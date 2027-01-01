package app.vkcat.next.yagodka.voice

import android.content.Context
import android.os.Build
import android.os.Handler
import android.os.Looper
import android.media.AudioDeviceInfo
import android.media.AudioFormat
import android.media.AudioManager
import android.media.AudioRecord
import android.media.AudioRecordingConfiguration
import android.media.MediaRecorder
import android.media.audiofx.AcousticEchoCanceler
import android.media.audiofx.AutomaticGainControl
import android.media.audiofx.NoiseSuppressor
import io.github.jaredmdobson.concentus.OpusApplication
import io.github.jaredmdobson.concentus.OpusEncoder
import io.github.jaredmdobson.concentus.OpusSignal
import java.io.File
import java.util.ArrayList
import kotlin.math.ceil

/**
 * Real-time voice-note pipeline:
 * AudioRecord -> WebRTC APM -> RNNoise / fallback DSP -> Opus -> Ogg.
 * The existing upload/share contract remains an OGG/Opus file.
 */
class VoiceRecorder {
    private var audioRecord: AudioRecord? = null
    private var encoder: OpusEncoder? = null
    private var oggWriter: OggOpusWriter? = null
    private var originalEncoder: OpusEncoder? = null
    private var originalWriter: OggOpusWriter? = null
    private var originalFileValue: File? = null
    private var processor: PcmAudioProcessor? = null
    @Volatile private var currentConfig: VoiceRecordingConfig? = null
    private var captureThread: Thread? = null
    private var outputFile: File? = null
    private var keepOriginalPreviewValue = false

    private var noiseSuppressor: NoiseSuppressor? = null
    private var echoCanceler: AcousticEchoCanceler? = null
    private var automaticGainControl: AutomaticGainControl? = null
    private var recordingAudioManager: AudioManager? = null
    private var recordingConfigCallback: AudioManager.AudioRecordingCallback? = null
    @Volatile private var systemInterruptionPaused = false
    @Volatile private var systemSilenced = false

    @Volatile private var recording = false
    @Volatile private var paused = false
    @Volatile private var recordingFailure: Throwable? = null
    @Volatile private var capturedSamples = 0L
    @Volatile private var currentAmplitude = 0
    @Volatile private var processingSummaryValue = "Ожидание записи"
    val processingSummary: String get() = processingSummaryValue

    private val frameBuffer = ShortArray(FRAME_SAMPLES)
    private val pauseMonitor = Object()
    private var frameFill = 0
    private val waveform = ArrayList<Int>(512)

    val durationMs: Long get() = capturedSamples * 1_000L / SAMPLE_RATE
    val originalPreviewFile: File? get() = originalFileValue?.takeIf { it.isFile && it.length() > 0L }
    val waveformPeaks: List<Int> get() = synchronized(waveform) { waveform.toList() }

    val isRecording: Boolean get() = recording
    val failureMessage: String? get() = recordingFailure?.let {
        it.message?.takeIf(String::isNotBlank) ?: it.javaClass.simpleName
    }
    val isPaused: Boolean get() = paused || systemSilenced
    val isSystemInterrupted: Boolean get() = systemSilenced
    @Volatile var lastStopRecoveredOriginal: Boolean = false
        private set

    /**
     * Feeds actual 48 kHz mono playback PCM to WebRTC APM's reverse stream.
     * Call from the app playback path while recording if AEC3 echo cancellation is needed.
     */
    fun submitRenderReference48kMono(
        samples: ShortArray,
        offset: Int = 0,
        sampleCount: Int = samples.size - offset,
    ): Boolean {
        val accepted = processor?.processRenderReference(samples, offset, sampleCount) == true
        if (accepted && processor?.apmEchoCancellationActive == true) {
            runCatching { echoCanceler?.release() }
            echoCanceler = null
            currentConfig?.let { processingSummaryValue = buildProcessingSummary(it) }
        }
        return accepted
    }

    @Synchronized
    fun pause() {
        check(recording && !paused) { "No active voice recording to pause." }
        synchronized(pauseMonitor) {
            paused = true
            frameFill = 0
            currentAmplitude = 0
        }
        // Stop the hardware capture while paused; do not keep reading and
        // discarding microphone samples in the background.
        try {
            audioRecord?.stop()
        } catch (error: Throwable) {
            synchronized(pauseMonitor) { paused = false }
            throw error
        }
    }

    @Synchronized
    fun resume() {
        check(recording && paused) { "No paused voice recording to resume." }
        val capture = checkNotNull(audioRecord) { "Microphone capture is unavailable." }
        // Restart the hardware before waking the capture loop. The loop treats
        // the transient read error produced by AudioRecord.stop() as a pause.
        capture.startRecording()
        synchronized(pauseMonitor) {
            paused = false
            pauseMonitor.notifyAll()
        }
    }

    @Synchronized
    fun consumePeakAmplitude(): Int {
        val peak = currentAmplitude
        currentAmplitude = 0
        return peak
    }

    private fun resolveDpdfNetModel(context: Context?): String? {
        context ?: return null
        return runCatching {
            val modelFile = File(context.cacheDir, "voice/dpdfnet2_48khz_hr.onnx")
            if (!modelFile.isFile || modelFile.length() < 8L * 1024L * 1024L) {
                modelFile.parentFile?.mkdirs()
                val temporary = File(modelFile.parentFile, "${modelFile.name}.tmp")
                context.assets.open("voice/dpdfnet2_48khz_hr.onnx").use { input ->
                    temporary.outputStream().use { output -> input.copyTo(output) }
                }
                check(temporary.length() >= 8L * 1024L * 1024L) { "DPDFNet model asset is incomplete." }
                if (modelFile.exists()) modelFile.delete()
                check(temporary.renameTo(modelFile)) { "Unable to install DPDFNet model in app cache." }
            }
            modelFile.absolutePath
        }.getOrNull()
    }

    @Synchronized
    fun start(
        file: File,
        profile: VoiceRecordingProfile = VoiceRecordingProfile.STUDIO,
        config: VoiceRecordingConfig = VoiceRecordingConfig(profile = profile),
        context: Context? = null,
        keepOriginalPreview: Boolean = false,
        recoverOriginalOnFailure: Boolean = false,
    ): File {
        check(!recording && audioRecord == null) { "A voice recording is already active." }
        file.parentFile?.mkdirs()
        if (file.exists()) file.delete()

        val minBufferBytes = AudioRecord.getMinBufferSize(
            SAMPLE_RATE,
            AudioFormat.CHANNEL_IN_MONO,
            AudioFormat.ENCODING_PCM_16BIT,
        )
        check(minBufferBytes > 0) { "This device does not support 48 kHz mono microphone capture." }

        val bufferBytes = maxOf(minBufferBytes * 2, FRAME_SAMPLES * 2 * 4)
        val capture = AudioRecord.Builder()
            .setAudioSource(
                if (profile.usesSpeechAudioSource) MediaRecorder.AudioSource.VOICE_RECOGNITION
                else MediaRecorder.AudioSource.MIC,
            )
            .setAudioFormat(
                AudioFormat.Builder()
                    .setSampleRate(SAMPLE_RATE)
                    .setChannelMask(AudioFormat.CHANNEL_IN_MONO)
                    .setEncoding(AudioFormat.ENCODING_PCM_16BIT)
                    .build(),
            )
            .setBufferSizeInBytes(bufferBytes)
            .build()

        check(capture.state == AudioRecord.STATE_INITIALIZED) {
            capture.release()
            "Microphone could not be initialized."
        }

        try {
            keepOriginalPreviewValue = keepOriginalPreview
            if (context != null) {
                val audioManager = context.getSystemService(Context.AUDIO_SERVICE) as AudioManager
                val builtInMicrophone = audioManager.getDevices(AudioManager.GET_DEVICES_INPUTS)
                    .firstOrNull { it.type == AudioDeviceInfo.TYPE_BUILTIN_MIC }
                    ?: error("Встроенный микрофон недоступен. Bluetooth и внешние микрофоны не используются.")
                check(capture.setPreferredDevice(builtInMicrophone)) {
                    "Не удалось закрепить встроенный микрофон. Отключите внешний аудиомаршрут и повторите."
                }
            }

            val opus = OpusEncoder(SAMPLE_RATE, CHANNELS, OpusApplication.OPUS_APPLICATION_VOIP).apply {
                setBitrate(config.bitrateKbps.coerceIn(48, 128) * 1_000)
                setComplexity(if (profile == VoiceRecordingProfile.STUDIO) 10 else 8)
                setSignalType(OpusSignal.OPUS_SIGNAL_VOICE)
            }
            val writer = OggOpusWriter(file, opus)
            val abFile = if (keepOriginalPreview || recoverOriginalOnFailure) {
                File(file.parentFile, "${file.nameWithoutExtension}.ab-original.ogg").apply { delete() }
            } else null
            val abEncoder = if (abFile != null) {
                OpusEncoder(SAMPLE_RATE, CHANNELS, OpusApplication.OPUS_APPLICATION_VOIP).apply {
                    setBitrate(config.bitrateKbps.coerceIn(48, 128) * 1_000)
                    setComplexity(if (profile == VoiceRecordingProfile.STUDIO) 10 else 8)
                    setSignalType(OpusSignal.OPUS_SIGNAL_VOICE)
                }
            } else null
            val abWriter = if (abFile != null && abEncoder != null) OggOpusWriter(abFile, abEncoder) else null

            audioRecord = capture
            encoder = opus
            oggWriter = writer
            originalEncoder = abEncoder
            originalWriter = abWriter
            originalFileValue = abFile
            val effectiveConfig = config.copy(dsp = config.effectiveDsp())
            processor = PcmAudioProcessor(effectiveConfig, resolveDpdfNetModel(context))
            currentConfig = effectiveConfig
            if (config.echoCancellation && processor?.apmActive == true) {
                ApmRenderReferenceRouter.attach(this)
            }
            outputFile = file
            capturedSamples = 0L
            currentAmplitude = 0
            frameFill = 0
            synchronized(waveform) { waveform.clear() }
            recordingFailure = null
            lastStopRecoveredOriginal = false
            paused = false

            attachCaptureEffects(capture.audioSessionId, config)
            processingSummaryValue = buildProcessingSummary(effectiveConfig)
            capture.startRecording()
            recording = true
            registerSystemInterruptionCallback(context, capture)
            captureThread = Thread(::captureLoop, "Yagodka-AudioRecord").apply {
                priority = Thread.MAX_PRIORITY
                start()
            }
            return file
        } catch (error: Throwable) {
            recording = false
            releaseResources()
            file.delete()
            originalFileValue?.delete()
            keepOriginalPreviewValue = false
            throw error
        }
    }

    @Synchronized
    fun stop(): File {
        check(audioRecord != null) { "No active voice recording." }
        val file = checkNotNull(outputFile)
        recording = false
        synchronized(pauseMonitor) { pauseMonitor.notifyAll() }
        runCatching { audioRecord?.stop() }

        try {
            joinCaptureThread()
            recordingFailure?.let { throw IllegalStateException("Audio capture failed.", it) }
            if (capturedSamples <= 0L) throw IllegalStateException("No audio was captured.")

            if (frameFill > 0) {
                frameBuffer.fill(0, frameFill, FRAME_SAMPLES)
                encodeFrame()
                frameFill = 0
            }

            processor?.finish()?.forEach(::encodeProcessedFrame)

            val lookahead = checkNotNull(encoder).lookahead
            val flushFrames = ceil(lookahead.toDouble() / FRAME_SAMPLES).toInt().coerceAtLeast(1)
            repeat(flushFrames) {
                frameBuffer.fill(0)
                encodeProcessedFrame(frameBuffer)
            }

            checkNotNull(oggWriter).finish(capturedSamples)
            originalWriter?.finish(capturedSamples)
            originalFileValue?.let { check(OggOpusValidator.validate(it)) { "Original A/B preview failed OGG validation." } }
            check(OggOpusValidator.validate(file)) { "The finalized OGG/Opus recording failed container validation." }
            if (!keepOriginalPreviewValue) originalFileValue?.delete()
            return file
        } catch (error: Throwable) {
            // If DSP/Opus finalization fails, salvage the parallel pre-DSP
            // Opus stream instead of discarding the user's captured speech.
            val original = originalFileValue
            if (original != null && original.isFile && capturedSamples > 0L) {
                if (!OggOpusValidator.validate(original)) {
                    runCatching { originalWriter?.finish(capturedSamples) }
                }
                if (OggOpusValidator.validate(original)) {
                    val base = "${file.nameWithoutExtension}_recovered.ogg"
                    var recovered = File(file.parentFile, base)
                    if (recovered.exists()) {
                        recovered = File(
                            file.parentFile,
                            "${file.nameWithoutExtension}_${System.currentTimeMillis()}_recovered.ogg",
                        )
                    }
                    if (original.renameTo(recovered)) {
                        file.delete()
                        lastStopRecoveredOriginal = true
                        processingSummaryValue = "Обработка не завершилась; сохранена исходная запись без DSP"
                        return recovered
                    }
                } else {
                    original.delete()
                }
            }
            file.delete()
            throw error
        } finally {
            outputFile = null
            originalFileValue = null
            keepOriginalPreviewValue = false
            releaseResources()
        }
    }

    @Synchronized
    fun cancel() {
        recording = false
        synchronized(pauseMonitor) { pauseMonitor.notifyAll() }
        runCatching { audioRecord?.stop() }
        try {
            joinCaptureThread()
        } finally {
            outputFile?.delete()
            originalFileValue?.delete()
            outputFile = null
            originalFileValue = null
            keepOriginalPreviewValue = false
            releaseResources()
        }
    }

    private fun captureLoop() {
        val capture = audioRecord ?: return
        try {
            while (recording) {
                val read = capture.read(
                    frameBuffer,
                    frameFill,
                    FRAME_SAMPLES - frameFill,
                    AudioRecord.READ_BLOCKING,
                )
                if (read < 0) {
                    if (paused && recording) {
                        synchronized(pauseMonitor) {
                            while (paused && recording) pauseMonitor.wait()
                        }
                        continue
                    }
                    if (systemSilenced && recording) {
                        Thread.sleep(25L)
                        continue
                    }
                    if (recording) throw IllegalStateException("AudioRecord read failed: $read")
                    break
                }
                if (read == 0) continue

                val processRead = synchronized(pauseMonitor) {
                    if (paused || systemSilenced || !recording) {
                        frameFill = 0
                        false
                    } else {
                        capturedSamples += read
                        for (index in frameFill until frameFill + read) {
                            currentAmplitude = maxOf(currentAmplitude, kotlin.math.abs(frameBuffer[index].toInt()))
                        }
                        frameFill += read

                        if (frameFill == FRAME_SAMPLES) {
                            encodeFrame()
                            frameFill = 0
                        }
                        true
                    }
                }
                if (!processRead) continue
            }
        } catch (error: Throwable) {
            if (recording) recordingFailure = error
            recording = false
        }
    }

    private fun encodeFrame() {
        val pcm = frameBuffer
        originalEncoder?.let { abEncoder ->
            val originalPacket = ByteArray(MAX_OPUS_PACKET_BYTES)
            val originalSize = abEncoder.encode(
                pcm, 0, FRAME_SAMPLES, originalPacket, 0, originalPacket.size,
            )
            check(originalSize > 0) { "Original Opus preview encoder returned an invalid packet." }
            originalWriter?.writePacket(originalPacket.copyOf(originalSize))
        }
        val processedFrames = processor?.processFrames(pcm) ?: listOf(pcm.copyOf())
        processedFrames.forEach(::encodeProcessedFrame)
    }

    private fun encodeProcessedFrame(pcm: ShortArray) {
        var peak = 0
        for (sample in pcm) peak = maxOf(peak, kotlin.math.abs(sample.toInt()))
        synchronized(waveform) {
            if (waveform.size < 512) waveform.add(peak)
        }
        val packet = ByteArray(MAX_OPUS_PACKET_BYTES)
        val packetSize = checkNotNull(encoder).encode(
            pcm, 0, FRAME_SAMPLES, packet, 0, packet.size,
        )
        check(packetSize > 0) { "Opus encoder returned an invalid packet size: $packetSize" }
        checkNotNull(oggWriter).writePacket(packet.copyOf(packetSize))
    }

    private fun buildProcessingSummary(config: VoiceRecordingConfig): String {
        if (config.profile == VoiceRecordingProfile.ORIGINAL) return "PCM без программной обработки"
        val active = mutableListOf<String>()
        if (processor?.apmActive == true) active += "WebRTC APM"
        if (config.dsp.highPassEnabled) active += if (processor?.apmActive == true) "APM HPF" else "HPF"
        if (config.dsp.windReductionEnabled) active += "Wind Guard"
        if (config.dsp.plosiveProtectionEnabled) active += "Plosive Guard"
        if (config.dsp.deEsserEnabled) active += "De-Esser"

        when {
            processor?.dpdfnetActive == true -> active += "DPDFNet"
            processor?.rnnoiseActive == true -> active += "RNNoise"
            processor?.apmNoiseSuppressionActive == true -> active += "WebRTC NS"
            noiseSuppressor?.enabled == true -> active += "Android NS"
            config.noiseSuppression -> active += "Noise suppression unavailable"
        }
        if (config.dsp.multibandNoiseReductionEnabled &&
            processor?.dpdfnetActive != true &&
            processor?.rnnoiseActive != true &&
            processor?.apmNoiseSuppressionActive != true
        ) active += "Multiband NR"

        if (config.dsp.noiseGateEnabled) active += "Adaptive Gate"
        if (config.dsp.compressorEnabled) active += "Compressor"
        if (config.dsp.limiterEnabled) active += "Limiter"

        when {
            processor?.apmEchoCancellationActive == true -> active += "WebRTC AEC3"
            processor?.apmActive == true && config.echoCancellation -> {
                active += "WebRTC AEC3 waiting for playback"
                if (echoCanceler?.enabled == true) active += "Android AEC fallback"
            }
            echoCanceler?.enabled == true -> active += "Android AEC fallback"
            config.echoCancellation -> active += "AEC unavailable"
        }
        when {
            processor?.apmAutomaticGainControlActive == true -> active += "WebRTC AGC2"
            automaticGainControl?.enabled == true -> active += "Android AGC"
            config.automaticGainControl -> active += "AGC unavailable"
        }
        return active.joinToString(" · ")
    }

    private fun registerSystemInterruptionCallback(context: Context?, capture: AudioRecord) {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.Q || context == null) return
        val manager = context.getSystemService(Context.AUDIO_SERVICE) as? AudioManager ?: return
        val sessionId = capture.audioSessionId
        val callback = object : AudioManager.AudioRecordingCallback() {
            override fun onRecordingConfigChanged(configs: MutableList<AudioRecordingConfiguration>?) {
                val configuration = configs?.firstOrNull {
                    it.clientAudioSessionId == sessionId
                } ?: return
                val silenced = configuration.isClientSilenced
                if (silenced && recording) {
                    // Android already silences this AudioRecord session. Keep
                    // the session alive so the unsilenced callback can resume
                    // capture without rebuilding the encoder or losing state.
                    systemInterruptionPaused = true
                    systemSilenced = true
                } else if (!silenced && recording && systemInterruptionPaused) {
                    systemSilenced = false
                    systemInterruptionPaused = false
                }
            }
        }
        runCatching {
            manager.registerAudioRecordingCallback(callback, Handler(Looper.getMainLooper()))
            recordingAudioManager = manager
            recordingConfigCallback = callback
        }
    }

    private fun attachCaptureEffects(audioSessionId: Int, config: VoiceRecordingConfig) {
        if (config.noiseSuppression &&
            processor?.dpdfnetActive != true &&
            processor?.rnnoiseActive != true &&
            processor?.apmNoiseSuppressionActive != true &&
            NoiseSuppressor.isAvailable()
        ) {
            noiseSuppressor = runCatching {
                NoiseSuppressor.create(audioSessionId)?.apply { enabled = true }
            }.getOrNull()
        }
        // Keep Android AEC active as the safe fallback while APM has not
        // received a valid render reference. APM AEC3 is enabled only on the
        // first accepted reverse frame; submitRenderReference48kMono() releases
        // this platform effect immediately after AEC3 becomes active.
        if (config.echoCancellation && processor?.apmEchoCancellationActive != true &&
            AcousticEchoCanceler.isAvailable()
        ) {
            echoCanceler = runCatching {
                AcousticEchoCanceler.create(audioSessionId)?.apply { enabled = true }
            }.getOrNull()
        }
        if (config.automaticGainControl &&
            processor?.apmAutomaticGainControlActive != true &&
            AutomaticGainControl.isAvailable()
        ) {
            automaticGainControl = runCatching {
                AutomaticGainControl.create(audioSessionId)?.apply { enabled = true }
            }.getOrNull()
        }
    }

    private fun joinCaptureThread() {
        val thread = captureThread
        captureThread = null
        if (thread != null && thread !== Thread.currentThread()) {
            thread.join(CAPTURE_JOIN_TIMEOUT_MS)
            check(!thread.isAlive) { "Audio capture thread did not stop in time." }
        }
    }

    private fun releaseResources() {
        recording = false
        recordingConfigCallback?.let { callback ->
            runCatching { recordingAudioManager?.unregisterAudioRecordingCallback(callback) }
        }
        recordingConfigCallback = null
        recordingAudioManager = null
        systemInterruptionPaused = false
        systemSilenced = false
        runCatching { noiseSuppressor?.release() }
        runCatching { echoCanceler?.release() }
        runCatching { automaticGainControl?.release() }
        noiseSuppressor = null
        echoCanceler = null
        automaticGainControl = null

        runCatching { audioRecord?.release() }
        audioRecord = null
        runCatching { oggWriter?.close() }
        oggWriter = null
        runCatching { originalWriter?.close() }
        originalWriter = null
        originalEncoder = null
        encoder = null
        ApmRenderReferenceRouter.detach(this)
        runCatching { processor?.close() }
        processor = null
        currentConfig = null
        captureThread = null
        frameFill = 0
    }

    private companion object {
        const val SAMPLE_RATE = 48_000
        const val CHANNELS = 1
        const val FRAME_SAMPLES = 960
        const val MAX_OPUS_PACKET_BYTES = 1_275
        const val CAPTURE_JOIN_TIMEOUT_MS = 3_000L
    }
}
