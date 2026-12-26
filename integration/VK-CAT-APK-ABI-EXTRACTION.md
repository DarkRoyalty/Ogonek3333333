# Reproducible VK CAT APK ABI extraction

## Source APK

The source APK is base/YAGODKA-NEXT-base.apk in this repository. It is the same original VK CAT 2.2.4-test.apk previously retained in the canonical source repository. The extraction workflow hashes this exact binary before decoding. The workflow artifact contains the SHA-256 and exact DEX-derived method descriptors/access flags.

## Run

The workflow "Extract VK CAT APK ABI" runs on changes to the APK/extractor and supports manual dispatch. It uses Java 17, Apktool 2.10.0 and the checked-in Python extractor. It decodes the APK DEX into smali and inventories the exact target classes and all their declared methods, including visibility, flags and JVM descriptors.

Expected target classes:
- app.vkcat.next.CatApplication
- app.vkcat.next.network.LiveMessagesController
- app.vkcat.next.network.LiveFeedController
- app.vkcat.next.domain.profile.UserProfileController
- app.vkcat.next.network.LiveCommunitiesController

The extractor fails if a required class or required method name is missing. Its JSON report is the machine-readable source for the next ABI-to-classpath step.

## ABI is not yet a compiled host classpath

Smali signatures prove the methods present in the APK and their access flags; they are not themselves a Java/Kotlin compile classpath. The next step is to turn the actual DEX class definitions into a verified compile-only ABI JAR (or generate minimal compile stubs strictly from this report), then compile the isolated Kotlin/Compose host against that artifact. Do not compile against the approximate JADX scaffold or hand-written guesses.

## Security / packaging

No signing key or private signing secret is included in this repository. Do not create a replacement keystore or call a debug-signed APK a user's own-key build. Signing and final APK packaging remain gated on a user-controlled signing key available through protected CI secrets.
