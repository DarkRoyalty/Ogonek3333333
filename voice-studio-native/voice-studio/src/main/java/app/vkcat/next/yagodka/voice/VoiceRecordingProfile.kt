package app.vkcat.next.yagodka.voice

enum class VoiceInputRoute(val id: Int) {
    AUTOMATIC(0),
    PHONE_MICROPHONE(1);

    companion object {
        fun fromId(id: Int): VoiceInputRoute = values().firstOrNull { it.id == id } ?: AUTOMATIC
    }
}

enum class VoiceRecordingProfile(val id: Int, val usesSpeechAudioSource: Boolean) {
    ORIGINAL(0, false),
    CLEAN(1, true),
    STUDIO(2, true);

    companion object {
        fun fromId(id: Int): VoiceRecordingProfile =
            values().firstOrNull { it.id == id } ?: STUDIO
    }
}

data class VoiceRecordingConfig(
    val profile: VoiceRecordingProfile = VoiceRecordingProfile.STUDIO,
    val bitrateKbps: Int = 48,
    val noiseSuppression: Boolean = true,
    val echoCancellation: Boolean = true,
    val automaticGainControl: Boolean = false,
    val inputRoute: VoiceInputRoute = VoiceInputRoute.PHONE_MICROPHONE,
    val dsp: VoiceDspSettings = VoiceDspSettings(),
) {
    /** Clean is a conservative speech preset; Studio applies the full user DSP chain. */
    fun effectiveDsp(): VoiceDspSettings = when (profile) {
        VoiceRecordingProfile.ORIGINAL -> dsp
        VoiceRecordingProfile.CLEAN -> dsp.copy(
            equalizerEnabled = false,
            equalizerDb = List(8) { 0f },
            voiceCharacter = VoiceCharacter.CLEAN,
            multibandNoiseReductionEnabled = false,
            highPassEnabled = true,
            windReductionEnabled = true,
            plosiveProtectionEnabled = true,
            deEsserEnabled = true,
            compressorEnabled = false,
            compressorRatio = 1f,
            compressorMakeupDb = 0f,
            noiseGateEnabled = false,
            limiterEnabled = true,
        )
        VoiceRecordingProfile.STUDIO -> dsp
    }

    init {
        require(bitrateKbps in 48..128)
    }
}
