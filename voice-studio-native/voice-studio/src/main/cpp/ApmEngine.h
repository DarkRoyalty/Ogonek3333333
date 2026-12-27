#pragma once
#include <array>
#include <cstdint>
#include <memory>
#include <mutex>
#include "modules/audio_processing/include/audio_processing.h"

class ApmEngine final {
public:
    ApmEngine(bool enable_noise_suppression, bool enable_automatic_gain_control,
              bool request_echo_cancellation, bool enable_high_pass_filter);
    bool isReady() const;
    bool processCapture(int16_t* frame_10ms);
    bool processRender(const int16_t* frame_10ms);
    bool noiseSuppressionActive() const;
    bool automaticGainControlActive() const;
    bool highPassActive() const;
    bool echoCancellationActive() const;
    bool hasRenderReference() const;
private:
    static constexpr int kSampleRate = 48000;
    static constexpr size_t kChannels = 1;
    static constexpr size_t kFrameSamples = 480;
    mutable std::mutex mutex_;
    std::unique_ptr<webrtc::AudioProcessing> apm_;
    webrtc::AudioProcessing::Config config_;
    webrtc::ProcessingConfig processing_config_;
    std::array<int16_t, kFrameSamples> reverse_output_{};
    bool noise_suppression_enabled_ = false;
    bool automatic_gain_control_enabled_ = false;
    bool high_pass_enabled_ = false;
    bool echo_cancellation_requested_ = false;
    bool echo_cancellation_enabled_ = false;
    bool render_reference_seen_ = false;
};
