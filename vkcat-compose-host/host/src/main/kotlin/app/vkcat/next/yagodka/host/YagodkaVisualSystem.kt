package app.vkcat.next.yagodka.host

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxScope
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Typography
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import android.widget.ImageView
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.viewinterop.AndroidView
import app.vkcat.next.CatApplication
import androidx.compose.material3.Text

internal object YagodkaColors {
    val Background = Color(0xFF0E0810)
    val Surface = Color(0xFF1A101D)
    val Glass = Color.White.copy(alpha = 0.035f)
    val GlassStrong = Color.White.copy(alpha = 0.075f)
    val Border = Color(0x29FF8CDC)
    val Divider = Color.White.copy(alpha = 0.06f)
    val Pink = Color(0xFFFF4DB8)
    val Violet = Color(0xFFB03AE0)
    val Purple = Color(0xFF7A2BD9)
    val Text = Color(0xFFF9F2FA)
    val Muted = Color(0xFFB8AABF)
    val Green = Color(0xFF3DDC84)
    val Blue = Color(0xFF55A7FF)
    val Gradient = Brush.linearGradient(listOf(Pink, Violet, Purple))
}

@Composable
internal fun YagodkaTheme(content: @Composable () -> Unit) {
    MaterialTheme(
        colorScheme = darkColorScheme(
            primary = YagodkaColors.Pink,
            secondary = YagodkaColors.Violet,
            background = YagodkaColors.Background,
            surface = YagodkaColors.Surface,
            onPrimary = Color.White,
            onBackground = YagodkaColors.Text,
            onSurface = YagodkaColors.Text,
            onSurfaceVariant = YagodkaColors.Muted,
            error = Color(0xFFFF6B88)
        ),
        typography = Typography(),
        content = content
    )
}

@Composable
internal fun YagodkaScreenBackground(content: @Composable BoxScope.() -> Unit) {
    Box(
        Modifier.fillMaxSize().background(YagodkaColors.Background)
    ) {
        Box(
            Modifier.align(Alignment.TopCenter).size(420.dp)
                .background(
                    Brush.radialGradient(
                        colors = listOf(Color(0x59BE288C), Color(0x24700F60), Color.Transparent)
                    ),
                    CircleShape
                )
        )
        Box(
            Modifier.align(Alignment.BottomCenter).size(340.dp)
                .background(
                    Brush.radialGradient(
                        colors = listOf(Color(0x26FF3CB4), Color.Transparent)
                    ),
                    CircleShape
                )
        )
        content()
    }
}

@Composable
internal fun YagodkaGlassCard(
    modifier: Modifier = Modifier,
    radius: Dp = 20.dp,
    content: @Composable () -> Unit
) {
    Surface(
        modifier = modifier.shadow(12.dp, RoundedCornerShape(radius), ambientColor = YagodkaColors.Pink.copy(alpha = 0.08f)),
        shape = RoundedCornerShape(radius),
        color = YagodkaColors.Glass,
        border = BorderStroke(1.dp, YagodkaColors.Border),
        content = content
    )
}

@Composable
internal fun YagodkaGradientCard(
    modifier: Modifier = Modifier,
    radius: Dp = 24.dp,
    content: @Composable () -> Unit
) {
    Surface(
        modifier = modifier.shadow(18.dp, RoundedCornerShape(radius), ambientColor = YagodkaColors.Pink.copy(alpha = 0.2f)),
        shape = RoundedCornerShape(radius),
        color = Color.Transparent,
        contentColor = Color.White,
        content = {
            Box(
                Modifier.background(YagodkaColors.Gradient).border(
                    1.dp, Color.White.copy(alpha = 0.15f), RoundedCornerShape(radius)
                )
            ) { content() }
        }
    )
}

@Composable
internal fun YagodkaPill(
    text: String,
    modifier: Modifier = Modifier,
    active: Boolean = false,
    onClick: (() -> Unit)? = null
) {
    val shape = RoundedCornerShape(999.dp)
    Box(
        modifier
            .clip(shape)
            .then(if (active) Modifier.background(YagodkaColors.Gradient, shape) else Modifier.background(YagodkaColors.GlassStrong, shape))
            .border(1.dp, if (active) Color.White.copy(alpha = 0.18f) else YagodkaColors.Border, shape)
            .then(if (onClick != null) Modifier.clickable { onClick() } else Modifier)
            .padding(horizontal = 16.dp, vertical = 9.dp),
        contentAlignment = Alignment.Center
    ) {
        Text(text, color = YagodkaColors.Text, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
    }
}

@Composable
internal fun YagodkaAvatar(
    url: String?,
    size: Dp,
    modifier: Modifier = Modifier,
    ring: Boolean = false,
    fallback: String = "♡"
) {
    Box(
        modifier.size(size).then(
            if (ring) Modifier.background(YagodkaColors.Gradient, CircleShape).padding(2.dp)
            else Modifier
        ),
        contentAlignment = Alignment.Center
    ) {
        Box(
            Modifier.fillMaxSize().clip(CircleShape).background(YagodkaColors.Surface),
            contentAlignment = Alignment.Center
        ) {
            if (!url.isNullOrBlank()) {
                YagodkaRemoteImage(
                    url = url,
                    modifier = Modifier.fillMaxSize().clip(CircleShape),
                    sidePx = size.value.toInt()
                )
            } else {
                Text(fallback, color = YagodkaColors.Pink, fontSize = (size.value * 0.42f).sp, fontWeight = FontWeight.Bold)
            }
        }
    }
}

@Composable
internal fun YagodkaSectionTitle(
    title: String,
    action: String? = null,
    onAction: (() -> Unit)? = null
) {
    Row(
        Modifier.fillMaxWidth().padding(top = 18.dp, bottom = 9.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(title, color = YagodkaColors.Text, fontSize = 15.sp, fontWeight = FontWeight.Bold)
        Spacer(Modifier.weight(1f))
        if (action != null) {
            Text(
                action,
                color = YagodkaColors.Pink,
                fontSize = 12.sp,
                fontWeight = FontWeight.SemiBold,
                modifier = if (onAction != null) Modifier.clickable { onAction() } else Modifier
            )
        }
    }
}

@Composable
internal fun YagodkaDivider() {
    Box(Modifier.fillMaxWidth().height(1.dp).background(YagodkaColors.Divider))
}

@Composable
internal fun YagodkaRemoteImage(
    url: String?,
    modifier: Modifier = Modifier,
    sidePx: Int = 640
) {
    val context = LocalContext.current
    val images = remember(context.applicationContext) {
        (context.applicationContext as? CatApplication)?.images
    }
    AndroidView(
        modifier = modifier,
        factory = { viewContext ->
            ImageView(viewContext).apply { scaleType = ImageView.ScaleType.CENTER_CROP }
        },
        update = { imageView ->
            if (url.isNullOrBlank()) {
                imageView.setImageDrawable(null)
            } else {
                images?.load(imageView, url, sidePx.coerceIn(1, 2048))
            }
        }
    )
}
