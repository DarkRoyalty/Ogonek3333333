# WebRTC Audio Processing Module attribution

YAGODKA NEXT builds the standalone WebRTC Audio Processing Module from:

- Project: https://github.com/qazwsxwtc/webrtc-apm
- Pinned source revision: 1bad731e4ee0aed87a8f48b8954b3c9a654dd3c3
- License: BSD 3-Clause; see WEBRTC-APM-LICENSE.txt.

The source is an independently maintained extraction of WebRTC audio-processing
code. It is not the complete upstream WebRTC SDK. The APM is compiled for Android
with the NDK and linked into libyagodka_webrtc_apm.so.

AEC3 requires the real playback/render reference stream. Voice capture without
that reference uses the configured Android AEC fallback and does not report
WebRTC AEC as active. Do not describe the AEC path as active until render frames
are actually supplied.
