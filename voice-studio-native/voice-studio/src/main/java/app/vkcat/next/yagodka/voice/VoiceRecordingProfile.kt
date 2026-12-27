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
    val inputRoute: VoiceInputRoute = VoiceInputRoute.AUTOMATIC,
    val dsp: VoiceDspSettings = VoiceDspSettings(),
) {
    init {
        require(bitrateKbps in 48..128)
    }
}
