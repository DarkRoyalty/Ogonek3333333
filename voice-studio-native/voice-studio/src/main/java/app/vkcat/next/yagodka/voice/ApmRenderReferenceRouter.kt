package app.vkcat.next.yagodka.voice

import android.media.AudioFormat
import java.nio.ByteBuffer
import java.nio.ByteOrder
import kotlin.math.roundToInt

/**
 * Bridges Media3's final PCM output to the active microphone APM reverse stream.
 *
 * The tap is fed by DefaultAudioSink after its AudioProcessor pipeline and before
 * AudioTrack writes. It converts the rendered PCM to 48 kHz mono and emits exact
 * 10 ms frames, which is the format expected by WebRTC AEC3.
 */
object ApmRenderReferenceRouter {
    private const val TARGET_SAMPLE_RATE = 48_000
    private const val FRAME_SAMPLES = 480

    private val lock = Any()
    private var activeRecorder: VoiceRecorder? = null
    private var sourceSampleRate = 0
    private var sourceChannelMask = 0
    private var sourceEncoding = 0
    private var sourceFramesSeen = 0L
    private var nextOutputPosition = 0.0
    private var previousSample = 0f
    private var hasPreviousSample = false
    private val renderFrame = ShortArray(FRAME_SAMPLES)
    private var renderFrameFill = 0

    @JvmStatic
    fun attach(recorder: VoiceRecorder) {
        synchronized(lock) {
            activeRecorder = recorder
            resetStreamState()
        }
    }

    @JvmStatic
    fun detach(recorder: VoiceRecorder) {
        synchronized(lock) {
            if (activeRecorder === recorder) {
                activeRecorder = null
                resetStreamState()
            }
        }
    }

    /**
     * Called from Media3 DefaultAudioSink with the processed PCM buffer.
     * outputChannelMask is AudioTrack's output channel mask; encoding is an
     * AudioFormat PCM encoding constant (16-bit or float).
     */
    @JvmStatic
    fun submit(
        buffer: ByteBuffer,
        sampleRate: Int,
        outputChannelMask: Int,
        encoding: Int,
    ) {
        if (sampleRate !in 8_000..192_000) return
        // Android output channel masks encode one bit per active channel.
        // Bit count is available across all compileSdk 35 API stubs.
        val channelCount = Integer.bitCount(outputChannelMask)
        if (channelCount !in 1..8) return

        val bytesPerSample = when (encoding) {
            AudioFormat.ENCODING_PCM_16BIT -> 2
            AudioFormat.ENCODING_PCM_FLOAT -> 4
            else -> return
        }
        val frameBytes = bytesPerSample * channelCount
        val input = buffer.duplicate().order(ByteOrder.LITTLE_ENDIAN)
        val inputFrames = input.remaining() / frameBytes
        if (inputFrames <= 0) return

        synchronized(lock) {
            val recorder = activeRecorder ?: return
            if (sourceSampleRate != sampleRate ||
                sourceChannelMask != outputChannelMask ||
                sourceEncoding != encoding
            ) {
                resetStreamState()
                sourceSampleRate = sampleRate
                sourceChannelMask = outputChannelMask
                sourceEncoding = encoding
            }

            repeat(inputFrames) {
                var mixed = 0f
                repeat(channelCount) {
                    val channelSample = when (encoding) {
                        AudioFormat.ENCODING_PCM_16BIT -> input.short.toInt() / 32768f
                        AudioFormat.ENCODING_PCM_FLOAT -> input.float.coerceIn(-1f, 1f)
                        else -> 0f
                    }
                    mixed += channelSample
                }
                val mono = (mixed / channelCount).coerceIn(-1f, 1f)
                val sourcePosition = sourceFramesSeen.toDouble()

                // Streaming linear resampler. nextOutputPosition is expressed
                // in source-frame coordinates and survives buffer boundaries.
                while (nextOutputPosition <= sourcePosition) {
                    val resampled = if (!hasPreviousSample || sourceFramesSeen == 0L) {
                        mono
                    } else {
                        val fraction = (nextOutputPosition - (sourcePosition - 1.0))
                            .coerceIn(0.0, 1.0).toFloat()
                        previousSample + (mono - previousSample) * fraction
                    }
                    renderFrame[renderFrameFill++] =
                        (resampled * 32767f).roundToInt().coerceIn(-32768, 32767).toShort()

                    if (renderFrameFill == FRAME_SAMPLES) {
                        val accepted = recorder.submitRenderReference48kMono(
                            renderFrame, 0, FRAME_SAMPLES,
                        )
                        renderFrame.fill(0)
                        renderFrameFill = 0
                        if (!accepted) {
                            // Stop feeding a failed reverse stream. The recorder's
                            // normal Android AEC fallback remains available.
                            if (activeRecorder === recorder) activeRecorder = null
                            resetStreamState()
                            return
                        }
                    }
                    nextOutputPosition += sampleRate.toDouble() / TARGET_SAMPLE_RATE
                }

                previousSample = mono
                hasPreviousSample = true
                sourceFramesSeen++
            }
        }
    }

    private fun resetStreamState() {
        sourceSampleRate = 0
        sourceChannelMask = 0
        sourceEncoding = 0
        sourceFramesSeen = 0L
        nextOutputPosition = 0.0
        previousSample = 0f
        hasPreviousSample = false
        renderFrame.fill(0)
        renderFrameFill = 0
    }
}
