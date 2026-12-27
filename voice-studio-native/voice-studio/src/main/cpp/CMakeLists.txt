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
if(ANDROID)
    add_library(yagodka_webrtc_apm SHARED ApmEngine.cpp apm_jni.cpp)
    target_include_directories(yagodka_webrtc_apm PRIVATE
        \${CMAKE_CURRENT_SOURCE_DIR}
        \${webrtc_apm_source_SOURCE_DIR}
    )
    target_compile_features(yagodka_webrtc_apm PRIVATE cxx_std_17)
    target_compile_options(yagodka_webrtc_apm PRIVATE -O2 -fvisibility=hidden)
    target_link_libraries(yagodka_webrtc_apm PRIVATE webrtc_apm android log)
else()
    enable_testing()
    add_executable(apm_smoke_test ApmEngine.cpp apm_smoke_test.cpp)
    target_include_directories(apm_smoke_test PRIVATE
        \${CMAKE_CURRENT_SOURCE_DIR}
        \${webrtc_apm_source_SOURCE_DIR}
    )
    target_compile_features(apm_smoke_test PRIVATE cxx_std_17)
    target_link_libraries(apm_smoke_test PRIVATE webrtc_apm)
    add_test(NAME apm_smoke_test COMMAND apm_smoke_test)
endif()
