# Football Nations Manager (c) 2026 Martin Urbanczyk. All rights reserved.
#
# R8 rules for the release build (see build.gradle.kts). Plugins ship their
# own consumer rules; these cover the app's own classes and the Flutter
# embedding, which the engine reaches through JNI.

-keep class io.flutter.app.** { *; }
-keep class io.flutter.plugin.** { *; }
-keep class io.flutter.util.** { *; }
-keep class io.flutter.view.** { *; }
-keep class io.flutter.embedding.** { *; }
-keep class io.flutter.plugins.** { *; }

# The app's own activity and helpers (named in the manifest, called from
# method channels).
-keep class com.fnm.fnm.** { *; }

# Play Core is referenced by the Flutter embedding's deferred components,
# which this app does not use.
-dontwarn com.google.android.play.core.**

# Keep line numbers in crash reports from Play.
-keepattributes SourceFile,LineNumberTable
-renamesourcefileattribute SourceFile
