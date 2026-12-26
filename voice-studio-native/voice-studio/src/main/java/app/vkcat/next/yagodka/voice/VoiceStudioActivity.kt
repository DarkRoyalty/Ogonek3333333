package app.vkcat.next.yagodka.voice

import android.Manifest
import android.app.Activity
import android.content.ClipData
import android.content.Intent
import android.content.pm.PackageManager
import android.graphics.Color
import android.media.MediaPlayer
import android.os.Bundle
import android.os.Handler
import android.os.Looper
import android.os.SystemClock
import android.view.Gravity
import android.view.View
import android.widget.*
import androidx.core.content.FileProvider
import java.io.File
import java.util.Locale

class VoiceStudioActivity : Activity() {
    private val recorder = VoiceRecorder()
    private val handler = Handler(Looper.getMainLooper())
    private val folder by lazy { File(filesDir, "voice-studio").apply { mkdirs() } }
    private var player: MediaPlayer? = null
    private var recording = false
    private var paused = false
    private var startedAt = 0L
    private var currentFile: File? = null
    private lateinit var status: TextView
    private lateinit var timer: TextView
    private lateinit var filesList: LinearLayout
    private lateinit var profile: Spinner
    private lateinit var bitrate: Spinner
    private lateinit var noise: Switch
    private lateinit var echo: Switch
    private lateinit var agc: Switch
    private lateinit var recordButton: Button
    private lateinit var pauseButton: Button

    private val ticker = object : Runnable {
        override fun run() {
            if (recording) {
                val seconds = ((SystemClock.elapsedRealtime() - startedAt) / 1000L).toInt()
                timer.text = String.format(Locale.US, "%02d:%02d", seconds / 60, seconds % 60)
                handler.postDelayed(this, 250)
            }
        }
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        window.statusBarColor = Color.rgb(14, 8, 16)
        window.navigationBarColor = Color.rgb(14, 8, 16)
        buildUi()
        refreshFiles()
    }

    private fun buildUi() {
        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(18), dp(18), dp(18), dp(18))
            setBackgroundColor(Color.rgb(14, 8, 16))
        }
        val scroll = ScrollView(this).apply { addView(root) }
        setContentView(scroll)

        root.addView(label("YAGODKA VOICE STUDIO", 24f, true))
        root.addView(label("Локальная запись и обработка голоса", 14f, false).apply {
            setTextColor(Color.rgb(184, 170, 191))
        })
        timer = label("00:00", 42f, true).apply {
            gravity = Gravity.CENTER
            setTextColor(Color.rgb(255, 77, 184))
            setPadding(0, dp(18), 0, dp(10))
        }
        root.addView(timer)
        status = label("Готово к записи", 14f, false).apply {
            gravity = Gravity.CENTER
            setTextColor(Color.rgb(218, 205, 222))
            setPadding(0, 0, 0, dp(16))
        }
        root.addView(status)

        root.addView(label("Профиль записи", 15f, true))
        profile = spinner(listOf("Original", "Clean", "Studio"), "voice_profile", 1)
        root.addView(profile)
        root.addView(label("Битрейт Opus", 15f, true).apply { setPadding(0, dp(12), 0, 0) })
        bitrate = spinner(listOf("48", "64", "96", "128"), "voice_bitrate", 2)
        root.addView(bitrate)

        noise = toggle("Шумоподавление", "voice_noise", true)
        echo = toggle("Подавление эха", "voice_echo", true)
        agc = toggle("Автоматическое усиление", "voice_agc", false)
        root.addView(noise); root.addView(echo); root.addView(agc)

        val actions = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER
            setPadding(0, dp(18), 0, dp(12))
        }
        recordButton = button("● Запись") { onRecordPressed() }
        pauseButton = button("Пауза") { onPausePressed() }.apply { isEnabled = false }
        actions.addView(recordButton, LinearLayout.LayoutParams(0, dp(52), 1f).apply { marginEnd = dp(8) })
        actions.addView(pauseButton, LinearLayout.LayoutParams(0, dp(52), 1f).apply { marginStart = dp(8) })
        root.addView(actions)
        root.addView(label("Мои записи", 18f, true).apply { setPadding(0, dp(20), 0, dp(8)) })
        filesList = LinearLayout(this).apply { orientation = LinearLayout.VERTICAL }
        root.addView(filesList)
        root.addView(button("Закрыть") { finish() }.apply { setPadding(0, dp(8), 0, dp(8)) })
    }

    private fun label(text: String, size: Float, bold: Boolean) = TextView(this).apply {
        this.text = text
        textSize = size
        setTextColor(Color.WHITE)
        if (bold) setTypeface(typeface, android.graphics.Typeface.BOLD)
        setPadding(0, dp(5), 0, dp(5))
    }

    private fun spinner(items: List<String>, key: String, fallback: Int) = Spinner(this).apply {
        adapter = ArrayAdapter(this@VoiceStudioActivity, android.R.layout.simple_spinner_dropdown_item, items)
        setSelection(getSharedPreferences("yagodka_voice_studio", MODE_PRIVATE).getInt(key, fallback).coerceIn(0, items.lastIndex))
        onItemSelectedListener = object : AdapterView.OnItemSelectedListener {
            override fun onNothingSelected(parent: AdapterView<*>?) = Unit
            override fun onItemSelected(parent: AdapterView<*>?, view: View?, position: Int, id: Long) {
                getSharedPreferences("yagodka_voice_studio", MODE_PRIVATE).edit().putInt(key, position).apply()
            }
        }
    }

    private fun toggle(title: String, key: String, fallback: Boolean) = Switch(this).apply {
        text = title
        setTextColor(Color.WHITE)
        isChecked = getSharedPreferences("yagodka_voice_studio", MODE_PRIVATE).getBoolean(key, fallback)
        setOnCheckedChangeListener { _, checked ->
            getSharedPreferences("yagodka_voice_studio", MODE_PRIVATE).edit().putBoolean(key, checked).apply()
        }
    }

    private fun button(title: String, action: () -> Unit) = Button(this).apply {
        text = title
        setTextColor(Color.WHITE)
        backgroundTintList = android.content.res.ColorStateList.valueOf(Color.rgb(142, 43, 139))
        setOnClickListener { action() }
    }

    private fun onRecordPressed() {
        if (recording) { stopRecording(); return }
        if (checkSelfPermission(Manifest.permission.RECORD_AUDIO) != PackageManager.PERMISSION_GRANTED) {
            requestPermissions(arrayOf(Manifest.permission.RECORD_AUDIO), REQUEST_AUDIO)
        } else startRecording()
    }

    private fun startRecording() {
        val prefs = getSharedPreferences("yagodka_voice_studio", MODE_PRIVATE)
        val selected = VoiceRecordingProfile.fromId(profile.selectedItemPosition)
        val kbps = listOf(48, 64, 96, 128).getOrElse(bitrate.selectedItemPosition) { 96 }
        val config = VoiceRecordingConfig(
            profile = selected,
            bitrateKbps = kbps,
            noiseSuppression = noise.isChecked,
            echoCancellation = echo.isChecked,
            automaticGainControl = agc.isChecked,
        )
        val file = File(folder, "voice_${System.currentTimeMillis()}.ogg")
        try {
            recorder.start(file, selected, config)
            currentFile = file
            recording = true
            paused = false
            startedAt = SystemClock.elapsedRealtime()
            recordButton.text = "■ Стоп"
            pauseButton.isEnabled = true
            pauseButton.text = "Пауза"
            status.text = "Запись идёт · ${selected.name} · ${kbps} kbps"
            handler.post(ticker)
        } catch (error: Throwable) {
            status.text = "Не удалось начать запись: ${error.message ?: "ошибка"}"
        }
    }

    private fun onPausePressed() {
        if (!recording) return
        try {
            if (paused) {
                recorder.resume()
                paused = false
                pauseButton.text = "Пауза"
                status.text = "Запись продолжается"
            } else {
                recorder.pause()
                paused = true
                pauseButton.text = "Продолжить"
                status.text = "Запись приостановлена"
            }
        } catch (error: Throwable) {
            status.text = "Ошибка: ${error.message ?: "не удалось изменить состояние"}"
        }
    }

    private fun stopRecording() {
        if (!recording) return
        recording = false
        paused = false
        handler.removeCallbacks(ticker)
        recordButton.isEnabled = false
        pauseButton.isEnabled = false
        status.text = "Сохранение записи…"
        Thread {
            val result = runCatching { recorder.stop() }
            runOnUiThread {
                recordButton.isEnabled = true
                recordButton.text = "● Запись"
                pauseButton.text = "Пауза"
                timer.text = "00:00"
                result.onSuccess {
                    currentFile = it
                    status.text = "Запись сохранена в OGG/Opus"
                    refreshFiles()
                }.onFailure {
                    status.text = "Ошибка сохранения: ${it.message ?: "неизвестная ошибка"}"
                }
            }
        }.start()
    }

    private fun refreshFiles() {
        if (!::filesList.isInitialized) return
        filesList.removeAllViews()
        val files = folder.listFiles()?.filter { it.isFile && it.extension.equals("ogg", true) }
            ?.sortedByDescending { it.lastModified() }.orEmpty()
        if (files.isEmpty()) {
            filesList.addView(label("Пока нет записей", 14f, false).apply {
                setTextColor(Color.rgb(184, 170, 191))
            })
            return
        }
        files.forEach { file ->
            val row = LinearLayout(this).apply {
                orientation = LinearLayout.VERTICAL
                setPadding(dp(10), dp(8), dp(10), dp(8))
                setBackgroundColor(Color.rgb(34, 23, 40))
            }
            row.addView(label(file.name, 14f, true))
            val buttons = LinearLayout(this).apply { orientation = LinearLayout.HORIZONTAL }
            buttons.addView(button("▶") { play(file) }, LinearLayout.LayoutParams(0, dp(44), 1f))
            buttons.addView(button("Поделиться") { share(file) }, LinearLayout.LayoutParams(0, dp(44), 1f))
            buttons.addView(button("Удалить") {
                if (file == currentFile && recording) return@button
                if (file.delete()) {
                    if (currentFile == file) currentFile = null
                    status.text = "Запись удалена"
                    refreshFiles()
                }
            }, LinearLayout.LayoutParams(0, dp(44), 1f))
            row.addView(buttons)
            filesList.addView(row, LinearLayout.LayoutParams(-1, -2).apply { bottomMargin = dp(8) })
        }
    }

    private fun play(file: File) {
        runCatching { player?.release() }
        player = null
        try {
            player = MediaPlayer().apply {
                setDataSource(file.absolutePath)
                setOnPreparedListener {
                    it.start()
                    status.text = "Воспроизведение: ${file.name}"
                }
                setOnCompletionListener {
                    it.release()
                    if (player === it) player = null
                    status.text = "Воспроизведение завершено"
                }
                setOnErrorListener { mp, _, _ ->
                    mp.release()
                    if (player === mp) player = null
                    status.text = "Не удалось воспроизвести запись"
                    true
                }
                prepareAsync()
            }
            status.text = "Подготовка воспроизведения…"
        } catch (error: Exception) {
            status.text = "Ошибка плеера: ${error.message ?: "неизвестно"}"
        }
    }

    private fun share(file: File) {
        try {
            val uri = FileProvider.getUriForFile(this, "$packageName.yagodka.voice.files", file)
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
        runCatching { player?.release() }
        player = null
        if (recording) runCatching { recorder.cancel() }
        recording = false
        super.onDestroy()
    }

    private fun dp(value: Int): Int = (value * resources.displayMetrics.density).toInt()

    private companion object { const val REQUEST_AUDIO = 7104 }
}
