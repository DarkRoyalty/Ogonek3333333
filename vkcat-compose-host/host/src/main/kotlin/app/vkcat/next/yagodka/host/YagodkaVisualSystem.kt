package app.vkcat.next.yagodka.host

import android.content.Context
import android.graphics.Canvas
import android.graphics.Paint
import android.graphics.Path
import android.graphics.RadialGradient
import android.graphics.Shader
import android.graphics.Typeface
import android.graphics.drawable.GradientDrawable
import android.view.Gravity
import android.view.View
import android.widget.FrameLayout
import android.widget.ImageView
import android.widget.LinearLayout
import android.widget.TextView
import app.vkcat.next.CatApplication

internal object YagodkaColors {
    const val BACKGROUND = 0xFF0E0810.toInt()
    const val SURFACE = 0xFF1A101D.toInt()
    const val GLASS = 0x09FFFFFF
    const val GLASS_STRONG = 0x14FFFFFF
    const val BORDER = 0x29FF8CDC
    const val DIVIDER = 0x0FFFFFFF
    const val PINK = 0xFFFF4DB8.toInt()
    const val VIOLET = 0xFFB03AE0.toInt()
    const val PURPLE = 0xFF7A2BD9.toInt()
    const val TEXT = 0xFFF9F2FA.toInt()
    const val MUTED = 0xFFB8AABF.toInt()
    const val GREEN = 0xFF3DDC84.toInt()
    const val BLUE = 0xFF55A7FF.toInt()
}

internal fun dp(context: Context, value: Float): Int =
    (value * context.resources.displayMetrics.density + 0.5f).toInt()

internal fun roundedDrawable(
    fill: Int,
    stroke: Int = YagodkaColors.BORDER,
    radiusDp: Float = 18f,
    context: Context
): GradientDrawable = GradientDrawable().apply {
    setColor(fill)
    cornerRadius = dp(context, radiusDp).toFloat()
    setStroke(dp(context, 1f), stroke)
}

internal fun gradientDrawable(context: Context, radiusDp: Float = 20f): GradientDrawable =
    GradientDrawable(
        GradientDrawable.Orientation.TL_BR,
        intArrayOf(YagodkaColors.PINK, YagodkaColors.VIOLET, YagodkaColors.PURPLE)
    ).apply {
        cornerRadius = dp(context, radiusDp).toFloat()
        setStroke(dp(context, 1f), 0x33FFFFFF)
    }

internal fun label(
    context: Context,
    value: CharSequence,
    sizeSp: Float = 14f,
    color: Int = YagodkaColors.TEXT,
    bold: Boolean = false
): TextView = TextView(context).apply {
    text = value
    textSize = sizeSp
    setTextColor(color)
    if (bold) typeface = Typeface.create("sans-serif", Typeface.BOLD)
    includeFontPadding = false
    gravity = Gravity.CENTER_VERTICAL
}

internal fun vertical(context: Context, paddingDp: Float = 0f): LinearLayout =
    LinearLayout(context).apply {
        orientation = LinearLayout.VERTICAL
        if (paddingDp > 0f) setPadding(dp(context, paddingDp), dp(context, paddingDp), dp(context, paddingDp), dp(context, paddingDp))
    }

internal fun horizontal(context: Context): LinearLayout =
    LinearLayout(context).apply {
        orientation = LinearLayout.HORIZONTAL
        gravity = Gravity.CENTER_VERTICAL
    }

internal fun glassCard(context: Context, radiusDp: Float = 20f, paddingDp: Float = 12f): LinearLayout =
    vertical(context, paddingDp).apply {
        background = roundedDrawable(YagodkaColors.GLASS, YagodkaColors.BORDER, radiusDp, context)
        elevation = dp(context, 7f).toFloat()
    }

internal fun pillText(
    context: Context,
    value: String,
    active: Boolean = false,
    onClick: (() -> Unit)? = null
): TextView = label(context, value, 12f, YagodkaColors.TEXT, true).apply {
    gravity = Gravity.CENTER
    setPadding(dp(context, 16f), dp(context, 9f), dp(context, 16f), dp(context, 9f))
    background = if (active) gradientDrawable(context, 999f) else roundedDrawable(YagodkaColors.GLASS_STRONG, YagodkaColors.BORDER, 999f, context)
    if (onClick != null) setOnClickListener { onClick() }
}

internal fun avatarView(
    context: Context,
    url: String?,
    sizeDp: Float,
    images: CatApplication.Images? = null,
    ring: Boolean = false
): FrameLayout {
    val size = dp(context, sizeDp)
    val outer = FrameLayout(context).apply {
        layoutParams = LinearLayout.LayoutParams(size, size)
        if (ring) {
            background = GradientDrawable(
                GradientDrawable.Orientation.TL_BR,
                intArrayOf(YagodkaColors.PINK, YagodkaColors.VIOLET, YagodkaColors.PURPLE)
            ).apply { shape = GradientDrawable.OVAL }
            setPadding(dp(context, 2f), dp(context, 2f), dp(context, 2f), dp(context, 2f))
        }
    }
    val image = ImageView(context).apply {
        scaleType = ImageView.ScaleType.CENTER_CROP
        background = GradientDrawable().apply {
            shape = GradientDrawable.OVAL
            setColor(YagodkaColors.SURFACE)
        }
        clipToOutline = true
    }
    outer.addView(image, FrameLayout.LayoutParams(-1, -1))
    if (!url.isNullOrBlank()) {
        runCatching { images?.load(image, url, dp(context, sizeDp * 2f).coerceIn(1, 2048)) }
    } else {
        image.setImageDrawable(null)
    }
    return outer
}

internal class YagodkaGlowBackgroundView(context: Context) : View(context) {
    private val paint = Paint(Paint.ANTI_ALIAS_FLAG)
    override fun onDraw(canvas: Canvas) {
        super.onDraw(canvas)
        canvas.drawColor(YagodkaColors.BACKGROUND)
        val top = RadialGradient(
            width * 0.5f, 0f, width * 0.95f,
            intArrayOf(0x59BE288C, 0x24700F60, 0x000E0810),
            null, Shader.TileMode.CLAMP
        )
        paint.shader = top
        canvas.drawRect(0f, 0f, width.toFloat(), height.toFloat(), paint)
        val bottom = RadialGradient(
            width * 0.55f, height.toFloat(), width * 0.8f,
            intArrayOf(0x26FF3CB4, 0x000E0810),
            null, Shader.TileMode.CLAMP
        )
        paint.shader = bottom
        canvas.drawRect(0f, 0f, width.toFloat(), height.toFloat(), paint)
        paint.shader = null
    }
}

internal class YagodkaAnimeArtView(context: Context) : View(context) {
    private val paint = Paint(Paint.ANTI_ALIAS_FLAG)
    override fun onDraw(canvas: Canvas) {
        super.onDraw(canvas)
        val w = width.toFloat()
        val h = height.toFloat()
        val cx = w * 0.5f
        val cy = h * 0.53f
        paint.color = 0x55320A39
        canvas.drawCircle(cx, cy, w * 0.48f, paint)
        paint.color = 0x66FF8CDC
        paint.style = Paint.Style.STROKE
        paint.strokeWidth = dp(context, 2f).toFloat()
        canvas.drawCircle(cx, cy, w * 0.43f, paint)
        paint.style = Paint.Style.FILL
        paint.color = 0xFF541B65.toInt()
        canvas.drawOval(w * 0.18f, h * 0.08f, w * 0.82f, h * 0.8f, paint)
        paint.color = 0xFFFFD8ED.toInt()
        canvas.drawOval(w * 0.23f, h * 0.27f, w * 0.77f, h * 0.84f, paint)
        val hair = Path().apply {
            moveTo(w * 0.2f, h * 0.56f)
            cubicTo(w * 0.08f, h * 0.08f, w * 0.88f, h * 0.02f, w * 0.82f, h * 0.58f)
            cubicTo(w * 0.67f, h * 0.36f, w * 0.57f, h * 0.28f, w * 0.5f, h * 0.3f)
            cubicTo(w * 0.4f, h * 0.48f, w * 0.3f, h * 0.48f, w * 0.2f, h * 0.56f)
            close()
        }
        paint.color = 0xFF3B1746.toInt()
        canvas.drawPath(hair, paint)
        paint.color = 0xFF55204C.toInt()
        canvas.drawCircle(w * 0.4f, h * 0.58f, w * 0.025f, paint)
        canvas.drawCircle(w * 0.6f, h * 0.58f, w * 0.025f, paint)
        paint.color = YagodkaColors.PINK
        canvas.drawCircle(w * 0.77f, h * 0.22f, w * 0.08f, paint)
        paint.color = 0xFFFFD5EA.toInt()
        canvas.drawCircle(w * 0.77f, h * 0.22f, w * 0.04f, paint)
    }
}
