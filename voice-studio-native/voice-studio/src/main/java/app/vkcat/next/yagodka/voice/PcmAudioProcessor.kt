package app.vkcat.next.yagodka.voice

import kotlin.math.abs
import kotlin.math.ln
import kotlin.math.max
import kotlin.math.pow
import kotlin.math.sqrt

/**
 * Real-time speech DSP, applied to microphone PCM before Opus encoding.
 * Filter state is retained between frames to avoid clicks and discontinuities.
 */
internal class PcmAudioProcessor(
    private val config: VoiceRecordingConfig,
) {
    private val settings = config.dsp
    private val highPass = if (settings.highPassEnabled) {
        Biquad.highPass(SAMPLE_RATE, 80f)
    } else null
    private val equalizer = if (settings.equalizerEnabled) {
        VoiceDspSettings.BAND_FREQUENCIES.mapIndexed { index, frequency ->
            Biquad.peaking(SAMPLE_RATE, frequency.toFloat(), settings.equalizerDb[index])
        }
    } else emptyList()

    private var envelope = 0f
    private var gateGain = 1f
    private var compressorGain = 1f
    private val attackCoefficient = coefficient(10f)
    private val releaseCoefficient = coefficient(110f)
    private val gateReleaseCoefficient = coefficient(45f)
    private val compressorReleaseCoefficient = coefficient(80f)
    private val makeupGain = dbToLinear(settings.compressorMakeupDb)
    private val threshold = dbToLinear(settings.compressorThresholdDb)
    private val gateThreshold = dbToLinear(settings.noiseGateThresholdDb)

    fun processInPlace(samples: ShortArray) {
        if (config.profile == VoiceRecordingProfile.ORIGINAL) return

        for (index in samples.indices) {
            var value = samples[index] / 32768f
            highPass?.let { value = it.process(value) }
            for (filter in equalizer) value = filter.process(value)

            val level = abs(value)
            val detectorCoefficient = if (level > envelope) attackCoefficient else releaseCoefficient
            envelope = detectorCoefficient * envelope + (1f - detectorCoefficient) * level

            if (settings.noiseGateEnabled) {
                val targetGate = if (envelope < gateThreshold) 0.28f else 1f
                val coefficient = if (targetGate < gateGain) attackCoefficient else gateReleaseCoefficient
                gateGain = coefficient * gateGain + (1f - coefficient) * targetGate
                value *= gateGain
            }

            if (settings.compressorEnabled) {
                val over = max(0f, envelope - threshold)
                val compressedLevel = threshold + over / settings.compressorRatio
                val targetGain = if (envelope > 1e-6f) {
                    (compressedLevel / envelope).coerceIn(0.08f, 1f)
                } else 1f
                val coefficient = if (targetGain < compressorGain) {
                    attackCoefficient
                } else compressorReleaseCoefficient
                compressorGain = coefficient * compressorGain + (1f - coefficient) * targetGain
                value *= compressorGain * makeupGain
            }

            // Brick-wall safety ceiling at approximately -1 dBFS.
            if (settings.limiterEnabled) value = value.coerceIn(-0.891f, 0.891f)
            else value = value.coerceIn(-0.999f, 0.999f)

            samples[index] = (value * 32767f).toInt().coerceIn(-32768, 32767).toShort()
        }
    }

    private fun coefficient(milliseconds: Float): Float =
        kotlin.math.exp(-1f / (milliseconds * SAMPLE_RATE / 1_000f))

    private fun dbToLinear(db: Float): Float = 10f.pow(db / 20f)

    private companion object {
        const val SAMPLE_RATE = 48_000f
    }
}
