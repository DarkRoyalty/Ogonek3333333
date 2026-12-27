package app.vkcat.next.yagodka.voice

import android.content.SharedPreferences
import java.util.Base64

/** Versioned, local-only storage for user-created DSP presets. */
internal object VoicePresetStore {
    private const val NAMES_KEY = "custom_voice_presets_v1"
    private const val SEPARATOR = "\u001f"

    fun save(preferences: SharedPreferences, name: String, dsp: VoiceDspSettings): Boolean {
        val cleanName = name.trim().take(32)
        if (cleanName.isBlank()) return false
        val names = readNames(preferences).toMutableList()
        if (cleanName !in names && names.size >= 24) return false
        val key = keyFor(cleanName)
        preferences.edit()
            .putString(key, encode(dsp))
            .putString(NAMES_KEY, (names.filterNot { it == cleanName } + cleanName).joinToString(SEPARATOR))
            .apply()
        return true
    }

    fun loadAll(preferences: SharedPreferences): List<Pair<String, VoiceDspSettings>> =
        readNames(preferences).mapNotNull { name ->
            preferences.getString(keyFor(name), null)?.let { payload ->
                decode(payload)?.let { name to it }
            }
        }

    fun delete(preferences: SharedPreferences, name: String) {
        val names = readNames(preferences).filterNot { it == name }
        preferences.edit().remove(keyFor(name)).putString(NAMES_KEY, names.joinToString(SEPARATOR)).apply()
    }

    internal fun encode(dsp: VoiceDspSettings): String = listOf(
        2, dsp.voiceCharacter.id,
        dsp.highPassEnabled.bit(), dsp.windReductionEnabled.bit(),
        dsp.plosiveProtectionEnabled.bit(), dsp.deEsserEnabled.bit(),
        dsp.neuralNoiseReductionEnabled.bit(), dsp.multibandNoiseReductionEnabled.bit(), dsp.compressorEnabled.bit(),
        dsp.compressorThresholdDb, dsp.compressorRatio, dsp.compressorAttackMs,
        dsp.compressorReleaseMs, dsp.compressorMakeupDb,
        dsp.noiseGateEnabled.bit(), dsp.noiseGateThresholdDb, dsp.limiterEnabled.bit(),
    ).joinToString("|")

    internal fun decode(payload: String): VoiceDspSettings? = runCatching {
        val p = payload.split('|')
        val version = p.first().toInt()
        require((version == 1 && p.size == 16) || (version == 2 && p.size == 17))
        fun bool(index: Int) = p[index].toInt() == 1
        val shift = if (version == 2) 1 else 0
        VoiceDspSettings(
            voiceCharacter = VoiceCharacter.fromId(p[1].toInt()),
            highPassEnabled = bool(2),
            windReductionEnabled = bool(3),
            plosiveProtectionEnabled = bool(4),
            deEsserEnabled = bool(5),
            neuralNoiseReductionEnabled = if (version == 2) bool(6) else true,
            multibandNoiseReductionEnabled = bool(6 + shift),
            compressorEnabled = bool(7 + shift),
            compressorThresholdDb = p[8 + shift].toFloat(),
            compressorRatio = p[9 + shift].toFloat(),
            compressorAttackMs = p[10 + shift].toFloat(),
            compressorReleaseMs = p[11 + shift].toFloat(),
            compressorMakeupDb = p[12 + shift].toFloat(),
            noiseGateEnabled = bool(13 + shift),
            noiseGateThresholdDb = p[14 + shift].toFloat(),
            limiterEnabled = bool(15 + shift),
        )
    }.getOrNull()

    private fun readNames(preferences: SharedPreferences): List<String> =
        preferences.getString(NAMES_KEY, "").orEmpty().split(SEPARATOR).filter { it.isNotBlank() }

    private fun keyFor(name: String): String =
        "custom_voice_preset_" + Base64.getUrlEncoder().withoutPadding()
            .encodeToString(name.toByteArray(Charsets.UTF_8))

    private fun Boolean.bit() = if (this) 1 else 0
}
