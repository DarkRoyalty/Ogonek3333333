package app.vkcat.next.yagodka.voice

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNotNull
import org.junit.Test

class VoicePresetStoreTest {
    @Test
    fun codecRoundTripsEveryDspControl() {
        val original = VoiceDspSettings(
            voiceCharacter = VoiceCharacter.CINEMATIC,
            highPassEnabled = false,
            windReductionEnabled = true,
            plosiveProtectionEnabled = false,
            deEsserEnabled = true,
            multibandNoiseReductionEnabled = false,
            compressorEnabled = true,
            compressorThresholdDb = -24f,
            compressorRatio = 4.2f,
            compressorAttackMs = 7f,
            compressorReleaseMs = 145f,
            compressorMakeupDb = 3f,
            noiseGateEnabled = false,
            noiseGateThresholdDb = -48f,
            limiterEnabled = true,
        )
        val decoded = VoicePresetStore.decode(VoicePresetStore.encode(original))
        assertNotNull(decoded)
        assertEquals(original, decoded)
    }
}
