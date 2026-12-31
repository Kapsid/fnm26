// The little of Node's crypto the server uses; Workers have it under the
// `nodejs_compat` flag, but their types do not.
declare module "node:crypto" {
  interface PublicKey {
    export(as: { type: "spki"; format: "der" }): Uint8Array;
  }
  export class X509Certificate {
    constructor(der: Uint8Array | string);
    readonly fingerprint256: string;
    readonly validFrom: string;
    readonly validTo: string;
    readonly ca: boolean;
    readonly publicKey: PublicKey;
    checkIssued(issuer: X509Certificate): boolean;
    verify(key: PublicKey): boolean;
  }
}
