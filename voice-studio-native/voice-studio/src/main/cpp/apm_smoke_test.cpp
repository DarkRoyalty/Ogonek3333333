#include "ApmEngine.h"
#include <array>
#include <cmath>
#include <cstdint>
#include <cstdio>

int main() {
    ApmEngine engine(true, true, true, true);
    if (!engine.isReady()) {
        std::fprintf(stderr, "APM initialization failed\n");
        return 1;
    }
    std::array<int16_t, 480> render{};
    std::array<int16_t, 480> capture{};
    for (int frame = 0; frame < 120; ++frame) {
        for (size_t i = 0; i < render.size(); ++i) {
            const double t = (frame * render.size() + i) / 48000.0;
            render[i] = static_cast<int16_t>(std::sin(2.0 * 3.141592653589793 * 440.0 * t) * 5000.0);
            capture[i] = static_cast<int16_t>(render[i] * 0.25 + std::sin(2.0 * 3.141592653589793 * 180.0 * t) * 250.0);
        }
        if (!engine.processRender(render.data())) {
            std::fprintf(stderr, "APM reverse stream failed at frame %d\n", frame);
            return 2;
        }
        if (!engine.processCapture(capture.data())) {
            std::fprintf(stderr, "APM capture stream failed at frame %d\n", frame);
            return 3;
        }
    }
    if (!engine.noiseSuppressionActive() || !engine.automaticGainControlActive() ||
        !engine.highPassActive() || !engine.echoCancellationActive() ||
        !engine.hasRenderReference()) {
        std::fprintf(stderr, "APM feature activation check failed\n");
        return 4;
    }
    std::puts("WebRTC APM smoke test passed: capture, render, AEC3, NS, AGC2 and HPF.");
    return 0;
}
