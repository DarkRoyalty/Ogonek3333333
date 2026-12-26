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

    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_17
        targetCompatibility = JavaVersion.VERSION_17
    }
    kotlinOptions { jvmTarget = "17" }

    sourceSets["main"].java.srcDir(layout.buildDirectory.dir("generated/canonical-visual"))
}

val syncCanonicalVisualSources by tasks.registering(Copy::class) {
    from(rootProject.file("../canonical/yagodka-next/app/src/main/java/com/vknofeelings/app/ui/NoFeelingsTheme.kt"))
    from(rootProject.file("../canonical/yagodka-next/app/src/main/java/com/vknofeelings/app/ui/YagodkaVisualSystem.kt"))
    into(layout.buildDirectory.dir("generated/canonical-visual"))
    doLast {
        val visual = destinationDir.resolve("YagodkaVisualSystem.kt")
        if (visual.isFile) {
            visual.writeText(
                visual.readText().replace(
                    "Box(Modifier.fillMaxSize().background(YagodkaVisual.BottomGlow), contentAlignment = Alignment.BottomCenter)",
                    "Box(Modifier.fillMaxSize().background(YagodkaVisual.BottomGlow), contentAlignment = Alignment.BottomCenter) {}"
                )
            )
        }
    }
}

tasks.named("preBuild").configure {
    dependsOn(syncCanonicalVisualSources)
}

dependencies {
    // Generated from the original VK CAT DEX; compile-only because VK CAT owns these classes at runtime.
    compileOnly(files("libs/vkcat-host-abi.jar"))

    implementation(platform("androidx.compose:compose-bom:2024.12.01"))
    implementation("androidx.activity:activity-compose:1.9.3")
    implementation("androidx.compose.runtime:runtime")
    implementation("androidx.compose.ui:ui")
    implementation("androidx.compose.foundation:foundation")
    implementation("androidx.compose.material3:material3")
    implementation("io.coil-kt:coil-compose:2.7.0")
}
