import Flutter
import StoreKitTest
import UIKit
import XCTest

class RunnerTests: XCTestCase {

  func testExample() {
    // If you add code to the Runner application, consider adding tests here.
    // See https://developer.apple.com/documentation/xctest for more information about using XCTest.
  }

  /// IAP TEST HARNESS (integration_test/iap): runs only when IAP_DIR is set
  /// (`TEST_RUNNER_IAP_DIR=<dir> xcodebuild test ...`). Puts the app under a
  /// local StoreKit test session (no purchase sheet, instant purchases) and
  /// refunds on request: the Dart harness, running in this same process,
  /// writes `<dir>/sig/refund.<productId>` and waits for `.done`; it writes
  /// `<dir>/sig/FINISHED` at the end.
  func testStoreKitJourney() throws {
    guard let dir = ProcessInfo.processInfo.environment["IAP_DIR"] else {
      throw XCTSkip("IAP_DIR not set")
    }
    let session = try SKTestSession(
      contentsOf: URL(fileURLWithPath: dir + "/FNM.storekit"))
    session.disableDialogs = true
    session.clearTransactions()
    let sig = dir + "/sig"
    let fm = FileManager.default
    fm.createFile(atPath: sig + "/READY", contents: nil)
    let deadline = Date().addingTimeInterval(30 * 60)
    while Date() < deadline {
      if fm.fileExists(atPath: sig + "/FINISHED") { return }
      let names = (try? fm.contentsOfDirectory(atPath: sig)) ?? []
      for name in names where name.hasPrefix("refund.") && !name.hasSuffix(".done") {
        let product = String(name.dropFirst("refund.".count))
        var refunded = 0
        for t in session.allTransactions() where t.productIdentifier == product {
          try session.refundTransaction(identifier: t.identifier)
          refunded += 1
        }
        try? fm.removeItem(atPath: sig + "/" + name)
        fm.createFile(
          atPath: sig + "/" + name + ".done",
          contents: "\(refunded)".data(using: .utf8))
      }
      // Let the app's run loop (Flutter, StoreKit callbacks) carry on.
      RunLoop.current.run(until: Date().addingTimeInterval(0.3))
    }
    XCTFail("the Dart harness never finished")
  }

}
