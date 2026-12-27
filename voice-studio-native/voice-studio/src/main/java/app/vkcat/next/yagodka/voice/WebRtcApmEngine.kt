package app.vkcat.next.yagodka.voice

/**
 * Synchronized JNI owner for WebRTC APM.
 * The native engine consumes 10 ms / 480-sample PCM frames at 48 kHz mono.
 */
internal class WebRtcApmEngine(
    noiseSuppression: Boolean,
    echoCancellation: Boolean,
    automaticGainControl: Boolean,
    highPass: Boolean,
) : AutoCloseable {
    private val lock = Any()
    private val noiseSuppressionEnabled = noiseSuppression
    private val automaticGainControlEnabled = automaticGainControl
    private val highPassEnabled = highPass
    private var handle: Long = if (libraryLoaded) {
        runCatching {
            nativeCreate(noiseSuppression, echoCancellation, automaticGainControl, highPass)
        }.getOrDefault(0L)
    } else 0L

    val active: Boolean get() = synchronized(lock) { handle != 0L }
    val noiseSuppressionActive: Boolean get() = active && noiseSuppressionEnabled
    val automaticGainControlActive: Boolean get() = active && automaticGainControlEnabled
    val highPassActive: Boolean get() = active && highPassEnabled
    val echoCancellationActive: Boolean
        get() = synchronized(lock) {
            handle != 0L && runCatching { nativeHasRenderReference(handle) }.getOrDefault(false)
        }

    fun processCapture(samples: ShortArray, offset: Int = 0, sampleCount: Int = samples.size - offset): Boolean =
        synchronized(lock) {
            val current = handle
            if (current == 0L || !validRange(samples.size, offset, sampleCount)) return@synchronized false
            runCatching { nativeProcessCapture(current, samples, offset, sampleCount) }.getOrDefault(false)
        }

    /** Supplies actual 48 kHz mono playback PCM to APM's reverse stream. */
    fun processRenderReference(
        samples: ShortArray,
        offset: Int = 0,
        sampleCount: Int = samples.size - offset,
    ): Boolean = synchronized(lock) {
        val current = handle
        if (current == 0L || !validRange(samples.size, offset, sampleCount)) return@synchronized false
        runCatching { nativeProcessRender(current, samples, offset, sampleCount) }.getOrDefault(false)
    }

    override fun close() {
        synchronized(lock) {
            val current = handle
            handle = 0L
            if (current != 0L) runCatching { nativeDestroy(current) }
        }
    }

    private fun validRange(size: Int, offset: Int, sampleCount: Int): Boolean =
        offset >= 0 && sampleCount > 0 && sampleCount % FRAME_SAMPLES == 0 &&
            offset <= size - sampleCount

    private external fun nativeCreate(
        noiseSuppression: Boolean, echoCancellation: Boolean,
        automaticGainControl: Boolean, highPass: Boolean,
    ): Long
    private external fun nativeProcessCapture(
        handle: Long, samples: ShortArray, offset: Int, sampleCount: Int,
    ): Boolean
    private external fun nativeProcessRender(
        handle: Long, samples: ShortArray, offset: Int, sampleCount: Int,
    ): Boolean
    private external fun nativeHasRenderReference(handle: Long): Boolean
    private external fun nativeDestroy(handle: Long)

    private companion object {
        const val FRAME_SAMPLES = 480
        val libraryLoaded: Boolean = runCatching {
            System.loadLibrary("yagodka_webrtc_apm")
            true
        }.getOrDefault(false)
    }
}
