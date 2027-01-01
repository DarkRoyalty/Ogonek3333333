package app.vkcat.next.yagodka.voice

import kotlin.math.abs
import kotlin.math.max
import kotlin.math.pow
import cn.enaium.rnnoise.createRnnoise
import com.k2fsa.sherpa.onnx.OfflineSpeechDenoiserDpdfNetModelConfig
import com.k2fsa.sherpa.onnx.OfflineSpeechDenoiserModelConfig
import com.k2fsa.sherpa.onnx.OnlineSpeechDenoiser
import com.k2fsa.sherpa.onnx.OnlineSpeechDenoiserConfig

/**
 * Real-time speech DSP, applied to microphone PCM before Opus encoding.
 *
 * The chain is deliberately conservative: dynamic low-frequency protection
 * attenuates wind/plosive bursts without permanently thinning voiced speech;
 * de-essing is gentle and the compressor/limiter remain the final stages.
 */
internal class PcmAudioProcessor(
    private val config: VoiceRecordingConfig,
    dpdfNetModelPath: String? = null,
) : AutoCloseable {
    private val settings = config.dsp
    private var dpdfnet: OnlineSpeechDenoiser? = if (
        config.profile != VoiceRecordingProfile.ORIGINAL &&
        settings.neuralNoiseReductionEnabled &&
        dpdfNetModelPath != null
    ) {
        runCatching {
            val model = OfflineSpeechDenoiserDpdfNetModelConfig.builder()
                .setModel(checkNotNull(dpdfNetModelPath))
                .setAttenuationLimitDb(12f)
                .build()
            val modelConfig = OfflineSpeechDenoiserModelConfig.builder()
                .setDpdfnet(model)
                .setNumThreads(1)
                .setDebug(false)
                .setProvider("cpu")
                .build()
            OnlineSpeechDenoiser(
                OnlineSpeechDenoiserConfig.builder()
                    .setModel(modelConfig)
                    .build(),
            )
        }.getOrNull()
    } else null
    private val dpdfnetFrameBuffer = DpdfNetFrameBuffer(RNNOISE_FRAME_SAMPLES * 2)
    private var dpdfnetPipelineActive = dpdfnet != null
    private var rnnoise = if (
        config.profile != VoiceRecordingProfile.ORIGINAL &&
        settings.neuralNoiseReductionEnabled
    ) {
        val engine = runCatching { createRnnoise() }.getOrNull()
        if (engine == null) null else runCatching {
            engine.processFrame(FloatArray(RNNOISE_FRAME_SAMPLES), FloatArray(RNNOISE_FRAME_SAMPLES))
            engine
        }.getOrElse {
            runCatching { engine.close() }
            null
        }
    } else null
    @Volatile private var apm: WebRtcApmEngine? = if (config.profile != VoiceRecordingProfile.ORIGINAL) {
        runCatching {
            WebRtcApmEngine(
                noiseSuppression = config.noiseSuppression && dpdfnet == null && rnnoise == null,
                echoCancellation = config.echoCancellation,
                automaticGainControl = config.automaticGainControl,
                highPass = settings.highPassEnabled,
            )
        }.getOrNull()?.takeIf { it.active }
    } else null
    private val rnnoiseInput = FloatArray(RNNOISE_FRAME_SAMPLES)
    private val rnnoiseOutput = FloatArray(RNNOISE_FRAME_SAMPLES)
    val dpdfnetActive: Boolean get() = dpdfnet != null
    val rnnoiseActive: Boolean get() = rnnoise != null
    val apmActive: Boolean get() = apm?.active == true
    val apmNoiseSuppressionActive: Boolean get() = apm?.noiseSuppressionActive == true
    val apmAutomaticGainControlActive: Boolean get() = apm?.automaticGainControlActive == true
    val apmEchoCancellationActive: Boolean get() = apm?.echoCancellationActive == true
    private val highPass = if (settings.highPassEnabled) Biquad.highPass(SAMPLE_RATE, 78f) else null
    private val pitchShifter = if (settings.voiceCharacter == VoiceCharacter.DEEP) VoicePitchShifter(0.93f) else null
    private val deepBody = if (settings.voiceCharacter == VoiceCharacter.DEEP) {
        Biquad.peaking(SAMPLE_RATE, 155f, 1.2f, 0.85f)
    } else null
    private val deepPresence = if (settings.voiceCharacter == VoiceCharacter.DEEP) {
        Biquad.peaking(SAMPLE_RATE, 2_600f, 1.4f, 0.9f)
    } else null
    private val characterHighPass = when (settings.voiceCharacter) {
        VoiceCharacter.WARM -> Biquad.highPass(SAMPLE_RATE, 58f)
        VoiceCharacter.BRIGHT -> Biquad.highPass(SAMPLE_RATE, 105f)
        VoiceCharacter.DEEP -> Biquad.highPass(SAMPLE_RATE, 48f)
        VoiceCharacter.SOFT -> Biquad.highPass(SAMPLE_RATE, 92f)
        VoiceCharacter.INTIMATE -> Biquad.highPass(SAMPLE_RATE, 72f)
        VoiceCharacter.CINEMATIC -> Biquad.highPass(SAMPLE_RATE, 68f)
        VoiceCharacter.TELEPHONE -> Biquad.highPass(SAMPLE_RATE, 300f)
        VoiceCharacter.VINTAGE_RADIO -> Biquad.highPass(SAMPLE_RATE, 165f)
        VoiceCharacter.WALKIE_TALKIE -> Biquad.highPass(SAMPLE_RATE, 480f)
        else -> null
    }
    private val characterLowPass = when (settings.voiceCharacter) {
        VoiceCharacter.RADIO -> Biquad.lowPass(SAMPLE_RATE, 7_600f)
        VoiceCharacter.PODCAST -> Biquad.lowPass(SAMPLE_RATE, 13_500f)
        VoiceCharacter.WARM -> Biquad.lowPass(SAMPLE_RATE, 10_500f)
        VoiceCharacter.BRIGHT -> Biquad.lowPass(SAMPLE_RATE, 16_000f)
        VoiceCharacter.DEEP -> Biquad.lowPass(SAMPLE_RATE, 11_000f)
        VoiceCharacter.SOFT -> Biquad.lowPass(SAMPLE_RATE, 9_000f)
        VoiceCharacter.INTIMATE -> Biquad.lowPass(SAMPLE_RATE, 15_000f)
        VoiceCharacter.CINEMATIC -> Biquad.lowPass(SAMPLE_RATE, 15_500f)
        VoiceCharacter.TELEPHONE -> Biquad.lowPass(SAMPLE_RATE, 3_400f)
        VoiceCharacter.VINTAGE_RADIO -> Biquad.lowPass(SAMPLE_RATE, 6_200f)
        VoiceCharacter.WALKIE_TALKIE -> Biquad.lowPass(SAMPLE_RATE, 2_700f)
        else -> null
    }
    private val saturationDrive = when (settings.voiceCharacter) {
        VoiceCharacter.RADIO -> 1.35f
        VoiceCharacter.PODCAST -> 1.12f
        VoiceCharacter.WARM -> 1.28f
        VoiceCharacter.BRIGHT -> 1.04f
        VoiceCharacter.DEEP -> 1.10f
        VoiceCharacter.SOFT -> 1.02f
        VoiceCharacter.INTIMATE -> 1.06f
        VoiceCharacter.CINEMATIC -> 1.07f
        VoiceCharacter.VINTAGE_RADIO -> 1.85f
        VoiceCharacter.WALKIE_TALKIE -> 2.65f
        else -> 1f
    }
    private val saturationNormalization = if (saturationDrive > 1f) 1f / kotlin.math.tanh(saturationDrive) else 1f
    private val roomReverb = when (settings.voiceCharacter) {
        VoiceCharacter.INTIMATE -> SchroederRoomReverb(SAMPLE_RATE.toInt(), 0.34f, 0.055f)
        VoiceCharacter.CINEMATIC -> SchroederRoomReverb(SAMPLE_RATE.toInt(), 0.68f, 0.115f)
        else -> null
    }
    private val windLowPass = Biquad.lowPass(SAMPLE_RATE, 180f)
    private val windLowCut = Biquad.lowPass(SAMPLE_RATE, 68f)
    private val sibilanceLowPass = Biquad.lowPass(SAMPLE_RATE, 5_200f)
    // Conservative broadband fallback; avoids splitting speech into independently
    // gated bands, which can create watery/metallic artifacts.
    private var fallbackNoiseFloor = dbToLinear(-62f)
    private var fallbackNrGain = 1f
    private var fallbackEnvelope = 0f
    private val fallbackFloorCoefficient = coefficient(2_500f)
    private val fallbackEnvelopeAttack = coefficient(8f)
    private val fallbackEnvelopeRelease = coefficient(95f)
    private val fallbackAttackCoefficient = coefficient(35f)
    private val fallbackReleaseCoefficient = coefficient(260f)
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
    private var gateHoldSamples = 0
    private var estimatedNoiseFloor = dbToLinear(-60f)
    private var compressorGain = 1f

    private val attackCoefficient = coefficient(settings.compressorAttackMs)
    private val releaseCoefficient = coefficient(settings.compressorReleaseMs)
    private val gateAttackCoefficient = coefficient(12f)
    private val gateReleaseCoefficient = coefficient(420f)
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

    /**
     * May return no frame while DPDFNet fills its first analysis window.
     * VoiceRecorder packetizes output into the existing fixed-size Opus frames.
     */
    fun processFrames(samples: ShortArray): List<ShortArray> {
        if (config.profile == VoiceRecordingProfile.ORIGINAL) return listOf(samples.copyOf())
        applyApm(samples)

        val enhancedFrames = when {
            dpdfnet != null -> {
                val engine = checkNotNull(dpdfnet)
                val hop = engine.frameShiftInSamples
                val ready = mutableListOf<ShortArray>()
                if (hop <= 0 || samples.size % hop != 0) {
                    dpdfnet = null
                    runCatching { engine.release() }
                    val fallback = samples.copyOf()
                    applyRnnoise(fallback)
                    ready += dpdfnetFrameBuffer.append(FloatArray(fallback.size) { fallback[it] / 32768f })
                } else {
                    var offset = 0
                    while (offset < samples.size) {
                        val input = FloatArray(hop) { index -> samples[offset + index] / 32768f }
                        val result = runCatching { engine.run(input, SAMPLE_RATE.toInt()) }.getOrNull()
                        if (result == null || result.sampleRate != SAMPLE_RATE.toInt()) {
                            // Commit only completed DPDFNet hops. RNNoise handles the
                            // failed hop and the unprocessed remainder exactly once.
                            dpdfnet = null
                            runCatching { engine.release() }
                            val remaining = samples.copyOfRange(offset, samples.size)
                            applyRnnoise(remaining)
                            ready += dpdfnetFrameBuffer.append(
                                FloatArray(remaining.size) { remaining[it] / 32768f },
                            )
                            break
                        }
                        ready += dpdfnetFrameBuffer.append(result.samples)
                        offset += hop
                    }
                }
                ready
            }
            dpdfnetPipelineActive -> {
                // Preserve the same FIFO packetizer after DPDFNet falls back to RNNoise.
                applyRnnoise(samples)
                dpdfnetFrameBuffer.append(FloatArray(samples.size) { samples[it] / 32768f })
            }
            else -> {
                applyRnnoise(samples)
                listOf(samples.copyOf())
            }
        }

        return enhancedFrames.map { frame ->
            applyPostProcessing(frame)
            frame
        }
    }

    /** Compatibility entry point for the existing DSP unit tests. */
    fun processInPlace(samples: ShortArray) {
        val frames = processFrames(samples)
        if (frames.size == 1) frames[0].copyInto(samples) else samples.fill(0)
    }

    /** Drains DPDFNet's look-ahead tail before Opus encoder padding is written. */
    fun finish(): List<ShortArray> {
        val engine = dpdfnet
        val ready = if (engine != null) {
            runCatching {
                val tail = engine.flush()
                check(tail.sampleRate == SAMPLE_RATE.toInt())
                dpdfnetFrameBuffer.append(tail.samples)
            }.getOrDefault(emptyList())
        } else emptyList()
        dpdfnet = null
        dpdfnetPipelineActive = false
        return (ready + dpdfnetFrameBuffer.finish()).map { frame ->
            applyPostProcessing(frame)
            frame
        }
    }

    private fun applyPostProcessing(samples: ShortArray) {
        for (index in samples.indices) {
            val raw = samples[index] / 32768f
            val lowBand = windLowPass.process(raw) - windLowCut.process(raw)
            val sibilanceBand = raw - sibilanceLowPass.process(raw)

            val filtered = if (apm?.highPassActive == true) raw else highPass?.process(raw) ?: raw
            var value = pitchShifter?.process(filtered) ?: filtered
            value = deepBody?.process(value) ?: value
            value = deepPresence?.process(value) ?: value
            value = characterHighPass?.process(value) ?: value
            value = characterLowPass?.process(value) ?: value
            if (saturationDrive > 1f) value = kotlin.math.tanh(value * saturationDrive) * saturationNormalization
            roomReverb?.let { value = it.process(value) }
            for (filter in equalizer) value = filter.process(value)

            if (settings.multibandNoiseReductionEnabled && rnnoise == null && !apmNoiseSuppressionActive) {
                val instantaneousLevel = abs(value)
                // Smooth the rectified signal before making a decision. A detector
                // driven by individual waveform samples pumps at every zero crossing.
                val envelopeCoefficient = if (instantaneousLevel > fallbackEnvelope) {
                    fallbackEnvelopeAttack
                } else fallbackEnvelopeRelease
                fallbackEnvelope = envelopeCoefficient * fallbackEnvelope +
                    (1f - envelopeCoefficient) * instantaneousLevel

                // Update the noise estimate only in sustained near-silence, not at
                // the zero crossings of voiced speech.
                if (fallbackEnvelope < 0.0022f) {
                    fallbackNoiseFloor = fallbackFloorCoefficient * fallbackNoiseFloor +
                        (1f - fallbackFloorCoefficient) * fallbackEnvelope
                }
                val floor = fallbackNoiseFloor.coerceAtLeast(dbToLinear(-72f))
                val ratio = fallbackEnvelope / floor
                val target = when {
                    ratio <= 1.7f -> 0.88f
                    ratio >= 5.0f -> 1.0f
                    else -> 0.88f + ((ratio - 1.7f) / 3.3f) * 0.12f
                }
                val gainCoefficient = if (target < fallbackNrGain) {
                    fallbackAttackCoefficient
                } else fallbackReleaseCoefficient
                fallbackNrGain = gainCoefficient * fallbackNrGain + (1f - gainCoefficient) * target
                value *= fallbackNrGain
            }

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
                lowEnvelope > max(0.038f, slowLowEnvelope * 1.65f) &&
                lowDominance > 0.58f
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
                if (envelope > adaptiveThreshold * 1.28f) {
                    gateHoldSamples = (SAMPLE_RATE * 0.18f).toInt()
                } else if (gateHoldSamples > 0) {
                    gateHoldSamples--
                }
                // A gentle downward expander keeps quiet syllables and word tails;
                // it never hard-mutes the microphone signal.
                val targetGate = if (envelope < adaptiveThreshold && gateHoldSamples == 0) 0.62f else 1f
                val coefficient = if (targetGate < gateGain) gateAttackCoefficient else gateReleaseCoefficient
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

    fun processRenderReference(
        samples: ShortArray,
        offset: Int = 0,
        sampleCount: Int = samples.size - offset,
    ): Boolean = apm?.processRenderReference(samples, offset, sampleCount) == true

    private fun applyApm(samples: ShortArray) {
        val engine = apm ?: return
        if (!engine.processCapture(samples)) {
            apm = null
            runCatching { engine.close() }
        }
    }

    private fun applyRnnoise(samples: ShortArray) {
        val denoiser = rnnoise ?: return
        try {
            check(denoiser.frameSize == RNNOISE_FRAME_SAMPLES) {
                "RNNoise frame size changed; expected $RNNOISE_FRAME_SAMPLES samples."
            }
            var offset = 0
            while (offset + RNNOISE_FRAME_SAMPLES <= samples.size) {
                for (index in 0 until RNNOISE_FRAME_SAMPLES) {
                    rnnoiseInput[index] = samples[offset + index] / 32768f
                }
                denoiser.processFrame(rnnoiseInput, rnnoiseOutput)
                for (index in 0 until RNNOISE_FRAME_SAMPLES) {
                    samples[offset + index] = (rnnoiseOutput[index] * 32767f)
                        .toInt().coerceIn(-32768, 32767).toShort()
                }
                offset += RNNOISE_FRAME_SAMPLES
            }
        } catch (_: Throwable) {
            rnnoise = null
            runCatching { denoiser.close() }
        }
    }

    override fun close() {
        val activeDpdfNet = dpdfnet
        dpdfnet = null
        runCatching { activeDpdfNet?.release() }
        val activeApm = apm
        apm = null
        runCatching { activeApm?.close() }
        val activeRnnoise = rnnoise
        rnnoise = null
        runCatching { activeRnnoise?.close() }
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
        const val RNNOISE_FRAME_SAMPLES = 480
    }
}
