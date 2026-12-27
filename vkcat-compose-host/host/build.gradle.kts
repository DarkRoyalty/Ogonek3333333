plugins {
    id("com.android.library")
    id("org.jetbrains.kotlin.android")
}

android {
    namespace = "app.vkcat.next.yagodka.host"
    compileSdk = 35

    defaultConfig { minSdk = 26 }

    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_17
        targetCompatibility = JavaVersion.VERSION_17
    }
    kotlinOptions { jvmTarget = "17" }
}

dependencies {
    // Compile-only ABI extracted from the original VK CAT APK.
    // Runtime classes, image cache and controllers remain owned by VK CAT.
    compileOnly(files("libs/vkcat-host-abi.jar"))
}
