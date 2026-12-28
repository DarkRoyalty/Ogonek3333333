plugins {
    id("com.android.library")
    id("org.jetbrains.kotlin.android")
}

android {
    namespace = "app.vkcat.next.yagodka.voice"
    compileSdk = 35
    ndkVersion = "28.2.13676358"

    defaultConfig {
        minSdk = 26
        ndk {
            abiFilters += listOf("arm64-v8a", "armeabi-v7a", "x86", "x86_64")
        }
        externalNativeBuild {
            cmake {
                cppFlags += listOf("-std=c++17")
                arguments += listOf("-DAPM_BUILD_EXAMPLES=OFF")
            }
        }
    }

    externalNativeBuild {
        cmake {
            path = file("src/main/cpp/CMakeLists.txt")
            version = "3.22.1"
        }
    }
    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_17
        targetCompatibility = JavaVersion.VERSION_17
    }
}

kotlin {
    compilerOptions {
        jvmTarget.set(org.jetbrains.kotlin.gradle.dsl.JvmTarget.JVM_17)
    }
}

val opusRuntime by configurations.creating


dependencies {
    compileOnly("io.github.jaredmdobson:concentus:1.0.2")
    compileOnly("androidx.core:core:1.13.1")
    implementation("cn.enaium.rnnoise:rnnoise-kmp-android:1.0.2-fixed.0.2.0")
    implementation("com.github.k2-fsa:sherpa-onnx:v2.0.4")
    add(opusRuntime.name, "io.github.jaredmdobson:concentus:1.0.2")
    testImplementation("junit:junit:4.13.2")
}

tasks.register<Copy>("copyOpusRuntime") {
    from(opusRuntime)
    into(layout.buildDirectory.dir("voice-runtime"))
}

