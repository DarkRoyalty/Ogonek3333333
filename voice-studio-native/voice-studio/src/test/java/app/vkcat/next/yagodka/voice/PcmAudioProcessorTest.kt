package app.vkcat.next.yagodka.voice

import kotlin.math.PI
import kotlin.math.sin
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class PcmAudioProcessorTest {

    @Test
    fun rnnoiseIsEnabledByDefaultAndBypassedForStudioOriginal() {
        assertTrue(VoiceDspSettings().neuralNoiseReductionEnabled)
        assertFalse(VoiceDspSettings.preset("Studio Original").neuralNoiseReductionEnabled)
    }

    @Test
    fun presetCatalogContainsDistinctNamedCharacters() {
        assertTrue(VoiceDspSettings.PRESET_NAMES.size >= 12)
        assertTrue(VoiceDspSettings.PRESET_NAMES.map { VoiceDspSettings.preset(it).voiceCharacter }.distinct().size >= 10)
    }

    @Test
    fun telephonePresetHasClearlyNarrowerBandwidthThanClean() {
        val input = signal(sampleCount = 48_000) { sample ->
            val t = sample / 48_000.0
            5_000.0 * sin(2.0 * PI * 100.0 * t) +
                5_000.0 * sin(2.0 * PI * 900.0 * t) +
                5_000.0 * sin(2.0 * PI * 6_000.0 * t)
        }
        val clean = input.copyOf()
        val telephone = input.copyOf()
        val cleanSettings = VoiceDspSettings(
            highPassEnabled = false, windReductionEnabled = false,
            plosiveProtectionEnabled = false, deEsserEnabled = false,
            compressorEnabled = false, compressorRatio = 1f,
            compressorMakeupDb = 0f, noiseGateEnabled = false, limiterEnabled = false,
        )
        val telephoneSettings = VoiceDspSettings.preset("Telephone").copy(
            compressorEnabled = false, noiseGateEnabled = false, limiterEnabled = false,
        )
        PcmAudioProcessor(VoiceRecordingConfig(dsp = cleanSettings)).processInPlace(clean)
        PcmAudioProcessor(VoiceRecordingConfig(dsp = telephoneSettings)).processInPlace(telephone)
        assertTrue(rms(telephone) < rms(clean) * 0.78)
    }

    @Test
    fun walkieTalkieAndCinematicProfilesChangeTheSignal() {
        val source = signal(sampleCount = 48_000) { sample ->
            val t = sample / 48_000.0
            7_000.0 * sin(2.0 * PI * 180.0 * t) +
                5_000.0 * sin(2.0 * PI * 1_100.0 * t) +
                2_500.0 * sin(2.0 * PI * 7_000.0 * t)
        }
        val clean = source.copyOf()
        val walkie = source.copyOf()
        val cinematic = source.copyOf()
        val bypass = VoiceDspSettings(
            highPassEnabled = false, windReductionEnabled = false,
            plosiveProtectionEnabled = false, deEsserEnabled = false,
            compressorEnabled = false, compressorRatio = 1f,
            compressorMakeupDb = 0f, noiseGateEnabled = false, limiterEnabled = false,
        )
        PcmAudioProcessor(VoiceRecordingConfig(dsp = bypass)).processInPlace(clean)
        PcmAudioProcessor(VoiceRecordingConfig(dsp = bypass.copy(voiceCharacter = VoiceCharacter.WALKIE_TALKIE))).processInPlace(walkie)
        PcmAudioProcessor(VoiceRecordingConfig(dsp = bypass.copy(voiceCharacter = VoiceCharacter.CINEMATIC))).processInPlace(cinematic)
        val walkieDifference = walkie.indices.sumOf { kotlin.math.abs(walkie[it].toInt() - clean[it].toInt()).toLong() }
        val cinematicDifference = cinematic.indices.sumOf { kotlin.math.abs(cinematic[it].toInt() - clean[it].toInt()).toLong() }
        assertTrue(walkieDifference > 100_000L)
        assertTrue(cinematicDifference > 100_000L)
    }
    @Test
    fun fallbackNoiseReductionDoesNotSplitOrColorSteadySpeechBands() {
        val speech = ShortArray(96_000) { index ->
            val a = sin(2.0 * PI * 180.0 * index / 48_000.0)
            val b = sin(2.0 * PI * 1_400.0 * index / 48_000.0)
            val c = sin(2.0 * PI * 6_200.0 * index / 48_000.0)
            ((a + b + c) * 360.0).toInt().toShort()
        }
        val untouched = speech.copyOf()
        val dsp = VoiceDspSettings(
            highPassEnabled = false, windReductionEnabled = false,
            plosiveProtectionEnabled = false, deEsserEnabled = false,
            compressorEnabled = false, compressorRatio = 1f, compressorMakeupDb = 0f,
            noiseGateEnabled = false, limiterEnabled = false,
            multibandNoiseReductionEnabled = true,
        )
        PcmAudioProcessor(VoiceRecordingConfig(dsp = dsp)).processInPlace(speech)
        assertTrue(rms(speech) > rms(untouched) * 0.94)
    }

    @Test
    fun multibandNoiseReductionLeavesStrongSpeechMostlyIntact() {
        val speech = ShortArray(48_000) { index ->
            (5_000.0 * sin(2.0 * PI * 180.0 * index / 48_000.0) +
             3_000.0 * sin(2.0 * PI * 1_100.0 * index / 48_000.0)).toInt().toShort()
        }
        val untreated = speech.copyOf()
        val dsp = VoiceDspSettings(
            highPassEnabled = false, windReductionEnabled = false,
            plosiveProtectionEnabled = false, deEsserEnabled = false,
            compressorEnabled = false, compressorRatio = 1f, compressorMakeupDb = 0f,
            noiseGateEnabled = false, limiterEnabled = false,
            multibandNoiseReductionEnabled = true,
        )
        PcmAudioProcessor(VoiceRecordingConfig(dsp = dsp)).processInPlace(speech)
        assertTrue(rms(speech) > rms(untreated) * 0.82)
    }

    @Test
    fun windGuardReducesAChangingLowFrequencyBurst() {
        val input = signal { sample ->
            val t = sample / 48_000.0
            val active = t in 0.035..0.145
            if (active) 9_000.0 * sin(2.0 * PI * 105.0 * t) else 0.0
        }
        val clean = input.copyOf()
        val untreated = processor(wind = false, plosive = false)
        val treated = processor(wind = true, plosive = false)
        untreated.processInPlace(clean)
        treated.processInPlace(input)
        assertTrue(rms(input) < rms(clean) * 0.88)
    }

    @Test
    fun windGuardKeepsSteadyVoicedLowEndMostlyIntact() {
        val input = signal(sampleCount = 96_000) { sample ->
            val t = sample / 48_000.0
            4_500.0 * sin(2.0 * PI * 125.0 * t) +
                3_000.0 * sin(2.0 * PI * 900.0 * t)
        }
        val clean = input.copyOf()
        processor(wind = false, plosive = false).processInPlace(clean)
        processor(wind = true, plosive = false).processInPlace(input)
        assertTrue(rms(input) > rms(clean) * 0.82)
    }

    @Test
    fun plosiveGuardSoftensAbruptLowFrequencyAirBurst() {
        val input = signal { sample ->
            val t = sample / 48_000.0
            val speech = 2_500.0 * sin(2.0 * PI * 700.0 * t)
            val burst = if (t in 0.060..0.085) {
                18_000.0 * sin(2.0 * PI * 92.0 * t)
            } else 0.0
            speech + burst
        }
        val clean = input.copyOf()
        processor(wind = false, plosive = false).processInPlace(clean)
        processor(wind = false, plosive = true).processInPlace(input)
        val burstStart = (0.055 * 48_000).toInt()
        val burstEnd = (0.105 * 48_000).toInt()
        assertTrue(rms(input.copyOfRange(burstStart, burstEnd)) <
            rms(clean.copyOfRange(burstStart, burstEnd)) * 0.92)
    }

    @Test
    fun deepVoiceActuallyLowersFundamentalPitch() {
        val samples = ShortArray(96_000) { index ->
            (5_000.0 * sin(2.0 * PI * 200.0 * index / 48_000.0)).toInt().toShort()
        }
        val dsp = VoiceDspSettings(
            voiceCharacter = VoiceCharacter.DEEP,
            neuralNoiseReductionEnabled = false,
            multibandNoiseReductionEnabled = false,
            highPassEnabled = false,
            windReductionEnabled = false,
            plosiveProtectionEnabled = false,
            deEsserEnabled = false,
            compressorEnabled = false,
            compressorRatio = 1f,
            compressorMakeupDb = 0f,
            noiseGateEnabled = false,
            limiterEnabled = false,
        )
        PcmAudioProcessor(VoiceRecordingConfig(dsp = dsp)).processInPlace(samples)
        val start = 48_000
        val end = samples.size
        var positiveCrossings = 0
        for (index in start + 1 until end) {
            if (samples[index - 1] <= 0 && samples[index] > 0) positiveCrossings++
        }
        val measuredHz = positiveCrossings / ((end - start).toDouble() / 48_000.0)
        assertTrue("Deep Voice should lower the 200 Hz fundamental", measuredHz in 180.0..192.0)
    }

    @Test
    fun softGatePreservesQuietWordTailAfterLoudSpeech() {
        val samples = ShortArray(24_000) { index ->
            val t = index / 48_000.0
            val amplitude = if (t < 0.30) 4_000.0 else 90.0
            (amplitude * sin(2.0 * PI * 180.0 * t)).toInt().toShort()
        }
        val originalTail = samples.copyOfRange(14_400, 24_000)
        val dsp = VoiceDspSettings(
            neuralNoiseReductionEnabled = false,
            multibandNoiseReductionEnabled = false,
            highPassEnabled = false,
            windReductionEnabled = false,
            plosiveProtectionEnabled = false,
            deEsserEnabled = false,
            compressorEnabled = false,
            compressorRatio = 1f,
            compressorMakeupDb = 0f,
            noiseGateEnabled = true,
            noiseGateThresholdDb = -54f,
            limiterEnabled = false,
        )
        PcmAudioProcessor(VoiceRecordingConfig(dsp = dsp)).processInPlace(samples)
        val processedTail = samples.copyOfRange(14_400, 24_000)
        assertTrue("Quiet word tail should not be hard-muted", rms(processedTail) > rms(originalTail) * 0.72)
    }

    private fun processor(wind: Boolean, plosive: Boolean) = PcmAudioProcessor(
        VoiceRecordingConfig(
            profile = VoiceRecordingProfile.STUDIO,
            dsp = VoiceDspSettings(
                highPassEnabled = false,
                windReductionEnabled = wind,
                plosiveProtectionEnabled = plosive,
                deEsserEnabled = false,
                compressorEnabled = false,
                compressorThresholdDb = -18f,
                compressorRatio = 1f,
                compressorMakeupDb = 0f,
                noiseGateEnabled = false,
                limiterEnabled = false,
            ),
        ),
    )

    private fun signal(sampleCount: Int = 9_600, generator: (Int) -> Double): ShortArray =
        ShortArray(sampleCount) { index ->
            generator(index).toInt().coerceIn(-32_000, 32_000).toShort()
        }

    private fun rms(samples: ShortArray): Double {
        if (samples.isEmpty()) return 0.0
        val sum = samples.sumOf { it.toDouble() * it.toDouble() }
        return kotlin.math.sqrt(sum / samples.size)
    }
}
