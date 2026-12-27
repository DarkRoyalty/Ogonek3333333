package app.vkcat.next.yagodka.voice

import kotlin.math.abs
import kotlin.math.max
import kotlin.math.pow

/**
 * Real-time speech DSP, applied to microphone PCM before Opus encoding.
 * Filter and envelope state is retained between frames to avoid clicks.
 */
internal class PcmAudioProcessor(
    private val config: VoiceRecordingConfig,
) {
    private val settings = config.dsp
    private val highPass = if (settings.highPassEnabled) Biquad.highPass(SAMPLE_RATE, 80f) else null
    private val equalizer = if (settings.equalizerEnabled) {
        VoiceDspSettings.BAND_FREQUENCIES.mapIndexed { index, frequency ->
            Biquad.peaking(SAMPLE_RATE, frequency.toFloat(), settings.equalizerDb[index])
        }
    } else emptyList()

    private var envelope = 0f
    private var gateGain = 1f
    private var estimatedNoiseFloor = dbToLinear(-60f)
    private var compressorGain = 1f
    private val attackCoefficient = coefficient(settings.compressorAttackMs)
    private val releaseCoefficient = coefficient(settings.compressorReleaseMs)
    private val gateReleaseCoefficient = coefficient(85f)
    private val noiseFloorCoefficient = coefficient(1_200f)
    private val compressorReleaseCoefficient = coefficient(settings.compressorReleaseMs)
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
                // Learn the local quiet-room floor slowly; never let the estimate
                // rise during ordinary speech-level samples.
                if (envelope < gateThreshold * 2.5f) {
                    estimatedNoiseFloor = noiseFloorCoefficient * estimatedNoiseFloor +
                        (1f - noiseFloorCoefficient) * envelope
                }
                val adaptiveThreshold = max(gateThreshold, estimatedNoiseFloor * 3.2f)
                val targetGate = if (envelope < adaptiveThreshold) 0.22f else 1f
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
                val coefficient = if (targetGain < compressorGain) attackCoefficient else compressorReleaseCoefficient
                compressorGain = coefficient * compressorGain + (1f - coefficient) * targetGain
                value *= compressorGain * makeupGain
            }

            value = if (settings.limiterEnabled) softLimit(value, 0.891f)
            else value.coerceIn(-0.999f, 0.999f)
            samples[index] = (value * 32767f).toInt().coerceIn(-32768, 32767).toShort()
        }
    }

    private fun coefficient(milliseconds: Float): Float =
        kotlin.math.exp(-1f / (milliseconds * SAMPLE_RATE / 1_000f))

    private fun dbToLinear(db: Float): Float = 10f.pow(db / 20f)

    private fun softLimit(input: Float, ceiling: Float): Float {
        val magnitude = abs(input)
        val kneeStart = ceiling * 0.82f
        if (magnitude <= kneeStart) return input
        val over = magnitude - kneeStart
        val limited = (kneeStart + over / (1f + over * 5f)).coerceAtMost(ceiling)
        return if (input < 0f) -limited else limited
    }

    private companion object { const val SAMPLE_RATE = 48_000f }
}
