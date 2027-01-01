package app.vkcat.next.yagodka.voice

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class VoiceRecordingProfileTest {
    @Test
    fun cleanUsesConservativeSpeechProcessing() {
        val configured = VoiceDspSettings(
            voiceCharacter = VoiceCharacter.RADIO,
            equalizerEnabled = true,
            compressorEnabled = true,
            noiseGateEnabled = true,
        )

        val effective = VoiceRecordingConfig(
            profile = VoiceRecordingProfile.CLEAN,
            dsp = configured,
        ).effectiveDsp()

        assertEquals(VoiceCharacter.CLEAN, effective.voiceCharacter)
        assertFalse(effective.equalizerEnabled)
        assertFalse(effective.compressorEnabled)
        assertFalse(effective.noiseGateEnabled)
        assertTrue(effective.highPassEnabled)
        assertTrue(effective.windReductionEnabled)
        assertTrue(effective.plosiveProtectionEnabled)
        assertTrue(effective.deEsserEnabled)
        assertTrue(effective.limiterEnabled)
    }

    @Test
    fun studioKeepsFullUserDspConfiguration() {
        val configured = VoiceDspSettings(
            voiceCharacter = VoiceCharacter.CINEMATIC,
            equalizerEnabled = true,
            compressorEnabled = true,
            noiseGateEnabled = true,
        )

        val effective = VoiceRecordingConfig(
            profile = VoiceRecordingProfile.STUDIO,
            dsp = configured,
        ).effectiveDsp()

        assertEquals(configured, effective)
    }
}
