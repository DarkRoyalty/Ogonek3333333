package app.vkcat.next.yagodka.voice

import kotlin.math.abs
import kotlin.math.max
import kotlin.math.pow

/**
 * Real-time speech DSP, applied to microphone PCM before Opus encoding.
 *
 * The chain is deliberately conservative: dynamic low-frequency protection
 * attenuates wind/plosive bursts without permanently thinning voiced speech;
 * de-essing is gentle and the compressor/limiter remain the final stages.
 */
internal class PcmAudioProcessor(
    private val config: VoiceRecordingConfig,
) {
    private val settings = config.dsp
    private val highPass = if (settings.highPassEnabled) Biquad.highPass(SAMPLE_RATE, 78f) else null
    private val windLowPass = Biquad.lowPass(SAMPLE_RATE, 180f)
    private val windLowCut = Biquad.lowPass(SAMPLE_RATE, 68f)
    private val sibilanceLowPass = Biquad.lowPass(SAMPLE_RATE, 5_200f)
    private val equalizer = if (settings.equalizerEnabled) {
        VoiceDspSettings.BAND_FREQUENCIES.mapIndexed { index, frequency ->
            Biquad.peaking(SAMPLE_RATE, frequency.toFloat(), settings.equalizerDb[index])
        }
    } else emptyList()

    private var envelope = 0f
    private var broadbandEnvelope = 0f
    private var lowEnvelope = 0f
    private var slowLowEnvelope = 0f
    private var previousLowBand = 0f
    private var windGain = 1f
    private var plosiveGain = 1f
    private var plosiveHoldSamples = 0
    private var sibilanceEnvelope = 0f
    private var deEssGain = 1f
    private var gateGain = 1f
    private var estimatedNoiseFloor = dbToLinear(-60f)
    private var compressorGain = 1f

    private val attackCoefficient = coefficient(settings.compressorAttackMs)
    private val releaseCoefficient = coefficient(settings.compressorReleaseMs)
    private val gateReleaseCoefficient = coefficient(95f)
    private val noiseFloorCoefficient = coefficient(1_200f)
    private val compressorReleaseCoefficient = coefficient(settings.compressorReleaseMs)
    private val broadbandAttackCoefficient = coefficient(8f)
    private val broadbandReleaseCoefficient = coefficient(75f)
    private val windAttackCoefficient = coefficient(18f)
    private val windReleaseCoefficient = coefficient(320f)
    private val lowEnvelopeAttack = coefficient(3f)
    private val lowEnvelopeRelease = coefficient(110f)
    private val slowLowCoefficient = coefficient(420f)
    private val plosiveAttackCoefficient = coefficient(2f)
    private val plosiveReleaseCoefficient = coefficient(95f)
    private val sibilanceAttackCoefficient = coefficient(3f)
    private val sibilanceReleaseCoefficient = coefficient(85f)
    private val deEssAttackCoefficient = coefficient(4f)
    private val deEssReleaseCoefficient = coefficient(90f)

    private val makeupGain = dbToLinear(settings.compressorMakeupDb)
    private val threshold = dbToLinear(settings.compressorThresholdDb)
    private val gateThreshold = dbToLinear(settings.noiseGateThresholdDb)

    fun processInPlace(samples: ShortArray) {
        if (config.profile == VoiceRecordingProfile.ORIGINAL) return

        for (index in samples.indices) {
            val raw = samples[index] / 32768f
            val lowBand = windLowPass.process(raw) - windLowCut.process(raw)
            val sibilanceBand = raw - sibilanceLowPass.process(raw)

            val filtered = highPass?.process(raw) ?: raw
            var value = filtered
            for (filter in equalizer) value = filter.process(value)

            val lowLevel = abs(lowBand)
            val broadbandLevel = abs(value)
            val lowAttack = if (lowLevel > lowEnvelope) lowEnvelopeAttack else lowEnvelopeRelease
            lowEnvelope = lowAttack * lowEnvelope + (1f - lowAttack) * lowLevel
            slowLowEnvelope = slowLowCoefficient * slowLowEnvelope +
                (1f - slowLowCoefficient) * lowLevel

            val broadbandCoefficient = if (broadbandLevel > broadbandEnvelope) {
                broadbandAttackCoefficient
            } else broadbandReleaseCoefficient
            broadbandEnvelope = broadbandCoefficient * broadbandEnvelope +
                (1f - broadbandCoefficient) * broadbandLevel

            val lowDominance = lowEnvelope / (broadbandEnvelope + 0.0025f)
            val lowBurst = lowEnvelope > max(0.018f, slowLowEnvelope * 1.22f)

            if (settings.windReductionEnabled) {
                // Wind is usually a disproportionate, changing low-frequency component.
                // Keep a little low end so bass voices are not unnaturally thinned.
                val dominance = ((lowDominance - 0.52f) / 0.85f).coerceIn(0f, 1f)
                val strength = ((lowEnvelope - 0.018f) / 0.085f).coerceIn(0f, 1f)
                val burstWeight = if (lowBurst) 1f else 0.38f
                val severity = dominance * strength * burstWeight
                val target = (1f - severity * 0.62f).coerceIn(0.38f, 1f)
                val coefficient = if (target < windGain) windAttackCoefficient else windReleaseCoefficient
                windGain = coefficient * windGain + (1f - coefficient) * target
            } else {
                windGain = 1f
            }

            val lowDelta = abs(lowBand - previousLowBand)
            previousLowBand = lowBand
            if (settings.plosiveProtectionEnabled &&
                lowEnvelope > 0.038f &&
                lowDominance > 0.58f &&
                lowDelta > 0.008f
            ) {
                plosiveHoldSamples = (SAMPLE_RATE * 0.055f).toInt()
            }
            if (plosiveHoldSamples > 0) plosiveHoldSamples--
            val plosiveTarget = if (settings.plosiveProtectionEnabled && plosiveHoldSamples > 0) 0.48f else 1f
            val plosiveCoefficient = if (plosiveTarget < plosiveGain) {
                plosiveAttackCoefficient
            } else plosiveReleaseCoefficient
            plosiveGain = plosiveCoefficient * plosiveGain + (1f - plosiveCoefficient) * plosiveTarget

            val lowBandGain = minOf(windGain, plosiveGain)
            value -= lowBand * (1f - lowBandGain)

            if (settings.deEsserEnabled) {
                val sibilanceLevel = abs(sibilanceBand)
                val sibilanceCoefficient = if (sibilanceLevel > sibilanceEnvelope) {
                    sibilanceAttackCoefficient
                } else sibilanceReleaseCoefficient
                sibilanceEnvelope = sibilanceCoefficient * sibilanceEnvelope +
                    (1f - sibilanceCoefficient) * sibilanceLevel
                val ratio = sibilanceEnvelope / (broadbandEnvelope + 0.003f)
                val amount = ((ratio - 0.48f) / 0.95f).coerceIn(0f, 0.30f)
                val target = 1f - amount
                val coefficient = if (target < deEssGain) deEssAttackCoefficient else deEssReleaseCoefficient
                deEssGain = coefficient * deEssGain + (1f - coefficient) * target
                value -= sibilanceBand * (1f - deEssGain)
            } else {
                deEssGain = 1f
            }

            val level = abs(value)
            val detectorCoefficient = if (level > envelope) attackCoefficient else releaseCoefficient
            envelope = detectorCoefficient * envelope + (1f - detectorCoefficient) * level

            if (settings.noiseGateEnabled) {
                // Learn the local quiet floor slowly; do not let ordinary speech raise it.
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

    private companion object {
        const val SAMPLE_RATE = 48_000f
    }
}
