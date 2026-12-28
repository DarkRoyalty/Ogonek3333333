package app.vkcat.next.yagodka.voice

import kotlin.math.PI
import kotlin.math.cos

/**
 * Lightweight dual-head delay-line pitch shifter for a subtle downward voice shift.
 * The two read heads are crossfaded with complementary cosine windows so each
 * delay-line reset is hidden while the active head changes continuously.
 *
 * This is intentionally a restrained character effect, not a formant-preserving
 * studio pitch processor. The surrounding voice EQ compensates some lost presence.
 */
internal class VoicePitchShifter(
    private val pitchRatio: Float = 0.93f,
) {
    private val delay = FloatArray(BUFFER_SIZE)
    private val delayRange = 1_536.0f
    private val minimumDelay = 96.0f
    private val phaseStep: Float
    private var phase = 0.0f
    private var writeIndex = 0

    init {
        require(pitchRatio in 0.85f..1.0f)
        phaseStep = (1.0f - pitchRatio) / delayRange
    }

    fun process(input: Float): Float {
        delay[writeIndex] = input
        val phaseA = phase
        val phaseB = if (phaseA < 0.5f) phaseA + 0.5f else phaseA - 0.5f
        val delayA = minimumDelay + phaseA * delayRange
        val delayB = minimumDelay + phaseB * delayRange
        val a = read(delayA)
        val b = read(delayB)
        val blendA = 0.5f - 0.5f * cos((phaseA * 2.0 * PI).toFloat())
        val output = a * blendA + b * (1.0f - blendA)

        writeIndex++
        if (writeIndex == delay.size) writeIndex = 0
        phase += phaseStep
        if (phase >= 1.0f) phase -= 1.0f
        return output
    }

    private fun read(delaySamples: Float): Float {
        var position = writeIndex - delaySamples
        while (position < 0.0f) position += delay.size
        val indexA = position.toInt().coerceIn(0, delay.lastIndex)
        val indexB = if (indexA == delay.lastIndex) 0 else indexA + 1
        val fraction = position - indexA
        return delay[indexA] * (1.0f - fraction) + delay[indexB] * fraction
    }

    private companion object {
        const val BUFFER_SIZE = 4_096
    }
}
