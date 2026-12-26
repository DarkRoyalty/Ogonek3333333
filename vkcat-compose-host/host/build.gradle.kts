plugins {
    id("com.android.library")
    id("org.jetbrains.kotlin.android")
    id("org.jetbrains.kotlin.plugin.compose")
}

android {
    namespace = "app.vkcat.next.yagodka.host"
    compileSdk = 35

    defaultConfig { minSdk = 26 }

    buildFeatures { compose = true }

    sourceSets["main"].java.srcFile(
        file("../../canonical/yagodka-next/app/src/main/java/com/vknofeelings/app/ui/NoFeelingsTheme.kt")
    )
    sourceSets["main"].java.srcFile(
        file("../canonical/yagodka-next/app/src/main/java/com/vknofeelings/app/ui/YagodkaVisualSystem.kt")
    )
}

dependencies {
    // The JAR is generated from the original VK CAT APK DEX by the ABI workflow.
    // It is compile-only: the classes are already supplied by the base APK at runtime.
    compileOnly(files("libs/vkcat-host-abi.jar"))

    implementation(platform("androidx.compose:compose-bom:2024.12.01"))
    implementation("androidx.compose.runtime:runtime")
    implementation("androidx.compose.ui:ui")
    implementation("androidx.compose.foundation:foundation")
    implementation("androidx.compose.material3:material3")
}
