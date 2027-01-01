package app.vkcat.next.yagodka.voice

import android.Manifest
import android.app.Activity
import android.content.ClipData
import android.content.Intent
import android.content.pm.PackageManager
import android.graphics.Color
import android.graphics.Canvas
import android.graphics.Paint
import android.app.AlertDialog
import android.text.InputType
import android.widget.EditText
import android.graphics.Typeface
import android.graphics.drawable.GradientDrawable
import android.media.MediaPlayer
import android.media.MediaMetadataRetriever
import android.os.Bundle
import android.os.Handler
import android.os.Looper
import android.os.SystemClock
import android.content.Context
import androidx.core.content.ContextCompat
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import android.widget.*
import androidx.core.content.FileProvider
import java.io.File
import java.util.Locale

class VoiceStudioActivity : Activity() {
    private val recorder = VoiceRecorder()
    private val handler = Handler(Looper.getMainLooper())
    private val folder by lazy { File(filesDir, "voice-studio").apply { mkdirs() } }
    private val prefs by lazy { getSharedPreferences(PREFS, MODE_PRIVATE) }

    private var player: MediaPlayer? = null
    private lateinit var playbackButton: Button
    private lateinit var playbackSpeed: Spinner
    private var recording = false
    private var paused = false
    private var startedAt = 0L
    private var elapsedBeforePauseMs = 0L
    private var currentFile: File? = null
    private var selectedVoiceCharacter = VoiceCharacter.fromId(0)
    private val presetButtons = linkedMapOf<String, Button>()
    private var selectedPresetName: String? = null

    private lateinit var status: TextView
    private lateinit var timer: TextView
    private lateinit var filesList: LinearLayout
    private lateinit var waveformView: VoiceWaveformView
    private lateinit var customPresets: LinearLayout
    private lateinit var profileOptions: RadioGroup
    private lateinit var bitrate: Spinner
    private lateinit var inputRouteOptions: RadioGroup
    private lateinit var noise: Switch
    private lateinit var echo: Switch
    private lateinit var agc: Switch
    private lateinit var highPass: Switch
    private lateinit var windProtection: Switch
    private lateinit var plosiveProtection: Switch
    private lateinit var deEsser: Switch
    private lateinit var rnnoiseEnabled: Switch
    private lateinit var multibandNoiseReduction: Switch
    private lateinit var compressorEnabled: Switch
    private lateinit var gateEnabled: Switch
    private lateinit var limiterEnabled: Switch
    private lateinit var compressorThreshold: SeekBar
    private lateinit var compressorRatio: SeekBar
    private lateinit var compressorAttack: SeekBar
    private lateinit var compressorRelease: SeekBar
    private lateinit var compressorMakeup: SeekBar
    private lateinit var gateThreshold: SeekBar
    private lateinit var recordButton: Button
    private lateinit var pauseButton: Button

    private val playbackTicker = object : Runnable {
        override fun run() {
            val active = player ?: return
            if (!active.isPlaying) return
            val duration = active.duration.coerceAtLeast(1)
            val position = active.currentPosition.coerceIn(0, duration)
            waveformView.setProgress(position.toFloat() / duration)
            timer.text = String.format(Locale.US, "%02d:%02d", position / 60_000, (position / 1_000) % 60)
            handler.postDelayed(this, 40L)
        }
    }

    private val ticker = object : Runnable {
        override fun run() {
            if (recording && !recorder.isRecording) {
                stopRecording(recorder.failureMessage ?: "AudioRecord неожиданно завершил захват")
                return
            }
            if (recording) {
                val now = SystemClock.elapsedRealtime()
                // Mirror automatic Android microphone interruptions into the
                // Studio timer and controls without changing the recorder state.
                if (recorder.isPaused && !paused) {
                    elapsedBeforePauseMs += now - startedAt
                    paused = true
                    pauseButton.text = "Продолжить"
                    status.text = "Запись приостановлена системой"
                } else if (!recorder.isPaused && paused) {
                    startedAt = now
                    paused = false
                    pauseButton.text = "Пауза"
                    status.text = "Запись продолжается"
                }
                val elapsed = elapsedBeforePauseMs + if (paused) 0L else now - startedAt
                val seconds = (elapsed / 1000L).toInt()
                timer.text = String.format(Locale.US, "%02d:%02d", seconds / 60, seconds % 60)
                waveformView.setPeaks(recorder.waveformPeaks)
                handler.postDelayed(this, 250)
            }
        }
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        window.statusBarColor = C_BG
        window.navigationBarColor = C_BG
        selectedVoiceCharacter = VoiceCharacter.fromId(prefs.getInt("voice_character", 0))
        selectedPresetName = prefs.getString("dsp_selected_preset", "Natural Clean")
        buildUi()
        refreshFiles()
    }

    private fun buildUi() {
        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(16), dp(14), dp(16), dp(24))
            setBackgroundColor(C_BG)
        }
        setContentView(ScrollView(this).apply {
            clipToPadding = false
            addView(root)
        })

        root.addView(label("YAGODKA  /  AUDIO LAB", 11f, true, C_PINK))
        root.addView(label("Voice Studio", 30f, true, C_TEXT))
        root.addView(label("Профессиональная обработка голосовых · 48 kHz · Opus", 13f, false, C_MUTED))
        root.addView(card().apply {
            timer = label("00:00", 44f, true, C_PINK).apply { gravity = Gravity.CENTER }
            addView(timer)
            status = label("Готово к записи", 13f, false, C_TEXT).apply { gravity = Gravity.CENTER }
            addView(status)
            waveformView = VoiceWaveformView(this@VoiceStudioActivity).apply { layoutParams = matchWidth() }
            addView(waveformView, matchWidth())
            val playbackRow = LinearLayout(this@VoiceStudioActivity).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
            }
            playbackButton = button("▶  Воспроизвести") { togglePlayback() }.apply { isEnabled = false }
            playbackRow.addView(playbackButton, LinearLayout.LayoutParams(0, dp(42), 1f).apply { marginEnd = dp(6) })
            playbackSpeed = spinner(listOf("1×", "1.5×", "2×"), "voice_playback_speed", 0).apply {
                onItemSelectedListener = object : AdapterView.OnItemSelectedListener {
                    override fun onNothingSelected(parent: AdapterView<*>?) = Unit
                    override fun onItemSelected(parent: AdapterView<*>?, view: View?, position: Int, id: Long) {
                        prefs.edit().putInt("voice_playback_speed", position).apply()
                        player?.let { runCatching { applyPlaybackSpeed(it) } }
                    }
                }
            }
            playbackRow.addView(playbackSpeed, LinearLayout.LayoutParams(dp(104), dp(42)))
            addView(playbackRow, matchWidth())
        }, matchWidth())

        root.addView(sectionTitle("УЛУЧШЕНИЕ ЗАПИСИ", "Режим фиксируется в начале записи и работает локально до сжатия Opus."))
        val profileCard = card()
        profileOptions = radioOptions(
            listOf(
                "Record" to "Исходная запись без творческой обработки.",
                "Clean" to "Чистая речь с мягким шумоподавлением и контролем пиков.",
                "Studio" to "48 kHz mono, WebRTC APM, нейросетевая очистка и Opus/Ogg.",
            ),
            "voice_profile", 2,
        )
        profileCard.addView(profileOptions, matchWidth())
        root.addView(profileCard, matchWidth())

        root.addView(sectionTitle("БИБЛИОТЕКА ПРЕСЕТОВ", "13 характеров звучания. Каждый пресет обрабатывается в Audio Engine до кодирования Opus."))
        val presets = LinearLayout(this).apply { orientation = LinearLayout.VERTICAL }
        VoiceDspSettings.PRESET_NAMES.chunked(2).forEach { names ->
            val row = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
            names.forEachIndexed { index, name ->
                val presetButton = button("$name\n${VoiceDspSettings.PRESET_DESCRIPTIONS[name].orEmpty()}") { applyPreset(name) }
                presetButtons[name] = presetButton
                row.addView(
                    presetButton,
                    LinearLayout.LayoutParams(0, dp(68), 1f).apply {
                        if (index == 0) marginEnd = dp(6)
                    },
                )
            }
            if (names.size == 1) row.addView(View(this), LinearLayout.LayoutParams(0, dp(68), 1f))
            presets.addView(row, matchWidth().apply { bottomMargin = dp(6) })
        }
        root.addView(presets, matchWidth())
        refreshPresetButtons()
        val customCard = card()
        customCard.addView(button("＋ Сохранить свой пресет") { saveCustomPreset() }, matchWidth())
        customPresets = LinearLayout(this).apply { orientation = LinearLayout.VERTICAL }
        customCard.addView(customPresets, matchWidth())
        root.addView(customCard, matchWidth())
        refreshCustomPresets()

        root.addView(sectionTitle("КОМПРЕССОР", "Сглаживает разницу между тихими и громкими фразами"))
        val compCard = card()
        compressorEnabled = switchRow(
            compCard, "Включить компрессор",
            "Удерживает пики и делает громкость речи ровнее; не усиливает тишину бесконечно.",
            "dsp_comp_enabled", true,
        )
        compressorThreshold = sliderRow(compCard, "Threshold · порог", prefs.getInt("dsp_threshold", 18), 30, "dsp_threshold") {
            "${-36 + it} dBFS"
        }
        compressorRatio = sliderRow(compCard, "Ratio · степень сжатия", prefs.getInt("dsp_ratio", 20), 70, "dsp_ratio") {
            String.format(Locale.US, "%.1f:1", 1f + it / 10f)
        }
        compCard.addView(label("Attack — время, за которое компрессор начинает сдерживать громкий звук.", 10.5f, false, C_MUTED))
        compressorAttack = sliderRow(compCard, "Attack · скорость реакции", prefs.getInt("dsp_attack", 9), 49, "dsp_attack") {
            "${it + 1} ms"
        }
        compCard.addView(label("Release — как быстро компрессор отпускает сигнал после громкой фразы.", 10.5f, false, C_MUTED))
        compressorRelease = sliderRow(compCard, "Release · восстановление", prefs.getInt("dsp_release", 90), 280, "dsp_release") {
            "${it + 20} ms"
        }
        compressorMakeup = sliderRow(compCard, "Makeup · компенсация уровня", prefs.getInt("dsp_makeup", 2), 12, "dsp_makeup") {
            "+$it dB"
        }
        root.addView(compCard, matchWidth())

        root.addView(sectionTitle("КОНТРОЛЬ ШУМА И ПИКОВ", "Аккуратная очистка сигнала без жёсткого обрезания речи"))
        val cleanup = card()
        highPass = switchRow(cleanup, "High-pass · 80 Hz", "Ослабляет постоянный низкочастотный гул и вибрации.", "dsp_highpass", true)
        windProtection = switchRow(cleanup, "Wind Guard · защита от ветра", "Адаптивно ослабляет порывы и низкочастотные воздушные удары, сохраняя основной тембр голоса.", "dsp_wind_protection", true)
        plosiveProtection = switchRow(cleanup, "Plosive Guard · защита от «п» и «б»", "Смягчает короткие басовые всплески от близкой речи, не вырезая сами согласные.", "dsp_plosive_protection", true)
        deEsser = switchRow(cleanup, "De-Esser · контроль резкости", "Умеренно смягчает избыточные свистящие и шипящие звуки.", "dsp_deesser", true)
        rnnoiseEnabled = switchRow(cleanup, "RNNoise · нейросетевое шумоподавление", "Основной нейросетевой подавитель фона на 48 kHz.", "dsp_neural_nr", true)
        multibandNoiseReduction = switchRow(cleanup, "Gentle NR · резервная очистка", "Мягкий широкополосный экспандер вместо независимого подавления частотных полос.", "dsp_multiband_nr", true)
        gateEnabled = switchRow(cleanup, "Noise Gate · шумовой порог", "Мягко уменьшает фон в паузах. Если обрезаются тихие окончания слов — выключи.", "dsp_gate", true)
        gateThreshold = sliderRow(cleanup, "Gate Threshold", prefs.getInt("dsp_gate_threshold", 18), 42, "dsp_gate_threshold") {
            "${-72 + it} dBFS"
        }
        limiterEnabled = switchRow(cleanup, "Peak Limiter · защита от перегруза", "Ограничивает цифровые пики примерно на −1 dBFS.", "dsp_limiter", true)
        root.addView(cleanup, matchWidth())

        root.addView(sectionTitle("ОБРАБОТКА МИКРОФОНА", "Системные эффекты Android зависят от устройства"))
        val capture = card()
        noise = switchRow(capture, "Системное шумоподавление", "Подавляет постоянный фон средствами аудиодрайвера.", "voice_noise", true)
        echo = switchRow(capture, "Подавление эха", "Уменьшает возврат звука динамика в микрофон.", "voice_echo", true)
        agc = switchRow(capture, "Системный Auto Gain", "Автоматически подстраивает входной уровень. Можно отключить при ручной настройке.", "voice_agc", false)
        root.addView(capture, matchWidth())

        root.addView(sectionTitle("ИСТОЧНИК ЗАПИСИ", "Выбор применяется только к новому голосовому сообщению и не меняет маршрут звонков."))
        val source = card()
        inputRouteOptions = radioOptions(
            listOf(
                "Автоматически" to "Android выбирает доступный микрофон как обычно.",
                "Микрофон телефона" to "Предпочитать встроенный микрофон для голосового сообщения.",
            ),
            "voice_input_route", 0,
        )
        source.addView(inputRouteOptions, matchWidth())
        source.addView(label("Режим телефона задаёт предпочтение встроенному микрофону. Фактический маршрут зависит от поддержки устройства и Android.", 11f, false, C_MUTED))
        root.addView(source, matchWidth())

        root.addView(sectionTitle("КАЧЕСТВО ФАЙЛА", "Формат для голосовых сообщений"))
        val format = card()
        format.addView(label("48 000 Hz · Mono · OGG/Opus", 15f, true, C_TEXT))
        format.addView(label(
            "Для голосовых по умолчанию используется 48 кбит/с. Более высокий битрейт можно выбрать вручную, увеличив размер файла.",
            12f, false, C_MUTED,
        ))
        bitrate = spinner(listOf("48 kbps", "64 kbps", "96 kbps", "128 kbps"), "voice_bitrate", 0)
        format.addView(bitrate, matchWidth())
        root.addView(format, matchWidth())

        val actions = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER
            setPadding(0, dp(18), 0, dp(12))
        }
        recordButton = button("●  Запись") { onRecordPressed() }
        pauseButton = button("Пауза") { onPausePressed() }.apply { isEnabled = false }
        actions.addView(recordButton, LinearLayout.LayoutParams(0, dp(54), 1f).apply { marginEnd = dp(6) })
        actions.addView(pauseButton, LinearLayout.LayoutParams(0, dp(54), 1f).apply { marginStart = dp(6) })
        root.addView(actions)

        root.addView(sectionTitle("МОИ ЗАПИСИ", "Локальные файлы на устройстве"))
        filesList = LinearLayout(this).apply { orientation = LinearLayout.VERTICAL }
        root.addView(filesList, matchWidth())
        root.addView(button("Закрыть студию") { finish() }.apply {
            background = rounded(C_SURFACE, C_BORDER)
        }, matchWidth())
    }

    private fun applyPreset(name: String) {
        val dsp = VoiceDspSettings.preset(name)
        selectedPresetName = name
        prefs.edit().putString("dsp_selected_preset", name).apply()
        selectedVoiceCharacter = dsp.voiceCharacter
        prefs.edit().putInt("voice_character", selectedVoiceCharacter.id).apply()
        highPass.isChecked = dsp.highPassEnabled
        windProtection.isChecked = dsp.windReductionEnabled
        plosiveProtection.isChecked = dsp.plosiveProtectionEnabled
        deEsser.isChecked = dsp.deEsserEnabled
        rnnoiseEnabled.isChecked = dsp.neuralNoiseReductionEnabled
        multibandNoiseReduction.isChecked = dsp.multibandNoiseReductionEnabled
        compressorEnabled.isChecked = dsp.compressorEnabled
        gateEnabled.isChecked = dsp.noiseGateEnabled
        limiterEnabled.isChecked = dsp.limiterEnabled
        compressorThreshold.progress = (dsp.compressorThresholdDb + 36f).toInt().coerceIn(0, 30)
        compressorRatio.progress = ((dsp.compressorRatio - 1f) * 10f).toInt().coerceIn(0, 70)
        compressorAttack.progress = (dsp.compressorAttackMs - 1f).toInt().coerceIn(0, 49)
        compressorRelease.progress = (dsp.compressorReleaseMs - 20f).toInt().coerceIn(0, 280)
        compressorMakeup.progress = dsp.compressorMakeupDb.toInt().coerceIn(0, 12)
        gateThreshold.progress = (dsp.noiseGateThresholdDb + 72f).toInt().coerceIn(0, 42)
        saveDsp()
        refreshPresetButtons()
        status.text = "Пресет «$name» применён · для следующей записи"
    }

    private fun refreshPresetButtons() {
        presetButtons.forEach { (name, presetButton) ->
            val active = name == selectedPresetName
            val description = VoiceDspSettings.PRESET_DESCRIPTIONS[name].orEmpty()
            presetButton.text = (if (active) "✓ " else "") + name + "\n" + description
            presetButton.background = rounded(if (active) C_PINK_DARK else C_SURFACE, if (active) C_PINK else C_BORDER)
            presetButton.isSelected = active
            presetButton.contentDescription = if (active) "Выбран пресет $name" else "Применить пресет $name"
        }
    }

    private fun currentDsp() = VoiceDspSettings(
        equalizerEnabled = false,
        equalizerDb = List(8) { 0f },
        voiceCharacter = selectedVoiceCharacter,
        highPassEnabled = highPass.isChecked,
        windReductionEnabled = windProtection.isChecked,
        plosiveProtectionEnabled = plosiveProtection.isChecked,
        deEsserEnabled = deEsser.isChecked,
        neuralNoiseReductionEnabled = rnnoiseEnabled.isChecked,
        multibandNoiseReductionEnabled = multibandNoiseReduction.isChecked,
        compressorEnabled = compressorEnabled.isChecked,
        compressorThresholdDb = (-36 + compressorThreshold.progress).toFloat(),
        compressorRatio = 1f + compressorRatio.progress / 10f,
        compressorAttackMs = (compressorAttack.progress + 1).toFloat(),
        compressorReleaseMs = (compressorRelease.progress + 20).toFloat(),
        compressorMakeupDb = compressorMakeup.progress.toFloat(),
        noiseGateEnabled = gateEnabled.isChecked,
        noiseGateThresholdDb = (-72 + gateThreshold.progress).toFloat(),
        limiterEnabled = limiterEnabled.isChecked,
    )

    private fun loadDsp(): VoiceDspSettings {
        val defaults = VoiceDspSettings()
        return VoiceDspSettings(
            equalizerEnabled = false,
            equalizerDb = List(8) { 0f },
            voiceCharacter = VoiceCharacter.fromId(prefs.getInt("voice_character", 0)),
            highPassEnabled = prefs.getBoolean("dsp_highpass", defaults.highPassEnabled),
            windReductionEnabled = prefs.getBoolean("dsp_wind_protection", defaults.windReductionEnabled),
            plosiveProtectionEnabled = prefs.getBoolean("dsp_plosive_protection", defaults.plosiveProtectionEnabled),
            deEsserEnabled = prefs.getBoolean("dsp_deesser", defaults.deEsserEnabled),
            neuralNoiseReductionEnabled = prefs.getBoolean("dsp_neural_nr", defaults.neuralNoiseReductionEnabled),
            compressorEnabled = prefs.getBoolean("dsp_comp_enabled", defaults.compressorEnabled),
            compressorThresholdDb = (-36 + prefs.getInt("dsp_threshold", 18)).toFloat().coerceIn(-36f, -6f),
            compressorRatio = (1f + prefs.getInt("dsp_ratio", 20) / 10f).coerceIn(1f, 8f),
            compressorAttackMs = (prefs.getInt("dsp_attack", 9) + 1).toFloat().coerceIn(1f, 50f),
            compressorReleaseMs = (prefs.getInt("dsp_release", 90) + 20).toFloat().coerceIn(20f, 300f),
            compressorMakeupDb = prefs.getInt("dsp_makeup", 2).toFloat().coerceIn(0f, 12f),
            noiseGateEnabled = prefs.getBoolean("dsp_gate", defaults.noiseGateEnabled),
            noiseGateThresholdDb = (-72 + prefs.getInt("dsp_gate_threshold", 18)).toFloat().coerceIn(-72f, -30f),
            limiterEnabled = prefs.getBoolean("dsp_limiter", defaults.limiterEnabled),
            multibandNoiseReductionEnabled = prefs.getBoolean("dsp_multiband_nr", defaults.multibandNoiseReductionEnabled),
        )
    }

    private fun saveDsp() {
        if (!::highPass.isInitialized || !::windProtection.isInitialized || !::plosiveProtection.isInitialized || !::deEsser.isInitialized || !::rnnoiseEnabled.isInitialized || !::multibandNoiseReduction.isInitialized || !::compressorEnabled.isInitialized || !::gateEnabled.isInitialized || !::limiterEnabled.isInitialized) return
        val dsp = runCatching { currentDsp() }.getOrNull() ?: return
        val edit = prefs.edit()
            .putInt("voice_character", selectedVoiceCharacter.id)
            .putBoolean("dsp_highpass", dsp.highPassEnabled)
            .putBoolean("dsp_wind_protection", dsp.windReductionEnabled)
            .putBoolean("dsp_plosive_protection", dsp.plosiveProtectionEnabled)
            .putBoolean("dsp_deesser", dsp.deEsserEnabled)
            .putBoolean("dsp_neural_nr", dsp.neuralNoiseReductionEnabled)
            .putBoolean("dsp_comp_enabled", dsp.compressorEnabled)
            .putInt("dsp_threshold", (dsp.compressorThresholdDb + 36f).toInt())
            .putInt("dsp_ratio", ((dsp.compressorRatio - 1f) * 10f).toInt())
            .putInt("dsp_attack", dsp.compressorAttackMs.toInt() - 1)
            .putInt("dsp_release", dsp.compressorReleaseMs.toInt() - 20)
            .putInt("dsp_makeup", dsp.compressorMakeupDb.toInt())
            .putBoolean("dsp_gate", dsp.noiseGateEnabled)
            .putInt("dsp_gate_threshold", (dsp.noiseGateThresholdDb + 72f).toInt())
            .putBoolean("dsp_limiter", dsp.limiterEnabled)
            .putBoolean("dsp_multiband_nr", dsp.multibandNoiseReductionEnabled)
        edit.apply()
    }

    private fun sectionTitle(title: String, subtitle: String) = LinearLayout(this).apply {
        orientation = LinearLayout.VERTICAL
        setPadding(dp(2), dp(17), dp(2), dp(7))
        addView(label(title, 13f, true, C_PINK))
        addView(label(subtitle, 11f, false, C_MUTED))
    }

    private fun card() = LinearLayout(this).apply {
        orientation = LinearLayout.VERTICAL
        setPadding(dp(13), dp(12), dp(13), dp(12))
        background = rounded(C_SURFACE, C_BORDER)
    }

    private fun rounded(fill: Int, stroke: Int) = GradientDrawable().apply {
        setColor(fill)
        cornerRadius = dp(16).toFloat()
        setStroke(dp(1), stroke)
    }

    private fun label(text: String, size: Float, bold: Boolean, color: Int = C_TEXT) =
        TextView(this).apply {
            this.text = text
            textSize = size
            setTextColor(color)
            if (bold) setTypeface(typeface, Typeface.BOLD)
            setPadding(0, dp(4), 0, dp(4))
        }

    private fun switchRow(
        parent: LinearLayout, title: String, description: String, key: String, fallback: Boolean,
    ): Switch {
        val row = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, dp(6), 0, dp(6))
        }
        val textColumn = LinearLayout(this).apply { orientation = LinearLayout.VERTICAL }
        textColumn.addView(label(title, 13f, true, C_TEXT))
        textColumn.addView(label(description, 10.5f, false, C_MUTED))
        row.addView(textColumn, LinearLayout.LayoutParams(0, -2, 1f))
        val control = Switch(this).apply {
            isChecked = prefs.getBoolean(key, fallback)
            setOnCheckedChangeListener { _, _ -> saveDsp() }
        }
        row.addView(control)
        parent.addView(row, matchWidth())
        return control
    }

    private fun sliderRow(
        parent: LinearLayout, title: String, initial: Int, max: Int, key: String,
        valueText: (Int) -> String,
    ): SeekBar {
        val column = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(0, dp(7), 0, dp(4))
        }
        val heading = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
        }
        heading.addView(label(title, 12f, true, C_TEXT), LinearLayout.LayoutParams(0, -2, 1f))
        val value = label(valueText(initial.coerceIn(0, max)), 11f, true, C_PINK)
        heading.addView(value)
        column.addView(heading)
        val seek = SeekBar(this).apply {
            this.max = max
            progress = prefs.getInt(key, initial).coerceIn(0, max)
            progressTintList = android.content.res.ColorStateList.valueOf(C_PINK)
            thumbTintList = android.content.res.ColorStateList.valueOf(C_VIOLET)
            setOnSeekBarChangeListener(object : SeekBar.OnSeekBarChangeListener {
                override fun onProgressChanged(seekBar: SeekBar?, progress: Int, fromUser: Boolean) {
                    value.text = valueText(progress)
                    if (fromUser) {
                        prefs.edit().putInt(key, progress).apply()
                        saveDsp()
                    }
                }
                override fun onStartTrackingTouch(seekBar: SeekBar?) = Unit
                override fun onStopTrackingTouch(seekBar: SeekBar?) = Unit
            })
        }
        column.addView(seek, matchWidth())
        parent.addView(column, matchWidth())
        return seek
    }

    private fun radioOptions(
        options: List<Pair<String, String>>,
        key: String,
        fallback: Int,
    ) = RadioGroup(this).apply {
        orientation = RadioGroup.VERTICAL
        val selected = prefs.getInt(key, fallback).coerceIn(0, options.lastIndex)
        options.forEachIndexed { index, option ->
            val radio = RadioButton(this@VoiceStudioActivity).apply {
                id = index + 1
                text = "${option.first}\n${option.second}"
                textSize = 12f
                setTextColor(C_TEXT)
                setPadding(dp(10), dp(8), dp(10), dp(8))
                minHeight = dp(58)
                isChecked = index == selected
                buttonTintList = android.content.res.ColorStateList.valueOf(C_PINK)
                background = rounded(if (isChecked) C_PINK_DARK else C_SURFACE, C_BORDER)
            }
            addView(radio, matchWidth().apply { bottomMargin = dp(6) })
        }
        setOnCheckedChangeListener { group, checkedId ->
            if (checkedId > 0) prefs.edit().putInt(key, checkedId - 1).apply()
            for (index in 0 until childCount) {
                val child = getChildAt(index) as? RadioButton ?: continue
                child.background = rounded(
                    if (child.id == checkedId) C_PINK_DARK else C_SURFACE,
                    C_BORDER,
                )
            }
        }
        check(selected + 1)
    }

    private fun spinner(items: List<String>, key: String, fallback: Int) = Spinner(this).apply {
        adapter = ArrayAdapter(this@VoiceStudioActivity, android.R.layout.simple_spinner_dropdown_item, items)
        setSelection(prefs.getInt(key, fallback).coerceIn(0, items.lastIndex))
        onItemSelectedListener = object : AdapterView.OnItemSelectedListener {
            override fun onNothingSelected(parent: AdapterView<*>?) = Unit
            override fun onItemSelected(parent: AdapterView<*>?, view: View?, position: Int, id: Long) {
                prefs.edit().putInt(key, position).apply()
            }
        }
    }

    private fun button(title: String, action: () -> Unit) = Button(this).apply {
        text = title
        textSize = 11f
        isAllCaps = false
        setTextColor(C_TEXT)
        background = rounded(C_PINK_DARK, C_BORDER)
        setOnClickListener { action() }
    }

    private fun matchWidth() = LinearLayout.LayoutParams(
        ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT,
    )

    private fun onRecordPressed() {
        if (recording) { stopRecording(); return }
        if (checkSelfPermission(Manifest.permission.RECORD_AUDIO) != PackageManager.PERMISSION_GRANTED) {
            requestPermissions(arrayOf(Manifest.permission.RECORD_AUDIO), REQUEST_AUDIO)
        } else startRecording()
    }

    private fun startRecording() {
        handler.removeCallbacks(playbackTicker)
        runCatching { player?.release() }
        player = null
        playbackButton.isEnabled = false
        playbackButton.text = "▶  Воспроизвести"
        waveformView.setProgress(0f)
        val selected = VoiceRecordingProfile.fromId((profileOptions.checkedRadioButtonId - 1).coerceIn(0, 2))
        val kbps = listOf(48, 64, 96, 128).getOrElse(bitrate.selectedItemPosition) { 48 }
        val config = VoiceRecordingConfig(
            profile = selected,
            bitrateKbps = kbps,
            noiseSuppression = selected != VoiceRecordingProfile.ORIGINAL && noise.isChecked,
            echoCancellation = selected != VoiceRecordingProfile.ORIGINAL && echo.isChecked,
            automaticGainControl = selected != VoiceRecordingProfile.ORIGINAL && agc.isChecked,
            inputRoute = VoiceInputRoute.fromId((inputRouteOptions.checkedRadioButtonId - 1).coerceIn(0, 1)),
            dsp = currentDsp(),
        )
        val file = File(folder, "voice_${System.currentTimeMillis()}.ogg")
        try {
            ContextCompat.startForegroundService(
                this,
                Intent(this, VoiceRecordingKeepAliveService::class.java).setAction(VoiceRecordingKeepAliveService.ACTION_START),
            )
            recorder.start(file, selected, config, this, keepOriginalPreview = true)
            currentFile = file
            recording = true
            paused = false
            startedAt = SystemClock.elapsedRealtime()
            elapsedBeforePauseMs = 0L
            recordButton.text = "■  Стоп"
            pauseButton.isEnabled = true
            pauseButton.text = "Пауза"
            status.text = "Запись идёт · ${selected.name} · ${kbps} kbps\n${recorder.processingSummary}"
            handler.post(ticker)
        } catch (error: Throwable) {
            stopService(Intent(this, VoiceRecordingKeepAliveService::class.java))
            status.text = "Не удалось начать запись: ${error.message ?: "ошибка"}"
        }
    }

    private fun onPausePressed() {
        if (!recording) return
        if (recorder.isSystemInterrupted) {
            status.text = "Микрофон временно занят системой; запись продолжится автоматически"
            return
        }
        try {
            if (paused) {
                recorder.resume()
                startedAt = SystemClock.elapsedRealtime()
                paused = false
                pauseButton.text = "Пауза"
                status.text = "Запись продолжается"
            } else {
                recorder.pause()
                elapsedBeforePauseMs += SystemClock.elapsedRealtime() - startedAt
                paused = true
                pauseButton.text = "Продолжить"
                status.text = "Запись приостановлена"
            }
        } catch (error: Throwable) {
            status.text = "Ошибка: ${error.message ?: "не удалось изменить состояние"}"
        }
    }

    private fun stopRecording(failureReason: String? = null) {
        if (!recording) return
        recording = false
        paused = false
        handler.removeCallbacks(ticker)
        recordButton.isEnabled = false
        pauseButton.isEnabled = false
        status.text = failureReason?.let { "Сбой микрофона: $it. Сохраняю исходную запись…" }
            ?: "Сохранение записи…"
        Thread {
            val result = runCatching { recorder.stop() }
            stopService(Intent(this, VoiceRecordingKeepAliveService::class.java))
            runOnUiThread {
                if (isFinishing || isDestroyed) return@runOnUiThread
                recordButton.isEnabled = true
                recordButton.text = "●  Запись"
                pauseButton.text = "Пауза"
                timer.text = "00:00"
                result.onSuccess {
                    currentFile = it
                    val peaks = recorder.waveformPeaks
                    persistWaveform(it, peaks)
                    waveformView.setPeaks(peaks)
                    status.text = when {
                        failureReason != null && recorder.lastStopRecoveredOriginal ->
                            "Запись остановлена из-за сбоя микрофона. Исходная запись сохранена без DSP."
                        failureReason != null ->
                            "Запись остановлена: $failureReason. Файл сохранён."
                        recorder.lastStopRecoveredOriginal ->
                            "Обработка не завершилась — исходная запись сохранена без DSP"
                        else -> "Запись сохранена · A/B до DSP и после обработки готовы"
                    }
                    refreshFiles()
                }.onFailure {
                    status.text = "Ошибка сохранения: ${it.message ?: failureReason ?: "неизвестная ошибка"}"
                    refreshFiles()
                }
            }
        }.start()
    }

    private fun refreshFiles() {
        if (!::filesList.isInitialized) return
        filesList.removeAllViews()
        val files = folder.listFiles()?.filter { it.isFile && it.extension.equals("ogg", true) && !it.name.endsWith(".ab-original.ogg") }
            ?.sortedByDescending { it.lastModified() }.orEmpty()
        val primaryNames = files.mapTo(hashSetOf()) { it.nameWithoutExtension }
        folder.listFiles()?.filter {
            it.isFile && it.name.endsWith(".ab-original.ogg") &&
                it.name.removeSuffix(".ab-original.ogg") !in primaryNames
        }?.forEach { runCatching { it.delete() } }
        folder.listFiles()?.filter {
            it.isFile && it.name.endsWith(".waveform") &&
                it.name.removeSuffix(".waveform") !in primaryNames
        }?.forEach { runCatching { it.delete() } }
        if (files.isEmpty()) {
            filesList.addView(label("Пока нет записей", 13f, false, C_MUTED))
            return
        }
        files.forEach { file ->
            val row = card()
            row.addView(label(file.name, 13f, true, C_TEXT))
            val buttons = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
            buttons.addView(button("A · До DSP") {
                val original = originalPreviewFor(file)
                if (original?.isFile == true) play(original, "A/B · до DSP") else status.text = "Оригинал для A/B не найден"
            }, LinearLayout.LayoutParams(0, dp(42), 1f))
            buttons.addView(button("B · Обработка") { play(file, "A/B · обработка") },
                LinearLayout.LayoutParams(0, dp(42), 1f).apply { marginStart = dp(4) })
            buttons.addView(button("Поделиться") { share(file) }, LinearLayout.LayoutParams(0, dp(42), 1f).apply { marginStart = dp(5) })
            if (intent.getLongExtra(EXTRA_VOICE_TARGET_PEER, 0L) != 0L) {
                buttons.addView(button("В чат") { returnToChat(file) }, LinearLayout.LayoutParams(0, dp(42), 1f).apply { marginStart = dp(5) })
            }
            buttons.addView(button("Удалить") {
                if (file == currentFile && recording) return@button
                if (file.delete()) {
                    originalPreviewFor(file)?.delete()
                    waveformSidecar(file).delete()
                    if (currentFile == file) currentFile = null
                    status.text = "Запись удалена"
                    refreshFiles()
                }
            }, LinearLayout.LayoutParams(0, dp(42), 1f).apply { marginStart = dp(5) })
            row.addView(buttons)
            filesList.addView(row, LinearLayout.LayoutParams(-1, -2).apply { bottomMargin = dp(8) })
        }
    }

    private fun applyPlaybackSpeed(active: MediaPlayer) {
        val speed = listOf(1f, 1.5f, 2f).getOrElse(playbackSpeed.selectedItemPosition) { 1f }
        active.playbackParams = active.playbackParams.setSpeed(speed)
    }

    private fun togglePlayback() {
        val active = player ?: return
        if (active.isPlaying) {
            active.pause()
            handler.removeCallbacks(playbackTicker)
            playbackButton.text = "▶  Продолжить"
            status.text = "Воспроизведение приостановлено"
        } else {
            runCatching { applyPlaybackSpeed(active) }
            active.start()
            playbackButton.text = "Ⅱ  Пауза"
            status.text = "Воспроизведение продолжается"
            handler.post(playbackTicker)
        }
    }

    private fun play(file: File, label: String = "Воспроизведение") {
        if (recording) {
            status.text = "Воспроизведение недоступно во время записи"
            return
        }
        handler.removeCallbacks(playbackTicker)
        runCatching { player?.release() }
        player = null
        playbackButton.isEnabled = false
        playbackButton.text = "▶  Воспроизвести"
        waveformView.setPeaks(loadWaveform(file).toList())
        waveformView.setProgress(0f)
        timer.text = "00:00"
        try {
            player = MediaPlayer().apply {
                setDataSource(file.absolutePath)
                setOnPreparedListener {
                    runCatching { applyPlaybackSpeed(it) }
                    it.start()
                    playbackButton.isEnabled = true
                    playbackButton.text = "Ⅱ  Пауза"
                    status.text = "$label: ${file.name}"
                    handler.post(playbackTicker)
                }
                setOnCompletionListener {
                    handler.removeCallbacks(playbackTicker)
                    val duration = it.duration.coerceAtLeast(0)
                    timer.text = String.format(Locale.US, "%02d:%02d", duration / 60_000, (duration / 1_000) % 60)
                    waveformView.setProgress(1f)
                    it.release()
                    if (player === it) player = null
                    playbackButton.text = "▶  Воспроизвести"
                    playbackButton.isEnabled = true
                    status.text = "Воспроизведение завершено"
                }
                setOnErrorListener { mp, _, _ ->
                    handler.removeCallbacks(playbackTicker)
                    mp.release()
                    if (player === mp) player = null
                    playbackButton.text = "▶  Воспроизвести"
                    playbackButton.isEnabled = false
                    status.text = "Не удалось воспроизвести запись"
                    true
                }
                prepareAsync()
            }
            status.text = "Подготовка воспроизведения…"
        } catch (error: Exception) {
            playbackButton.isEnabled = false
            status.text = "Ошибка плеера: ${error.message ?: "неизвестно"}"
        }
    }

    private fun originalPreviewFor(file: File): File? =
        File(folder, "${file.nameWithoutExtension}.ab-original.ogg").takeIf { it.exists() }

    private fun waveformSidecar(file: File) =
        File(folder, "${file.nameWithoutExtension.removeSuffix(".ab-original")}.waveform")

    private fun persistWaveform(file: File, peaks: List<Int>) {
        if (peaks.isEmpty()) return
        runCatching {
            waveformSidecar(file).writeText(peaks.joinToString(","))
        }
    }

    private fun loadWaveform(file: File): IntArray =
        runCatching {
            waveformSidecar(file).readText()
                .split(',')
                .mapNotNull { it.trim().toIntOrNull()?.coerceIn(0, 32_768) }
                .take(512)
                .toIntArray()
        }.getOrDefault(intArrayOf())

    private fun saveCustomPreset() {
        val input = EditText(this).apply {
            hint = "Название пресета"
            inputType = InputType.TYPE_CLASS_TEXT or InputType.TYPE_TEXT_FLAG_CAP_SENTENCES
            setSingleLine(true)
        }
        AlertDialog.Builder(this)
            .setTitle("Сохранить пресет")
            .setMessage("Сохраним текущие параметры обработки и характер звучания.")
            .setView(input)
            .setNegativeButton("Отмена", null)
            .setPositiveButton("Сохранить") { _, _ ->
                val name = input.text.toString().trim().take(32)
                if (name.isBlank()) {
                    status.text = "Укажи название пресета"
                } else {
                    val saved = VoicePresetStore.save(prefs, name, currentDsp())
                    refreshCustomPresets()
                    status.text = if (saved) "Пресет «$name» сохранён" else "Не удалось сохранить пресет"
                }
            }.show()
    }

    private fun refreshCustomPresets() {
        if (!::customPresets.isInitialized) return
        customPresets.removeAllViews()
        VoicePresetStore.loadAll(prefs).forEach { (name, dsp) ->
            customPresets.addView(LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                addView(label(name, 12f, true, C_TEXT), LinearLayout.LayoutParams(0, -2, 1f))
                addView(button("Применить") { applyCustomPreset(name, dsp) })
                addView(button("Удалить") {
                    VoicePresetStore.delete(prefs, name)
                    refreshCustomPresets()
                })
            }, matchWidth())
        }
        if (customPresets.childCount == 0) customPresets.addView(label("Пока нет пользовательских пресетов", 11f, false, C_MUTED))
    }

    private fun applyCustomPreset(name: String, dsp: VoiceDspSettings) {
        selectedPresetName = null
        prefs.edit().remove("dsp_selected_preset").apply()
        selectedVoiceCharacter = dsp.voiceCharacter
        highPass.isChecked = dsp.highPassEnabled
        windProtection.isChecked = dsp.windReductionEnabled
        plosiveProtection.isChecked = dsp.plosiveProtectionEnabled
        deEsser.isChecked = dsp.deEsserEnabled
        rnnoiseEnabled.isChecked = dsp.neuralNoiseReductionEnabled
        multibandNoiseReduction.isChecked = dsp.multibandNoiseReductionEnabled
        compressorEnabled.isChecked = dsp.compressorEnabled
        gateEnabled.isChecked = dsp.noiseGateEnabled
        limiterEnabled.isChecked = dsp.limiterEnabled
        compressorThreshold.progress = (dsp.compressorThresholdDb + 36f).toInt().coerceIn(0, 30)
        compressorRatio.progress = ((dsp.compressorRatio - 1f) * 10f).toInt().coerceIn(0, 70)
        compressorAttack.progress = (dsp.compressorAttackMs - 1f).toInt().coerceIn(0, 49)
        compressorRelease.progress = (dsp.compressorReleaseMs - 20f).toInt().coerceIn(0, 280)
        compressorMakeup.progress = dsp.compressorMakeupDb.toInt().coerceIn(0, 12)
        gateThreshold.progress = (dsp.noiseGateThresholdDb + 72f).toInt().coerceIn(0, 42)
        saveDsp()
        refreshPresetButtons()
        status.text = "Пользовательский пресет «$name» применён · для следующей записи"
    }

    private fun returnToChat(file: File) {
        val peerId = intent.getLongExtra(EXTRA_VOICE_TARGET_PEER, 0L)
        if (peerId == 0L || !file.isFile || file.length() <= 0L) {
            status.text = "Не удалось подготовить запись для отправки."
            return
        }
        val retriever = MediaMetadataRetriever()
        val durationMs = runCatching {
            retriever.setDataSource(file.absolutePath)
            retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION)?.toLongOrNull() ?: 1L
        }.getOrDefault(1L).coerceAtLeast(1L)
        runCatching { retriever.release() }
        val result = Intent().apply {
            putExtra(EXTRA_VOICE_TARGET_PEER, peerId)
            putExtra(EXTRA_VOICE_RESULT_FILE, file.absolutePath)
            putExtra(EXTRA_VOICE_DURATION_MS, durationMs)
            putExtra(EXTRA_VOICE_WAVEFORM, loadWaveform(file))
        }
        setResult(RESULT_OK, result)
        finish()
    }

    private fun share(file: File) {
        try {
            val uri = FileProvider.getUriForFile(this, "$packageName.reports", file)
            val send = Intent(Intent.ACTION_SEND).apply {
                type = "audio/ogg"
                putExtra(Intent.EXTRA_STREAM, uri)
                clipData = ClipData.newUri(contentResolver, file.name, uri)
                addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
            }
            startActivity(Intent.createChooser(send, "Отправить голосовую запись"))
        } catch (error: Exception) {
            status.text = "Не удалось открыть отправку: ${error.message ?: "ошибка"}"
        }
    }

    override fun onRequestPermissionsResult(requestCode: Int, permissions: Array<out String>, grantResults: IntArray) {
        super.onRequestPermissionsResult(requestCode, permissions, grantResults)
        if (requestCode == REQUEST_AUDIO) {
            if (grantResults.firstOrNull() == PackageManager.PERMISSION_GRANTED) startRecording()
            else status.text = "Для записи нужно разрешение на микрофон"
        }
    }

    override fun onDestroy() {
        handler.removeCallbacks(ticker)
        handler.removeCallbacks(playbackTicker)
        runCatching { player?.release() }
        player = null
        if (recording) {
            // Closing the Studio must release the microphone, but a normal
            // screen teardown should finalize the captured file, not delete it.
            recording = false
            paused = false
            Thread({
                try {
                    runCatching {
                        val finalized = recorder.stop()
                        persistWaveform(finalized, recorder.waveformPeaks)
                    }
                } finally {
                    stopService(Intent(this, VoiceRecordingKeepAliveService::class.java))
                }
            }, "Yagodka-Voice-Finalize-OnDestroy").start()
        }
        super.onDestroy()
    }

    private fun dp(value: Int): Int = (value * resources.displayMetrics.density).toInt()

    private companion object {
        const val REQUEST_AUDIO = 7104
        const val EXTRA_VOICE_TARGET_PEER = "app.vkcat.next.yagodka.extra.VOICE_TARGET_PEER"
        const val EXTRA_VOICE_RESULT_FILE = "app.vkcat.next.yagodka.extra.VOICE_RESULT_FILE"
        const val EXTRA_VOICE_DURATION_MS = "app.vkcat.next.yagodka.extra.VOICE_DURATION_MS"
        const val EXTRA_VOICE_WAVEFORM = "app.vkcat.next.yagodka.extra.VOICE_WAVEFORM"
        const val PREFS = "yagodka_voice_studio"
        const val C_BG = 0xFF0E0810.toInt()
        const val C_SURFACE = 0xFF1A101D.toInt()
        const val C_BORDER = 0x29FF8CDC
        const val C_PINK = 0xFFFF4DB8.toInt()
        const val C_PINK_DARK = 0xFF5A1748.toInt()
        const val C_VIOLET = 0xFFB03AE0.toInt()
        const val C_TEXT = 0xFFF9F2FA.toInt()
        const val C_MUTED = 0xFFB8AABF.toInt()
    }
}
