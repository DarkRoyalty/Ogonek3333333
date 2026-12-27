#include "rtc_base/system/warn_current_thread_is_deadlocked.h"

// The pinned standalone CMake source list excludes WebRTC's diagnostic
// stacktrace implementation. Keep the optional deadlock warning hook defined
// without pulling the Android stacktrace subsystem into the audio library.
namespace webrtc {
void WarnThatTheCurrentThreadIsProbablyDeadlocked() {}
}
