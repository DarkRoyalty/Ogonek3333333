plugins {
    id("com.android.library")
    id("org.jetbrains.kotlin.android")
}

android {
    namespace = "app.vkcat.next.yagodka.voice"
    compileSdk = 35

    defaultConfig { minSdk = 26 }
    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_17
        targetCompatibility = JavaVersion.VERSION_17
    }
    kotlinOptions { jvmTarget = "17" }
}

val opusRuntime by configurations.creating

// RNNoise ships a pinned native JNI runtime for Android ABIs in its AAR.
// Keep the AAR available to the APK integration workflow, which merges its
// classes into the dedicated Voice Studio DEX and its jniLibs into the APK.
val rnnoiseRuntime by configurations.creating

dependencies {
    compileOnly("io.github.jaredmdobson:concentus:1.0.2")
    compileOnly("androidx.core:core:1.13.1")
    implementation("cn.enaium.rnnoise:rnnoise-kmp:1.0.2-fixed.0.2.0")
    add(rnnoiseRuntime.name, "cn.enaium.rnnoise:rnnoise-kmp:1.0.2-fixed.0.2.0")
    add(opusRuntime.name, "io.github.jaredmdobson:concentus:1.0.2")
    testImplementation("junit:junit:4.13.2")
}

tasks.register<Copy>("copyOpusRuntime") {
    from(opusRuntime)
    into(layout.buildDirectory.dir("voice-runtime"))
}


tasks.register<Copy>("copyRnnoiseRuntime") {
    from(rnnoiseRuntime)
    include("**/rnnoise-kmp-*.aar")
    into(layout.buildDirectory.dir("voice-runtime-rnnoise"))
}
