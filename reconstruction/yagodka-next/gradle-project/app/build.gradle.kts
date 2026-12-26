plugins { id("com.android.application") }
android {
 namespace = "app.vkcat.next"
 compileSdk = 35
 defaultConfig { applicationId = "com.vknofeelings.app"; minSdk = 26; targetSdk = 35; versionCode = 1; versionName = "1.0-reconstructed" }
 sourceSets["main"].apply {
  manifest.srcFile("../../apktool/AndroidManifest.xml")
  java.srcDirs("../../jadx/sources")
  res.srcDirs("../../apktool/res")
  assets.srcDirs("../../apktool/assets")
  jniLibs.srcDirs("../../apktool/lib")
 }
}
