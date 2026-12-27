cmake_minimum_required(VERSION 3.22.1)
project(yagodka_webrtc_apm LANGUAGES C CXX)
include(FetchContent)
set(APM_BUILD_EXAMPLES OFF CACHE BOOL "Disable upstream demo executables" FORCE)
FetchContent_Declare(
    webrtc_apm_source
    GIT_REPOSITORY https://github.com/qazwsxwtc/webrtc-apm.git
    GIT_TAG 1bad731e4ee0aed87a8f48b8954b3c9a654dd3c3
    GIT_PROGRESS TRUE
)
FetchContent_MakeAvailable(webrtc_apm_source)

# Android's pthread API is provided by bionic libc; the NDK has no -lpthread.
if(ANDROID)
    get_target_property(_webrtc_apm_android_link_libs webrtc_apm INTERFACE_LINK_LIBRARIES)
    list(REMOVE_ITEM _webrtc_apm_android_link_libs pthread)
    set_property(TARGET webrtc_apm PROPERTY INTERFACE_LINK_LIBRARIES "${_webrtc_apm_android_link_libs}")
endif()

# The pinned source collector includes the Windows-only rtc_base/win32.cc on
# non-Windows platforms. Remove that translation unit for Android and host builds.
if(NOT WIN32)
    get_target_property(_webrtc_apm_platform_sources webrtc_apm SOURCES)
    list(FILTER _webrtc_apm_platform_sources EXCLUDE REGEX "win32[.]cc$")
    set_property(TARGET webrtc_apm PROPERTY SOURCES "${_webrtc_apm_platform_sources}")
endif()

# The upstream Android CPU probe depends on NDK's optional cpufeatures module.
# Use a small ABI-safe implementation instead: NEON is mandatory on arm64-v8a;
# armeabi-v7a uses the portable C kernels selected above.
if(ANDROID)
    get_target_property(_webrtc_apm_android_sources webrtc_apm SOURCES)
    list(FILTER _webrtc_apm_android_sources EXCLUDE REGEX "cpu_features_android[.]c$")
    set_property(TARGET webrtc_apm PROPERTY SOURCES "${_webrtc_apm_android_sources}")
endif()

# The extraction's UNIX source filter accidentally retains Apple/libevent task queues.
# Linux uses the stdlib task queue; remove only those two unrelated translation units.
if(UNIX AND NOT APPLE AND NOT ANDROID)
    get_target_property(_webrtc_apm_sources webrtc_apm SOURCES)
    list(FILTER _webrtc_apm_sources EXCLUDE REGEX "task_queue_(gcd|libevent)[.]cc$")
    set_property(TARGET webrtc_apm PROPERTY SOURCES "${_webrtc_apm_sources}")
endif()

# Its source glob misses the generic SSE filename filter on ARM targets.
# Keep ARM NEON sources and remove x86-only SSE/MMX translation units.
if(ANDROID AND CMAKE_ANDROID_ARCH_ABI MATCHES "^arm")
    get_target_property(_webrtc_apm_arm_sources webrtc_apm SOURCES)
    list(FILTER _webrtc_apm_arm_sources EXCLUDE REGEX "(_sse|_avx|_mmx)[^/]*[.](cc|c)$")
    set_property(TARGET webrtc_apm PROPERTY SOURCES "${_webrtc_apm_arm_sources}")
endif()

# AArch64 has mandatory NEON. Tell WebRTC headers to expose the NEON entry points.
# armeabi-v7a is not guaranteed to run NEON, so keep its portable C fallback.
if(ANDROID AND CMAKE_ANDROID_ARCH_ABI STREQUAL "arm64-v8a")
    target_compile_definitions(webrtc_apm PUBLIC WEBRTC_HAS_NEON)
    # This upstream source collector excludes the NEON cross-correlation kernel
    # even when WEBRTC_HAS_NEON is enabled in spl_init.c.
    target_sources(webrtc_apm PRIVATE
        "${webrtc_apm_source_SOURCE_DIR}/common_audio/signal_processing/cross_correlation_neon.c")
elseif(ANDROID AND CMAKE_ANDROID_ARCH_ABI STREQUAL "armeabi-v7a")
    get_target_property(_webrtc_apm_armv7_sources webrtc_apm SOURCES)
    list(FILTER _webrtc_apm_armv7_sources EXCLUDE REGEX "(_neon|/neon/)[^/]*[.](cc|c)$")
    set_property(TARGET webrtc_apm PROPERTY SOURCES "${_webrtc_apm_armv7_sources}")
endif()

# Android x86 ABIs guarantee SSE2, but not AVX. Keep the baseline SSE/SSE2
# kernels and exclude only optional AVX/MMX translation units.
if(ANDROID AND CMAKE_ANDROID_ARCH_ABI MATCHES "^x86")
    get_target_property(_webrtc_apm_x86_sources webrtc_apm SOURCES)
    list(FILTER _webrtc_apm_x86_sources EXCLUDE REGEX "(_avx|_mmx)[^/]*[.](cc|c)$")
    set_property(TARGET webrtc_apm PROPERTY SOURCES "${_webrtc_apm_x86_sources}")
    if(CMAKE_ANDROID_ARCH_ABI STREQUAL "x86")
        target_compile_options(webrtc_apm PRIVATE -msse2)
    endif()
endif()

# The pinned extraction omits <cstddef> in this AEC3 header although it uses
# the global size_t type. Apply a minimal deterministic compatibility fix.
set(_clockdrift_header "${webrtc_apm_source_SOURCE_DIR}/modules/audio_processing/aec3/clockdrift_detector.h")
file(READ "${_clockdrift_header}" _clockdrift_header_content)
if(NOT _clockdrift_header_content MATCHES "#include <cstddef>")
    string(REPLACE "#include <array>" "#include <array>\n#include <cstddef>"
        _clockdrift_header_content "${_clockdrift_header_content}")
    file(WRITE "${_clockdrift_header}" "${_clockdrift_header_content}")
endif()

# The extracted task-queue header uses uint32_t without including <cstdint>.
set(_task_queue_header "${webrtc_apm_source_SOURCE_DIR}/api/task_queue/task_queue_base.h")
file(READ "${_task_queue_header}" _task_queue_header_content)
if(NOT _task_queue_header_content MATCHES "#include <cstdint>")
    string(REPLACE "#include <memory>" "#include <memory>\n#include <cstdint>"
        _task_queue_header_content "${_task_queue_header_content}")
    file(WRITE "${_task_queue_header}" "${_task_queue_header_content}")
endif()

# Android bionic does not expose _SC_NPROCESSORS_ONLN consistently across
# supported API levels. Use the C++ standard hardware_concurrency API instead.
if(ANDROID)
    set(_cpu_info_file "${webrtc_apm_source_SOURCE_DIR}/system_wrappers/source/cpu_info.cc")
    file(READ "${_cpu_info_file}" _cpu_info_content)
    if(NOT _cpu_info_content MATCHES "#include <thread>")
        string(REPLACE
            "#include \"system_wrappers/include/cpu_info.h\""
            "#include \"system_wrappers/include/cpu_info.h\"\n#include <thread>"
            _cpu_info_content "${_cpu_info_content}")
    endif()
    string(REPLACE
        "#elif defined(WEBRTC_LINUX) || defined(WEBRTC_ANDROID)\n  number_of_cores = static_cast<int>(sysconf(_SC_NPROCESSORS_ONLN));\n  if (number_of_cores < 0) {\n    RTC_LOG(LS_ERROR) << \"Failed to get number of cores\";\n    number_of_cores = 1;\n  }"
        "#elif defined(WEBRTC_LINUX)\n  number_of_cores = static_cast<int>(sysconf(_SC_NPROCESSORS_ONLN));\n  if (number_of_cores < 0) {\n    RTC_LOG(LS_ERROR) << \"Failed to get number of cores\";\n    number_of_cores = 1;\n  }\n#elif defined(WEBRTC_ANDROID)\n  number_of_cores = static_cast<int>(std::thread::hardware_concurrency());\n  if (number_of_cores <= 0) {\n    RTC_LOG(LS_ERROR) << \"Failed to get number of cores\";\n    number_of_cores = 1;\n  }"
        _cpu_info_content "${_cpu_info_content}")
    if(NOT _cpu_info_content MATCHES "std::thread::hardware_concurrency")
        message(FATAL_ERROR "Failed to patch WebRTC Android CPU core detection")
    endif()
    file(WRITE "${_cpu_info_file}" "${_cpu_info_content}")
endif()

# Upstream uses prctl() for Android thread names but only includes its header
# under WEBRTC_LINUX. Android has the same sys/prctl.h API.
if(ANDROID)
    set(_platform_thread_types_file "${webrtc_apm_source_SOURCE_DIR}/rtc_base/platform_thread_types.cc")
    file(READ "${_platform_thread_types_file}" _platform_thread_types_content)
    string(FIND "${_platform_thread_types_content}" "#if defined(WEBRTC_ANDROID)" _android_prctl_guard)
    if(_android_prctl_guard EQUAL -1)
        string(REPLACE
            "#include \"rtc_base/platform_thread_types.h\""
            "#include \"rtc_base/platform_thread_types.h\"\n#if defined(WEBRTC_ANDROID)\n#include <sys/prctl.h>\n#endif"
            _platform_thread_types_content "${_platform_thread_types_content}")
        file(WRITE "${_platform_thread_types_file}" "${_platform_thread_types_content}")
    endif()
endif()

if(ANDROID)
    add_library(yagodka_webrtc_apm SHARED ApmEngine.cpp apm_jni.cpp apm_android_cpu_features.cpp apm_webrtc_compat.cpp)
    target_include_directories(yagodka_webrtc_apm PRIVATE
        ${CMAKE_CURRENT_SOURCE_DIR}
        ${webrtc_apm_source_SOURCE_DIR}
    )
    target_compile_features(yagodka_webrtc_apm PRIVATE cxx_std_17)
    target_compile_definitions(yagodka_webrtc_apm PRIVATE WEBRTC_ANDROID WEBRTC_POSIX WEBRTC_ANDROID_PLATFORM_BUILD)
    target_compile_options(yagodka_webrtc_apm PRIVATE -O2 -fvisibility=hidden)
    # Explicitly emit 16 KiB PT_LOAD alignment for Android 16 KiB page-size devices.
    target_link_options(yagodka_webrtc_apm PRIVATE "-Wl,-z,max-page-size=16384")
    target_link_libraries(yagodka_webrtc_apm PRIVATE webrtc_apm android log)
else()
    enable_testing()
    add_executable(apm_smoke_test ApmEngine.cpp apm_smoke_test.cpp)
    target_include_directories(apm_smoke_test PRIVATE
        ${CMAKE_CURRENT_SOURCE_DIR}
        ${webrtc_apm_source_SOURCE_DIR}
    )
    target_compile_features(apm_smoke_test PRIVATE cxx_std_17)
    target_compile_definitions(apm_smoke_test PRIVATE WEBRTC_LINUX WEBRTC_POSIX)
    target_link_libraries(apm_smoke_test PRIVATE webrtc_apm)
    add_test(NAME apm_smoke_test COMMAND apm_smoke_test)
endif()
