package app.vkcat.next.yagodka.voice

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class DpdfNetFrameBufferTest {
    @Test
    fun packetizesDelayedTenMillisecondHopsIntoTwentyMillisecondOpusFrames() {
        val buffer = DpdfNetFrameBuffer(frameSamples = 960)

        assertTrue(buffer.append(FloatArray(480) { 0.25f }).isEmpty())

        val ready = buffer.append(FloatArray(960) { -0.25f })
        assertEquals(1, ready.size)
        assertEquals(960, ready.single().size)
        assertEquals(8191, ready.single().first().toInt())

        val tail = buffer.finish()
        assertEquals(1, tail.size)
        assertEquals(960, tail.single().size)
        assertEquals(0, tail.single()[959].toInt())
    }

    @Test
    fun preservesInputOrderAcrossDenoiserHandoffChunks() {
        val buffer = DpdfNetFrameBuffer(frameSamples = 960)
        val first = FloatArray(480) { 0.25f }
        val fallback = FloatArray(480) { -0.25f }

        assertTrue(buffer.append(first).isEmpty())
        val ready = buffer.append(fallback)
        assertEquals(1, ready.size)
        assertEquals(8191, ready.single()[0].toInt())
        assertEquals(8191, ready.single()[479].toInt())
        assertEquals(-8191, ready.single()[480].toInt())
        assertEquals(-8191, ready.single()[959].toInt())
    }

    @Test
    fun finishReturnsNothingWhenNoSamplesArePending() {
        assertTrue(DpdfNetFrameBuffer(frameSamples = 960).finish().isEmpty())
    }
}
