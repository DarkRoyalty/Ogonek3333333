package app.vkcat.next.yagodka.voice

import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.pow
import kotlin.math.sin
import kotlin.math.cos
import kotlin.math.sqrt

/**
 * User-controlled speech processing. All values are applied to captured PCM
 * before Opus encoding; this is not a playback-only visual equalizer.
 */
data class VoiceDspSettings(
    val equalizerEnabled: Boolean = true,
    val equalizerDb: List<Float> = listOf(-1f, 0f, 0f, 1f, 2f, 2f, 1f, 0f),
    val highPassEnabled: Boolean = true,
    val compressorEnabled: Boolean = true,
    val compressorThresholdDb: Float = -18f,
    val compressorRatio: Float = 3f,
    val compressorMakeupDb: Float = 2f,
    val noiseGateEnabled: Boolean = false,
    val noiseGateThresholdDb: Float = -54f,
    val limiterEnabled: Boolean = true,
) {
    init {
        require(equalizerDb.size == BAND_FREQUENCIES.size)
        require(equalizerDb.all { it in -12f..12f })
        require(compressorThresholdDb in -36f..-6f)
        require(compressorRatio in 1f..8f)
        require(compressorMakeupDb in 0f..12f)
        require(noiseGateThresholdDb in -72f..-30f)
    }

    companion object {
        val BAND_FREQUENCIES = listOf(80, 160, 315, 630, 1_250, 2_500, 5_000, 10_000)

        fun preset(name: String): VoiceDspSettings = when (name) {
            "Тёплый" -> VoiceDspSettings(
                equalizerDb = listOf(-1f, 1f, 2f, 1f, 0f, 1f, 0f, -1f),
                compressorThresholdDb = -20f, compressorRatio = 2.5f,
                compressorMakeupDb = 2f, noiseGateEnabled = true,
            )
            "Эфир" -> VoiceDspSettings(
                equalizerDb = listOf(-3f, -1f, 0f, 1f, 2f, 3f, 2f, 1f),
                compressorThresholdDb = -22f, compressorRatio = 3.5f,
                compressorMakeupDb = 3f, noiseGateEnabled = true,
            )
            "Мягкая речь" -> VoiceDspSettings(
                equalizerDb = listOf(-2f, -1f, 0f, 1f, 2f, 2f, 1f, 0f),
                compressorThresholdDb = -19f, compressorRatio = 2.2f,
                compressorMakeupDb = 2f, noiseGateEnabled = false,
            )
            else -> VoiceDspSettings(
                equalizerEnabled = false,
                equalizerDb = List(8) { 0f },
                highPassEnabled = false,
                compressorEnabled = false,
                compressorThresholdDb = -18f,
                compressorRatio = 1f,
                compressorMakeupDb = 0f,
                noiseGateEnabled = false,
                limiterEnabled = false,
            )
        }
    }
}

/** Stable, low-cost biquad filter used for the high-pass and parametric EQ. */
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
            val w0 = (2.0 * PI * frequency / sampleRate).toFloat()
            val c = cos(w0)
            val alpha = sin(w0) / (2f * q)
            val a0 = 1f + alpha
            return Biquad(
                ((1f + c) / 2f) / a0,
                (-(1f + c)) / a0,
                ((1f + c) / 2f) / a0,
                (-2f * c) / a0,
                (1f - alpha) / a0,
            )
        }

        fun peaking(sampleRate: Float, frequency: Float, gainDb: Float, q: Float = 1.1f): Biquad {
            if (abs(gainDb) < 0.05f) return identity()
            val a = 10.0.pow(gainDb / 40.0).toFloat()
            val w0 = (2.0 * PI * frequency / sampleRate).toFloat()
            val c = cos(w0)
            val alpha = sin(w0) / (2f * q)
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
