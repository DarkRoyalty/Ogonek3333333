package app.vkcat.next.yagodka.voice

import kotlin.math.pow

/**
 * Low-cost mono-compatible Schroeder reverb.
 *
 * Four decorrelated feedback-comb lines create a diffuse tail; two all-pass
 * stages smooth the response. The wet signal is deliberately kept conservative
 * for intelligible voice notes and does not pretend to be stereo.
 */
internal class SchroederRoomReverb(
    sampleRate: Int,
    roomSize: Float,
    private val wetMix: Float,
) {
    private class Comb(delay: Int, feedback: Float, damping: Float) {
        private val buffer = FloatArray(delay)
        private val feedback = feedback.coerceIn(0.0f, 0.88f)
        private val damping = damping.coerceIn(0.0f, 0.95f)
        private var filterState = 0.0f
        private var index = 0

        fun process(input: Float): Float {
            val delayed = buffer[index]
            filterState = delayed * (1.0f - damping) + filterState * damping
            buffer[index] = input + filterState * feedback
            index++
            if (index == buffer.size) index = 0
            return delayed
        }
    }

    private class AllPass(delay: Int, private val gain: Float = 0.5f) {
        private val buffer = FloatArray(delay)
        private var index = 0

        fun process(input: Float): Float {
            val delayed = buffer[index]
            val output = delayed - gain * input
            buffer[index] = input + gain * output
            index++
            if (index == buffer.size) index = 0
            return output
        }
    }

    private val combs: List<Comb>
    private val diffuserA: AllPass
    private val diffuserB: AllPass

    init {
        val safeRate = sampleRate.coerceAtLeast(8_000)
        val size = roomSize.coerceIn(0.2f, 0.8f)
        val delaysMs = intArrayOf(29, 37, 41, 47)
        combs = delaysMs.mapIndexed { index, milliseconds ->
            val samples = (safeRate * milliseconds / 1_000.0f).toInt().coerceAtLeast(32)
            val rt60 = 0.42f + size * 0.62f
            val feedback = 10.0.pow((-3.0 * milliseconds / 1_000.0 / rt60).toDouble()).toFloat()
            Comb(samples, feedback, 0.18f + size * 0.18f + index * 0.015f)
        }
        diffuserA = AllPass((safeRate * 0.005f).toInt().coerceAtLeast(32))
        diffuserB = AllPass((safeRate * 0.011f).toInt().coerceAtLeast(48))
    }

    fun process(input: Float): Float {
        var wet = 0.0f
        for (comb in combs) wet += comb.process(input)
        wet *= 0.25f
        wet = diffuserA.process(wet)
        wet = diffuserB.process(wet)
        return input * (1.0f - wetMix) + wet * wetMix
    }
}
