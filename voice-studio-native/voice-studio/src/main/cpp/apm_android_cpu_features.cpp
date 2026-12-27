#include <cstdint>
#include "system_wrappers/include/cpu_features_wrapper.h"

// The Android NDK cpu-features module is optional and is not shipped with all
// supported NDK distributions. AArch64 mandates Advanced SIMD (NEON), while
// this project intentionally builds armeabi-v7a without NEON-specific objects.
extern "C" uint64_t WebRtc_GetCPUFeaturesARM(void) {
#if defined(__aarch64__)
    return kCPUFeatureARMv7 | kCPUFeatureVFPv3 |
           kCPUFeatureNEON | kCPUFeatureLDREXSTREX;
#else
    return 0;
#endif
}
