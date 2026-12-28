package app.vkcat.next.yagodka.voice

import java.util.ArrayDeque

/**
 * Converts variable-length streaming denoiser output into the fixed 20 ms
 * PCM packets expected by the existing Opus encoder.
 */
internal class DpdfNetFrameBuffer(
    private val frameSamples: Int,
) {
    private val pending = ArrayDeque<Short>()

    init {
        require(frameSamples > 0)
    }

    fun append(samples: FloatArray): List<ShortArray> {
        samples.forEach { sample ->
            val value = (sample.coerceIn(-1f, 1f) * 32767f)
                .toInt()
                .coerceIn(Short.MIN_VALUE.toInt(), Short.MAX_VALUE.toInt())
                .toShort()
            pending.addLast(value)
        }
        return drainCompleteFrames()
    }

    fun finish(): List<ShortArray> {
        if (pending.isEmpty()) return emptyList()
        val frame = ShortArray(frameSamples)
        var index = 0
        while (pending.isNotEmpty() && index < frame.size) {
            frame[index++] = pending.removeFirst()
        }
        pending.clear()
        return listOf(frame)
    }

    private fun drainCompleteFrames(): List<ShortArray> {
        val ready = mutableListOf<ShortArray>()
        while (pending.size >= frameSamples) {
            val frame = ShortArray(frameSamples)
            for (index in frame.indices) frame[index] = pending.removeFirst()
            ready += frame
        }
        return ready
    }
}
