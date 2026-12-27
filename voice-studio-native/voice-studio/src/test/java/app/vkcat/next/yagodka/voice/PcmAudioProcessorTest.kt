package app.vkcat.next.yagodka.voice

import kotlin.math.PI
import kotlin.math.sin
import org.junit.Assert.assertTrue
import org.junit.Test

class PcmAudioProcessorTest {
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
