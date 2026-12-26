package app.vkcat.next.yagodka.voice

enum class VoiceRecordingProfile(val id: Int, val usesSpeechAudioSource: Boolean) {
    ORIGINAL(0, false),
    CLEAN(1, true),
    STUDIO(2, true);

    companion object {
        fun fromId(id: Int): VoiceRecordingProfile =
            values().firstOrNull { it.id == id } ?: CLEAN
    }
}

data class VoiceRecordingConfig(
    val profile: VoiceRecordingProfile = VoiceRecordingProfile.CLEAN,
    val bitrateKbps: Int = 96,
    val noiseSuppression: Boolean = true,
    val echoCancellation: Boolean = true,
    val automaticGainControl: Boolean = false,
    val dsp: VoiceDspSettings = VoiceDspSettings(),
) {
    init {
        require(bitrateKbps in 48..128)
    }
}
