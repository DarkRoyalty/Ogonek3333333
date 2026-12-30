package app.vkcat.next.yagodka.voice

import android.content.Context
import android.content.Intent
import android.os.Handler
import android.os.Looper
import android.os.SystemClock
import android.widget.Toast
import androidx.core.content.ContextCompat
import java.io.File
import java.lang.reflect.Field
import java.util.WeakHashMap
import java.util.concurrent.atomic.AtomicBoolean
import java.util.concurrent.atomic.AtomicLong
import kotlin.jvm.functions.Function0
import kotlin.jvm.functions.Function1

/**
 * Bridges the native chat recorder contract to the exact same PCM -> DSP -> Opus
 * pipeline used by Voice Studio. Reflection keeps this standalone DEX independent
 * from the reconstructed application's compile classpath.
 */
object VoiceStudioRecordingBridge {
    private const val PREFS = "yagodka_voice_studio"
    private const val MAX_DURATION_MS = 300_000L
    private val main = Handler(Looper.getMainLooper())
    private val lock = Any()
    private val active = WeakHashMap<Any, Capture>()

    private data class Capture(
        val recorder: VoiceRecorder,
        val file: File,
        val generation: Long,
        val limitReached: Function0<Unit>,
        val cancelled: AtomicBoolean = AtomicBoolean(false),
        var limitTask: Runnable? = null,
        var levelTask: Runnable? = null,
        @Volatile var finalizedFile: File? = null,
    )

    @JvmStatic
    @Synchronized
    fun start(
        adapter: Any,
        generation: Long,
        suppressNoise: Boolean,
        started: Function0<Unit>,
        limitReached: Function0<Unit>,
    ) {
        val currentGeneration = field(adapter, "generation").get(adapter) as AtomicLong
        if (currentGeneration.get() != generation) return
        // A duplicate callback for the same gesture reuses the active capture.
        // A genuinely newer generation cancels the stale capture before starting.
        val existing = synchronized(lock) { active[adapter] }
        if (existing != null) {
            if (existing.generation == generation && !existing.cancelled.get()) {
                main.post {
                    if (currentGeneration.get() == generation && !existing.cancelled.get()) {
                        started.invoke()
                    }
                }
                return
            }
            cancel(adapter)
        }

        val context = field(adapter, "context").get(adapter) as Context
        val files = field(adapter, "files").get(adapter)
            ?: error("Recording file store is unavailable")
        val file = files.javaClass.getMethod("create", String::class.java)
            .invoke(files, "ogg") as File
        val preferences = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
        val profile = VoiceRecordingProfile.fromId(
            preferences.getInt("voice_profile", VoiceRecordingProfile.STUDIO.id),
        )
        val bitrates = intArrayOf(48, 64, 96, 128)
        val bitrate = bitrates.getOrElse(preferences.getInt("voice_bitrate", 0)) { 48 }
        val defaults = VoiceDspSettings()
        val dsp = VoiceDspSettings(
            equalizerEnabled = false,
            equalizerDb = List(8) { 0f },
            voiceCharacter = VoiceCharacter.fromId(preferences.getInt("voice_character", 0)),
            neuralNoiseReductionEnabled = preferences.getBoolean("dsp_neural_nr", defaults.neuralNoiseReductionEnabled),
            highPassEnabled = preferences.getBoolean("dsp_highpass", defaults.highPassEnabled),
            windReductionEnabled = preferences.getBoolean("dsp_wind_protection", defaults.windReductionEnabled),
            plosiveProtectionEnabled = preferences.getBoolean("dsp_plosive_protection", defaults.plosiveProtectionEnabled),
            deEsserEnabled = preferences.getBoolean("dsp_deesser", defaults.deEsserEnabled),
            compressorEnabled = preferences.getBoolean("dsp_comp_enabled", defaults.compressorEnabled),
            compressorThresholdDb = (-36 + preferences.getInt("dsp_threshold", 18)).toFloat().coerceIn(-36f, -6f),
            compressorRatio = (1f + preferences.getInt("dsp_ratio", 20) / 10f).coerceIn(1f, 8f),
            compressorAttackMs = (preferences.getInt("dsp_attack", 9) + 1).toFloat().coerceIn(1f, 50f),
            compressorReleaseMs = (preferences.getInt("dsp_release", 90) + 20).toFloat().coerceIn(20f, 300f),
            compressorMakeupDb = preferences.getInt("dsp_makeup", 2).toFloat().coerceIn(0f, 12f),
            noiseGateEnabled = preferences.getBoolean("dsp_gate", defaults.noiseGateEnabled),
            noiseGateThresholdDb = (-72 + preferences.getInt("dsp_gate_threshold", 18)).toFloat().coerceIn(-72f, -30f),
            limiterEnabled = preferences.getBoolean("dsp_limiter", defaults.limiterEnabled),
            multibandNoiseReductionEnabled = preferences.getBoolean("dsp_multiband_nr", defaults.multibandNoiseReductionEnabled),
        )
        val config = VoiceRecordingConfig(
            profile = profile,
            bitrateKbps = bitrate,
            noiseSuppression = profile != VoiceRecordingProfile.ORIGINAL && suppressNoise && preferences.getBoolean("voice_noise", true),
            echoCancellation = profile != VoiceRecordingProfile.ORIGINAL && preferences.getBoolean("voice_echo", true),
            automaticGainControl = profile != VoiceRecordingProfile.ORIGINAL && preferences.getBoolean("voice_agc", false),
            inputRoute = VoiceInputRoute.fromId(preferences.getInt("voice_input_route", VoiceInputRoute.AUTOMATIC.id)),
            dsp = dsp,
        )
        val recorder = VoiceRecorder()
        val serviceIntent = Intent(context, VoiceRecordingKeepAliveService::class.java)
            .setAction(VoiceRecordingKeepAliveService.ACTION_START)
        try {
            ContextCompat.startForegroundService(context, serviceIntent)
            recorder.start(file, profile, config, context, keepOriginalPreview = false)
            field(adapter, "output").set(adapter, file)
            field(adapter, "recording").setBoolean(adapter, true)
            val capture = Capture(recorder, file, generation, limitReached)
            synchronized(lock) { active[adapter] = capture }
            val task = Runnable {
                if (!capture.cancelled.get() && currentGeneration.get() == generation) {
                    capture.limitReached.invoke()
                }
            }
            capture.limitTask = task
            main.postDelayed(task, MAX_DURATION_MS)
            val levels = field(adapter, "liveLevels").get(adapter)
            val waveform = field(adapter, "waveform").get(adapter)
            val levelTask = object : Runnable {
                override fun run() {
                    if (capture.cancelled.get() || currentGeneration.get() != generation) return
                    val peak = recorder.consumePeakAmplitude()
                    runCatching {
                        levels.javaClass.getMethod("add", Integer.TYPE, java.lang.Long.TYPE)
                            .invoke(levels, peak, SystemClock.elapsedRealtime())
                        waveform.javaClass.getMethod("add", Integer.TYPE).invoke(waveform, peak)
                    }
                    main.postDelayed(this, 50L)
                }
            }
            capture.levelTask = levelTask
            main.postDelayed(levelTask, 50L)
            main.post {
                if (!capture.cancelled.get() && currentGeneration.get() == generation) {
                    started.invoke()
                }
            }
        } catch (error: Throwable) {
            runCatching { recorder.cancel() }
            runCatching { context.stopService(serviceIntent) }
            file.delete()
            field(adapter, "output").set(adapter, null)
            field(adapter, "recording").setBoolean(adapter, false)
            throw error
        }
    }

    @JvmStatic
    fun finish(adapter: Any, receive: Function1<Any?, Unit>) {
        val generation = (field(adapter, "generation").get(adapter) as AtomicLong).incrementAndGet()
        val capture = synchronized(lock) { active.remove(adapter) }
        if (capture == null) {
            val worker = field(adapter, "worker").get(adapter) as? Handler
            if (worker == null) {
                main.post { receive.invoke(null) }
            } else {
                worker.post {
                    val legacyFinish = adapter.javaClass.getDeclaredMethod(
                        "finish\$lambda\$44",
                        java.lang.Long.TYPE,
                        adapter.javaClass,
                        Function1::class.java,
                    ).apply { isAccessible = true }
                    legacyFinish.invoke(null, generation, adapter, receive)
                }
            }
            return
        }
        capture.limitTask?.let(main::removeCallbacks)
        capture.levelTask?.let(main::removeCallbacks)
        Thread({
            var media: Any? = null
            try {
                val file = capture.recorder.stop()
                capture.finalizedFile = file
                if (!capture.cancelled.get()) {
                    val amplitudes = capture.recorder.waveformPeaks
                    val kindClass = Class.forName("app.vkcat.next.domain.recording.RecordingKind")
                    val mic = kindClass.enumConstants.first { it.toString() == "MIC" }
                    val mediaClass = Class.forName("app.vkcat.next.domain.recording.RecordedMedia")
                    val constructor = mediaClass.getConstructor(
                        kindClass, File::class.java, String::class.java,
                        java.lang.Long.TYPE, String::class.java, List::class.java,
                    )
                    media = constructor.newInstance(
                        mic, file, "audio/ogg",
                        capture.recorder.durationMs.coerceAtLeast(1L),
                        "", amplitudes,
                    )
                    updateWaveform(adapter, amplitudes)
                }
            } catch (_: Throwable) {
                val finalized = capture.finalizedFile
                if (finalized == null) {
                    capture.file.delete()
                } else {
                    // A completed recording must remain recoverable even if the
                    // host composer rejects its RecordedMedia constructor.
                    runCatching {
                        val context = field(adapter, "context").get(adapter) as Context
                        val recoveryDir = File(context.filesDir, "voice-studio").apply { mkdirs() }
                        val recovery = File(
                            recoveryDir,
                            "chat_recovered_${System.currentTimeMillis()}.ogg",
                        )
                        finalized.copyTo(recovery, overwrite = false)
                        val peaks = capture.recorder.waveformPeaks
                        if (peaks.isNotEmpty()) {
                            File(recoveryDir, "${recovery.nameWithoutExtension}.waveform")
                                .writeText(peaks.joinToString(","))
                        }
                        main.post {
                            Toast.makeText(
                                context,
                                "Запись сохранена в Voice Studio: ${recovery.name}",
                                Toast.LENGTH_LONG,
                            ).show()
                        }
                    }
                }
                media = null
            } finally {
                runCatching {
                    val context = field(adapter, "context").get(adapter) as Context
                    context.stopService(Intent(context, VoiceRecordingKeepAliveService::class.java))
                }
                field(adapter, "output").set(adapter, null)
                field(adapter, "recording").setBoolean(adapter, false)
            }
            val result = media
            main.post {
                val current = field(adapter, "generation").get(adapter) as AtomicLong
                if (capture.cancelled.get() || current.get() != generation) {
                    (capture.finalizedFile ?: capture.file).delete()
                    receive.invoke(null)
                } else {
                    receive.invoke(result)
                }
            }
        }, "Yagodka-Voice-Finalize").start()
    }

    @JvmStatic
    @Synchronized
    fun cancel(adapter: Any) {
        val capture = synchronized(lock) { active.remove(adapter) } ?: return
        capture.cancelled.set(true)
        capture.limitTask?.let(main::removeCallbacks)
        capture.levelTask?.let(main::removeCallbacks)
        runCatching { capture.recorder.cancel() }
        runCatching {
            val context = field(adapter, "context").get(adapter) as Context
            context.stopService(Intent(context, VoiceRecordingKeepAliveService::class.java))
        }
        capture.file.delete()
        runCatching { field(adapter, "output").set(adapter, null) }
        runCatching { field(adapter, "recording").setBoolean(adapter, false) }
    }

    private fun updateWaveform(adapter: Any, peaks: List<Int>) {
        runCatching {
            val waveform = field(adapter, "waveform").get(adapter)
            waveform.javaClass.getMethod("clear").invoke(waveform)
            val add = waveform.javaClass.getMethod("add", Integer.TYPE)
            peaks.forEach { add.invoke(waveform, it) }
        }
    }

    private fun field(target: Any, name: String): Field =
        target.javaClass.getDeclaredField(name).apply { isAccessible = true }
}
