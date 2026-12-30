package app.vkcat.next.yagodka.voice

import android.content.Context
import android.graphics.Canvas
import android.graphics.Paint
import android.view.View
import kotlin.math.max

/** Lightweight 48 kHz peak display; samples are normalized by the recorder. */
internal class VoiceWaveformView(context: Context) : View(context) {
    private val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply { strokeCap = Paint.Cap.ROUND }
    private var peaks: List<Int> = emptyList()
    private var progress = 0f

    fun setPeaks(values: List<Int>) {
        peaks = values.toList()
        invalidate()
    }

    fun setProgress(value: Float) {
        progress = value.coerceIn(0f, 1f)
        invalidate()
    }

    override fun onDraw(canvas: Canvas) {
        super.onDraw(canvas)
        val center = height / 2f
        val count = peaks.size.coerceAtLeast(1)
        val slot = width.toFloat() / count
        val bar = max(1f, slot * 0.52f)
        paint.color = 0xFFFF4DB8.toInt()
        paint.strokeWidth = bar
        peaks.forEachIndexed { index, value ->
            val normalized = (value / 32768f).coerceIn(0.025f, 1f)
            val amplitude = normalized * (height * 0.43f)
            val x = index * slot + slot / 2f
            canvas.drawLine(x, center - amplitude, x, center + amplitude, paint)
        }
        if (peaks.isEmpty()) {
            paint.color = 0xFF6D536A.toInt()
            paint.strokeWidth = 2f
            canvas.drawLine(0f, center, width.toFloat(), center, paint)
        }
        if (progress > 0f) {
            paint.color = 0xFFF9F2FA.toInt()
            paint.strokeWidth = max(1f, 2f * resources.displayMetrics.density)
            val x = (width * progress).coerceIn(0f, width.toFloat())
            canvas.drawLine(x, height * 0.08f, x, height * 0.92f, paint)
        }
    }

    override fun onMeasure(widthMeasureSpec: Int, heightMeasureSpec: Int) {
        val desiredHeight = (72f * resources.displayMetrics.density).toInt()
        setMeasuredDimension(MeasureSpec.getSize(widthMeasureSpec), resolveSize(desiredHeight, heightMeasureSpec))
    }
}
