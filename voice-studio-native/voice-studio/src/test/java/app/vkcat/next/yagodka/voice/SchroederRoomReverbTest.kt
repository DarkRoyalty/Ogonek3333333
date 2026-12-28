package app.vkcat.next.yagodka.voice

import org.junit.Assert.assertTrue
import org.junit.Test

class SchroederRoomReverbTest {
    @Test
    fun cinematicRoomProducesStableFiniteDecayingTail() {
        val reverb = SchroederRoomReverb(48_000, 0.68f, 0.115f)
        var lateEnergy = 0.0
        var finalEnergy = 0.0
        repeat(48_000) { index ->
            val output = reverb.process(if (index == 0) 1.0f else 0.0f)
            assertTrue(output.isFinite())
            if (index in 12_000 until 24_000) lateEnergy += output * output
            if (index >= 42_000) finalEnergy += output * output
        }
        assertTrue("Reverb should retain a diffuse tail", lateEnergy > 1.0e-7)
        assertTrue("The tail should decay", finalEnergy < lateEnergy)
    }
}
