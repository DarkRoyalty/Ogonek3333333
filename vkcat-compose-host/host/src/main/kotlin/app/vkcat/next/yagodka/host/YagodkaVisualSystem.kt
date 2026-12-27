package app.vkcat.next.yagodka.host

import android.content.Context
import android.graphics.Canvas
import android.graphics.Color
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
import app.vkcat.next.network.RemoteImages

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
    images: RemoteImages? = null,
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
    private val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply { isFilterBitmap = true }

    private fun fill(color: Int) { paint.style = Paint.Style.FILL; paint.color = color; paint.shader = null }
    private fun stroke(color: Int, width: Float) {
        paint.style = Paint.Style.STROKE
        paint.strokeWidth = width
        paint.strokeCap = Paint.Cap.ROUND
        paint.strokeJoin = Paint.Join.ROUND
        paint.color = color
        paint.shader = null
    }

    override fun onDraw(canvas: Canvas) {
        super.onDraw(canvas)
        val w = width.toFloat()
        val h = height.toFloat()
        if (w <= 0f || h <= 0f) return
        val sx = w / 220f
        val sy = h / 220f
        canvas.save()
        canvas.scale(sx, sy)

        // Deep berry-toned illustration panel and soft neon halo.
        fill(0xFF1B071B.toInt())
        canvas.drawRoundRect(0f, 0f, 220f, 220f, 24f, 24f, paint)
        paint.shader = RadialGradient(132f, 92f, 145f,
            intArrayOf(0x99D72D91.toInt(), 0x554A124F, 0x001B071B),
            null, Shader.TileMode.CLAMP)
        canvas.drawRect(0f, 0f, 220f, 220f, paint)
        paint.shader = null

        // Strawberry foliage and fruit in the background.
        fill(0xFF421344.toInt())
        val leaf = Path().apply {
            moveTo(20f, 36f); cubicTo(2f, 10f, 34f, 5f, 43f, 28f)
            cubicTo(53f, 3f, 76f, 14f, 53f, 42f); close()
        }
        canvas.drawPath(leaf, paint)
        fill(0xFF7C1B58.toInt())
        canvas.drawOval(9f, 31f, 45f, 73f, paint)
        canvas.drawOval(178f, 36f, 214f, 78f, paint)
        fill(0xFFFF6AAE.toInt())
        for ((x, y) in listOf(Triple(18f, 43f, 1f), Triple(30f, 56f, 1f),
                Triple(190f, 48f, 1f), Triple(202f, 60f, 1f))) {
            canvas.drawCircle(x, y, 2f, paint)
        }

        // Shoulders and dark outfit.
        fill(0xFF25102C.toInt())
        val shoulders = Path().apply {
            moveTo(38f, 220f); cubicTo(42f, 163f, 75f, 150f, 110f, 154f)
            cubicTo(157f, 149f, 190f, 174f, 198f, 220f); close()
        }
        canvas.drawPath(shoulders, paint)
        stroke(0xFFB63B91.toInt(), 2f)
        canvas.drawArc(43f, 166f, 185f, 244f, 190f, 160f, false, paint)

        // Long hair silhouette behind the face.
        fill(0xFF180D26.toInt())
        val hairBack = Path().apply {
            moveTo(54f, 104f); cubicTo(29f, 31f, 77f, 4f, 126f, 20f)
            cubicTo(192f, 16f, 204f, 83f, 184f, 153f)
            cubicTo(176f, 188f, 195f, 208f, 186f, 220f)
            lineTo(160f, 220f); cubicTo(169f, 177f, 143f, 161f, 145f, 132f)
            lineTo(74f, 145f); cubicTo(66f, 180f, 72f, 202f, 58f, 220f)
            lineTo(30f, 220f); cubicTo(47f, 172f, 34f, 142f, 54f, 104f); close()
        }
        canvas.drawPath(hairBack, paint)

        // Face and neck.
        fill(0xFFFFD8E9.toInt())
        canvas.drawRoundRect(78f, 66f, 151f, 157f, 30f, 30f, paint)
        canvas.drawOval(69f, 103f, 88f, 133f, paint)
        canvas.drawOval(143f, 103f, 160f, 133f, paint)
        fill(0xFFF0A9C9.toInt())
        canvas.drawOval(78f, 120f, 97f, 132f, paint)
        canvas.drawOval(132f, 120f, 150f, 132f, paint)

        // Fringe and side locks.
        fill(0xFF24112F.toInt())
        val fringe = Path().apply {
            moveTo(55f, 111f); cubicTo(46f, 39f, 78f, 16f, 127f, 25f)
            cubicTo(174f, 29f, 185f, 67f, 166f, 115f)
            cubicTo(150f, 92f, 143f, 74f, 133f, 64f)
            cubicTo(119f, 96f, 102f, 104f, 83f, 109f)
            cubicTo(76f, 91f, 72f, 79f, 69f, 69f)
            cubicTo(67f, 91f, 65f, 104f, 55f, 111f); close()
        }
        canvas.drawPath(fringe, paint)
        val lock = Path().apply {
            moveTo(61f, 83f); cubicTo(48f, 132f, 55f, 174f, 40f, 211f)
            cubicTo(66f, 184f, 76f, 135f, 75f, 99f); close()
        }
        canvas.drawPath(lock, paint)
        val lock2 = Path().apply {
            moveTo(155f, 77f); cubicTo(183f, 120f, 166f, 174f, 185f, 211f)
            cubicTo(151f, 184f, 146f, 132f, 145f, 96f); close()
        }
        canvas.drawPath(lock2, paint)

        // Large anime eyes with pink reflections.
        fill(0xFF34132F.toInt())
        canvas.drawOval(91f, 104f, 110f, 119f, paint)
        canvas.drawOval(122f, 104f, 141f, 119f, paint)
        fill(0xFFFF75B9.toInt())
        canvas.drawOval(96f, 106f, 104f, 116f, paint)
        canvas.drawOval(127f, 106f, 135f, 116f, paint)
        fill(Color.WHITE)
        canvas.drawCircle(101f, 108f, 2.5f, paint)
        canvas.drawCircle(132f, 108f, 2.5f, paint)
        stroke(0xFF4A1A43.toInt(), 2f)
        canvas.drawLine(90f, 102f, 109f, 99f, paint)
        canvas.drawLine(123f, 99f, 142f, 102f, paint)
        stroke(0xFFB94C83.toInt(), 1.5f)
        canvas.drawArc(108f, 128f, 121f, 137f, 10f, 145f, false, paint)

        // Hair highlights.
        stroke(0xFF8F3A79.toInt(), 2.5f)
        val shine = Path().apply {
            moveTo(78f, 34f); cubicTo(48f, 61f, 56f, 91f, 59f, 109f)
            moveTo(145f, 34f); cubicTo(176f, 54f, 174f, 79f, 169f, 98f)
            moveTo(48f, 154f); cubicTo(49f, 179f, 44f, 194f, 39f, 205f)
        }
        canvas.drawPath(shine, paint)

        // Tiny floating crown motif.
        stroke(0xFFFF78C7.toInt(), 2.5f)
        val crown = Path().apply {
            moveTo(158f, 26f); lineTo(166f, 8f); lineTo(177f, 22f)
            lineTo(190f, 6f); lineTo(198f, 27f); close()
        }
        canvas.drawPath(crown, paint)
        fill(0xFFFF78C7.toInt())
        canvas.drawCircle(166f, 8f, 3f, paint)
        canvas.drawCircle(190f, 6f, 3f, paint)
        canvas.drawCircle(198f, 27f, 3f, paint)

        // Fine neon frame.
        stroke(0x66FF8CDC, 1.5f)
        canvas.drawRoundRect(1f, 1f, 219f, 219f, 23f, 23f, paint)
        canvas.restore()
    }
}
