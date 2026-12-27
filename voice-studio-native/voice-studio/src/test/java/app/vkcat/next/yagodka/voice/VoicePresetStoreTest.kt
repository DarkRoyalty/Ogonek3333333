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
            neuralNoiseReductionEnabled = false,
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

    @Test
    fun legacyPresetPayloadDefaultsToNeuralNoiseReductionEnabled() {
        val legacy = "1|8|0|1|0|1|0|1|-24.0|4.2|7.0|145.0|3.0|0|-48.0|1"
        val decoded = VoicePresetStore.decode(legacy)
        assertNotNull(decoded)
        assertEquals(true, decoded?.neuralNoiseReductionEnabled)
    }
}
