package app.vkcat.next.yagodka.voice

import kotlin.math.pow

/**
 * User-controlled speech processing. Every enabled parameter is applied to
 * captured PCM before Opus encoding, never as a playback-only decoration.
 */
data class VoiceDspSettings(
    val equalizerEnabled: Boolean = false,
    val equalizerDb: List<Float> = List(8) { 0f },
    val highPassEnabled: Boolean = true,
    val windReductionEnabled: Boolean = true,
    val plosiveProtectionEnabled: Boolean = true,
    val deEsserEnabled: Boolean = true,
    val compressorEnabled: Boolean = true,
    val compressorThresholdDb: Float = -18f,
    val compressorRatio: Float = 3f,
    val compressorAttackMs: Float = 10f,
    val compressorReleaseMs: Float = 110f,
    val compressorMakeupDb: Float = 2f,
    val noiseGateEnabled: Boolean = true,
    val noiseGateThresholdDb: Float = -54f,
    val limiterEnabled: Boolean = true,
) {
    init {
        require(equalizerDb.size == BAND_FREQUENCIES.size)
        require(equalizerDb.all { it in -12f..12f })
        require(compressorThresholdDb in -36f..-6f)
        require(compressorRatio in 1f..8f)
        require(compressorAttackMs in 1f..50f)
        require(compressorReleaseMs in 20f..300f)
        require(compressorMakeupDb in 0f..12f)
        require(noiseGateThresholdDb in -72f..-30f)
    }

    companion object {
        val BAND_FREQUENCIES = listOf(80, 160, 315, 630, 1_250, 2_500, 5_000, 10_000)

        fun preset(name: String): VoiceDspSettings = when (name) {
            "Тёплый" -> VoiceDspSettings(
                compressorThresholdDb = -20f, compressorRatio = 2.5f,
                compressorAttackMs = 16f, compressorReleaseMs = 140f,
                compressorMakeupDb = 2f, noiseGateEnabled = true,
            )
            "Эфир" -> VoiceDspSettings(
                compressorThresholdDb = -22f, compressorRatio = 3.5f,
                compressorAttackMs = 6f, compressorReleaseMs = 85f,
                compressorMakeupDb = 3f, noiseGateEnabled = true,
            )
            "Мягкая речь" -> VoiceDspSettings(
                compressorThresholdDb = -19f, compressorRatio = 2.2f,
                compressorAttackMs = 22f, compressorReleaseMs = 180f,
                compressorMakeupDb = 2f, noiseGateEnabled = true,
            )
            else -> VoiceDspSettings(
                highPassEnabled = false,
                windReductionEnabled = false,
                plosiveProtectionEnabled = false,
                deEsserEnabled = false,
                compressorEnabled = false,
                compressorThresholdDb = -18f,
                compressorRatio = 1f,
                compressorAttackMs = 10f,
                compressorReleaseMs = 110f,
                compressorMakeupDb = 0f,
                noiseGateEnabled = false,
                limiterEnabled = false,
            )
        }
    }
}

/** Stable biquad filter used for the high-pass, low-pass and parametric EQ. */
internal class Biquad private constructor(
    private val b0: Float,
    private val b1: Float,
    private val b2: Float,
    private val a1: Float,
    private val a2: Float,
) {
    private var x1 = 0f
    private var x2 = 0f
    private var y1 = 0f
    private var y2 = 0f

    fun process(input: Float): Float {
        val output = b0 * input + b1 * x1 + b2 * x2 - a1 * y1 - a2 * y2
        x2 = x1
        x1 = input
        y2 = y1
        y1 = output
        return output
    }

    companion object {
        fun highPass(sampleRate: Float, frequency: Float, q: Float = 0.707f): Biquad {
            val w0 = (2.0 * Math.PI * frequency / sampleRate).toFloat()
            val c = kotlin.math.cos(w0)
            val alpha = kotlin.math.sin(w0) / (2f * q)
            val a0 = 1f + alpha
            return Biquad(
                ((1f + c) / 2f) / a0,
                (-(1f + c)) / a0,
                ((1f + c) / 2f) / a0,
                (-2f * c) / a0,
                (1f - alpha) / a0,
            )
        }

        fun lowPass(sampleRate: Float, frequency: Float, q: Float = 0.707f): Biquad {
            val w0 = (2.0 * Math.PI * frequency / sampleRate).toFloat()
            val c = kotlin.math.cos(w0)
            val alpha = kotlin.math.sin(w0) / (2f * q)
            val a0 = 1f + alpha
            return Biquad(
                ((1f - c) / 2f) / a0,
                (1f - c) / a0,
                ((1f - c) / 2f) / a0,
                (-2f * c) / a0,
                (1f - alpha) / a0,
            )
        }

        fun peaking(sampleRate: Float, frequency: Float, gainDb: Float, q: Float = 1.1f): Biquad {
            if (kotlin.math.abs(gainDb) < 0.05f) return identity()
            val a = 10.0.pow(gainDb / 40.0).toFloat()
            val w0 = (2.0 * Math.PI * frequency / sampleRate).toFloat()
            val c = kotlin.math.cos(w0)
            val alpha = kotlin.math.sin(w0) / (2f * q)
            val a0 = 1f + alpha / a
            return Biquad(
                (1f + alpha * a) / a0,
                (-2f * c) / a0,
                (1f - alpha * a) / a0,
                (-2f * c) / a0,
                (1f - alpha / a) / a0,
            )
        }

        private fun identity() = Biquad(1f, 0f, 0f, 0f, 0f)
    }
}
