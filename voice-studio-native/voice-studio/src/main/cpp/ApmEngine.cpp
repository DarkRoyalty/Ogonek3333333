#include "ApmEngine.h"

ApmEngine::ApmEngine(bool enable_noise_suppression,
                     bool enable_automatic_gain_control,
                     bool request_echo_cancellation,
                     bool enable_high_pass_filter)
    : apm_(webrtc::AudioProcessingBuilder().Create()),
      noise_suppression_enabled_(enable_noise_suppression),
      automatic_gain_control_enabled_(enable_automatic_gain_control),
      high_pass_enabled_(enable_high_pass_filter),
      echo_cancellation_requested_(request_echo_cancellation) {
    if (!apm_) return;

    config_.pipeline.maximum_internal_processing_rate = kSampleRate;
    config_.high_pass_filter.enabled = enable_high_pass_filter;
    // AEC3 starts only after a real far-end/render reference is supplied.
    config_.echo_canceller.enabled = false;
    config_.echo_canceller.mobile_mode = false;
    config_.noise_suppression.enabled = enable_noise_suppression;
    config_.noise_suppression.level =
        webrtc::AudioProcessing::Config::NoiseSuppression::kHigh;
    config_.gain_controller2.enabled = enable_automatic_gain_control;
    config_.gain_controller2.adaptive_digital.enabled = enable_automatic_gain_control;
    config_.gain_controller2.fixed_digital.gain_db = 0.0f;
    config_.voice_detection.enabled = true;
    config_.level_estimation.enabled = true;
    config_.residual_echo_detector.enabled = request_echo_cancellation;
    apm_->ApplyConfig(config_);

    const webrtc::StreamConfig stream(kSampleRate, kChannels);
    processing_config_.input_stream() = stream;
    processing_config_.output_stream() = stream;
    processing_config_.reverse_input_stream() = stream;
    processing_config_.reverse_output_stream() = stream;
    if (apm_->Initialize(processing_config_) != webrtc::AudioProcessing::kNoError) {
        apm_.reset();
    }
}

bool ApmEngine::isReady() const {
    std::lock_guard<std::mutex> lock(mutex_);
    return apm_ != nullptr;
}

bool ApmEngine::processCapture(int16_t* frame_10ms) {
    if (!frame_10ms) return false;
    std::lock_guard<std::mutex> lock(mutex_);
    if (!apm_) return false;
    if (echo_cancellation_enabled_) apm_->set_stream_delay_ms(0);
    return apm_->ProcessStream(frame_10ms, processing_config_.input_stream(),
                               processing_config_.output_stream(), frame_10ms) ==
           webrtc::AudioProcessing::kNoError;
}

bool ApmEngine::processRender(const int16_t* frame_10ms) {
    if (!frame_10ms) return false;
    std::lock_guard<std::mutex> lock(mutex_);
    if (!apm_ || !echo_cancellation_requested_) return false;

    if (!echo_cancellation_enabled_) {
        config_.echo_canceller.enabled = true;
        config_.echo_canceller.mobile_mode = false;
        apm_->ApplyConfig(config_);
        if (apm_->Initialize(processing_config_) != webrtc::AudioProcessing::kNoError) {
            config_.echo_canceller.enabled = false;
            apm_->ApplyConfig(config_);
            apm_->Initialize(processing_config_);
            return false;
        }
        echo_cancellation_enabled_ = true;
    }

    const int result = apm_->ProcessReverseStream(
        frame_10ms, processing_config_.reverse_input_stream(),
        processing_config_.reverse_output_stream(), reverse_output_.data());
    if (result != webrtc::AudioProcessing::kNoError) return false;
    render_reference_seen_ = true;
    return true;
}

bool ApmEngine::noiseSuppressionActive() const {
    return isReady() && noise_suppression_enabled_;
}
bool ApmEngine::automaticGainControlActive() const {
    return isReady() && automatic_gain_control_enabled_;
}
bool ApmEngine::highPassActive() const {
    return isReady() && high_pass_enabled_;
}
bool ApmEngine::echoCancellationActive() const {
    std::lock_guard<std::mutex> lock(mutex_);
    return apm_ && echo_cancellation_enabled_ && render_reference_seen_;
}
bool ApmEngine::hasRenderReference() const {
    std::lock_guard<std::mutex> lock(mutex_);
    return apm_ && render_reference_seen_;
}
