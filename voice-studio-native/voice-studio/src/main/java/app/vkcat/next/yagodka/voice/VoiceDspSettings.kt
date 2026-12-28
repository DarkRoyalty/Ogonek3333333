package app.vkcat.next.yagodka.voice

import kotlin.math.pow

/**
 * User-controlled speech processing. Every enabled parameter is applied to
 * captured PCM before Opus encoding, never as a playback-only decoration.
 */
enum class VoiceCharacter(val id: Int) {
 CLEAN(0), RADIO(1), PODCAST(2), WARM(3), BRIGHT(4), DEEP(5), SOFT(6),
 INTIMATE(7), CINEMATIC(8), TELEPHONE(9), VINTAGE_RADIO(10), WALKIE_TALKIE(11);
 companion object { fun fromId(id: Int): VoiceCharacter = values().firstOrNull { it.id == id } ?: CLEAN }
}
data class VoiceDspSettings(
    val equalizerEnabled: Boolean = false,
    val equalizerDb: List<Float> = List(8) { 0f },
    val voiceCharacter: VoiceCharacter = VoiceCharacter.CLEAN,
    val neuralNoiseReductionEnabled: Boolean = true,
    val multibandNoiseReductionEnabled: Boolean = true,
    val highPassEnabled: Boolean = true,
    val windReductionEnabled: Boolean = true,
    val plosiveProtectionEnabled: Boolean = true,
    val deEsserEnabled: Boolean = true,
    val compressorEnabled: Boolean = true,
    val compressorThresholdDb: Float = -18f,
    val compressorRatio: Float = 3f,
    val compressorAttackMs: Float = 10f,
    val compressorReleaseMs: Float = 110f,
    val compressorMakeupDb: Float = 2f,
    val noiseGateEnabled: Boolean = true,
    val noiseGateThresholdDb: Float = -54f,
    val limiterEnabled: Boolean = true,
) {
    init {
        require(equalizerDb.size == BAND_FREQUENCIES.size)
        require(equalizerDb.all { it in -12f..12f })
        require(compressorThresholdDb in -36f..-6f)
        require(compressorRatio in 1f..8f)
        require(compressorAttackMs in 1f..50f)
        require(compressorReleaseMs in 20f..300f)
        require(compressorMakeupDb in 0f..12f)
        require(noiseGateThresholdDb in -72f..-30f)
    }

    companion object {
        val BAND_FREQUENCIES = listOf(80, 160, 315, 630, 1_250, 2_500, 5_000, 10_000)

        val PRESET_NAMES = listOf(
            "Studio Original", "Natural Clean", "Radio Pro", "Podcast Master",
            "Warm Vintage", "Bright Voice", "Deep Voice", "Soft Voice",
            "Intimate", "Cinematic Room", "Telephone", "Vintage Radio", "Walkie Talkie",
        )
        val PRESET_DESCRIPTIONS = mapOf(
            "Studio Original" to "Исходный тембр без творческих эффектов",
            "Natural Clean" to "Чистая естественная речь на каждый день",
            "Radio Pro" to "Плотная эфирная подача и уверенная громкость",
            "Podcast Master" to "Близкий, собранный голос для подкаста",
            "Warm Vintage" to "Тёплая аналоговая окраска и мягкие пики",
            "Bright Voice" to "Открытая и детальная подача",
            "Deep Voice" to "Мягкое снижение высоты тона и компенсация присутствия",
            "Soft Voice" to "Мягкая и спокойная подача",
            "Intimate" to "Близкое камерное звучание",
            "Cinematic Room" to "Ненавязчивое пространство и глубина",
            "Telephone" to "Узкополосный телефонный эффект",
            "Vintage Radio" to "Стилизованный винтажный радиотракт",
            "Walkie Talkie" to "Выраженный эффект портативной рации",
        )
        fun preset(name: String): VoiceDspSettings = when (name) {
            "Studio Original" -> VoiceDspSettings(
                neuralNoiseReductionEnabled = false,
                multibandNoiseReductionEnabled = false,
                highPassEnabled = false, windReductionEnabled = false,
                plosiveProtectionEnabled = false, deEsserEnabled = false,
                compressorEnabled = false, compressorRatio = 1f,
                compressorMakeupDb = 0f, noiseGateEnabled = false, limiterEnabled = false,
            )
            "Radio Pro" -> VoiceDspSettings(voiceCharacter = VoiceCharacter.RADIO,
                compressorThresholdDb = -22f, compressorRatio = 3.5f,
                compressorAttackMs = 6f, compressorReleaseMs = 85f, compressorMakeupDb = 3f)
            "Podcast Master" -> VoiceDspSettings(voiceCharacter = VoiceCharacter.PODCAST,
                compressorThresholdDb = -20f, compressorRatio = 3.2f,
                compressorAttackMs = 9f, compressorReleaseMs = 120f, compressorMakeupDb = 2f)
            "Warm Vintage" -> VoiceDspSettings(voiceCharacter = VoiceCharacter.WARM,
                compressorThresholdDb = -20f, compressorRatio = 2.5f,
                compressorAttackMs = 16f, compressorReleaseMs = 140f, compressorMakeupDb = 2f)
            "Bright Voice" -> VoiceDspSettings(voiceCharacter = VoiceCharacter.BRIGHT,
                compressorThresholdDb = -19f, compressorRatio = 2.2f,
                compressorAttackMs = 12f, compressorReleaseMs = 120f, compressorMakeupDb = 1f)
            "Deep Voice" -> VoiceDspSettings(voiceCharacter = VoiceCharacter.DEEP,
                compressorThresholdDb = -21f, compressorRatio = 2.7f,
                compressorAttackMs = 14f, compressorReleaseMs = 150f, compressorMakeupDb = 2f)
            "Soft Voice" -> VoiceDspSettings(voiceCharacter = VoiceCharacter.SOFT,
                compressorThresholdDb = -18f, compressorRatio = 2f,
                compressorAttackMs = 22f, compressorReleaseMs = 190f, compressorMakeupDb = 1f)
            "Intimate" -> VoiceDspSettings(voiceCharacter = VoiceCharacter.INTIMATE,
                compressorThresholdDb = -20f, compressorRatio = 2.4f,
                compressorAttackMs = 14f, compressorReleaseMs = 160f, compressorMakeupDb = 2f)
            "Cinematic Room" -> VoiceDspSettings(voiceCharacter = VoiceCharacter.CINEMATIC,
                compressorThresholdDb = -20f, compressorRatio = 2.3f,
                compressorAttackMs = 16f, compressorReleaseMs = 170f, compressorMakeupDb = 1f)
            "Telephone" -> VoiceDspSettings(voiceCharacter = VoiceCharacter.TELEPHONE,
                highPassEnabled = false, windReductionEnabled = false,
                plosiveProtectionEnabled = false, deEsserEnabled = false,
                compressorThresholdDb = -22f, compressorRatio = 3f,
                compressorAttackMs = 5f, compressorReleaseMs = 80f,
                compressorMakeupDb = 3f, noiseGateEnabled = false)
            "Vintage Radio" -> VoiceDspSettings(voiceCharacter = VoiceCharacter.VINTAGE_RADIO,
                compressorThresholdDb = -22f, compressorRatio = 3.8f,
                compressorAttackMs = 5f, compressorReleaseMs = 90f, compressorMakeupDb = 3f)
            "Walkie Talkie" -> VoiceDspSettings(voiceCharacter = VoiceCharacter.WALKIE_TALKIE,
                highPassEnabled = false, windReductionEnabled = false,
                plosiveProtectionEnabled = false, deEsserEnabled = false,
                compressorThresholdDb = -24f, compressorRatio = 4.5f,
                compressorAttackMs = 3f, compressorReleaseMs = 65f,
                compressorMakeupDb = 2f, noiseGateEnabled = false)
            else -> VoiceDspSettings(voiceCharacter = VoiceCharacter.CLEAN,
                compressorThresholdDb = -19f, compressorRatio = 2.2f,
                compressorAttackMs = 22f, compressorReleaseMs = 180f, compressorMakeupDb = 2f)
        }
    }
}

/** Stable biquad filter used for the high-pass, low-pass and parametric EQ. */
internal class Biquad private constructor(
    private val b0: Float,
    private val b1: Float,
    private val b2: Float,
    private val a1: Float,
    private val a2: Float,
) {
    private var x1 = 0f
    private var x2 = 0f
    private var y1 = 0f
    private var y2 = 0f

    fun process(input: Float): Float {
        val output = b0 * input + b1 * x1 + b2 * x2 - a1 * y1 - a2 * y2
        x2 = x1
        x1 = input
        y2 = y1
        y1 = output
        return output
    }

    companion object {
        fun highPass(sampleRate: Float, frequency: Float, q: Float = 0.707f): Biquad {
            val w0 = (2.0 * Math.PI * frequency / sampleRate).toFloat()
            val c = kotlin.math.cos(w0)
            val alpha = kotlin.math.sin(w0) / (2f * q)
            val a0 = 1f + alpha
            return Biquad(
                ((1f + c) / 2f) / a0,
                (-(1f + c)) / a0,
                ((1f + c) / 2f) / a0,
                (-2f * c) / a0,
                (1f - alpha) / a0,
            )
        }

        fun lowPass(sampleRate: Float, frequency: Float, q: Float = 0.707f): Biquad {
            val w0 = (2.0 * Math.PI * frequency / sampleRate).toFloat()
            val c = kotlin.math.cos(w0)
            val alpha = kotlin.math.sin(w0) / (2f * q)
            val a0 = 1f + alpha
            return Biquad(
                ((1f - c) / 2f) / a0,
                (1f - c) / a0,
                ((1f - c) / 2f) / a0,
                (-2f * c) / a0,
                (1f - alpha) / a0,
            )
        }

        fun peaking(sampleRate: Float, frequency: Float, gainDb: Float, q: Float = 1.1f): Biquad {
            if (kotlin.math.abs(gainDb) < 0.05f) return identity()
            val a = 10.0.pow(gainDb / 40.0).toFloat()
            val w0 = (2.0 * Math.PI * frequency / sampleRate).toFloat()
            val c = kotlin.math.cos(w0)
            val alpha = kotlin.math.sin(w0) / (2f * q)
            val a0 = 1f + alpha / a
            return Biquad(
                (1f + alpha * a) / a0,
                (-2f * c) / a0,
                (1f - alpha * a) / a0,
                (-2f * c) / a0,
                (1f - alpha / a) / a0,
            )
        }

        private fun identity() = Biquad(1f, 0f, 0f, 0f, 0f)
    }
}
