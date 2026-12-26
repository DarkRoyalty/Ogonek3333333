package app.vkcat.next.yagodka.host

import android.content.Intent
import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.ui.graphics.Color
import androidx.core.view.WindowCompat

/**
 * APK-side entry point for the YAGODKA Compose surface.
 *
 * The original VK CAT MainActivity remains responsible for authentication,
 * session restoration, notifications and deep links. This Activity is only
 * entered after the existing app navigation has decided to show the UI.
 */
class VkCatYagodkaHostActivity : ComponentActivity() {

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        window.statusBarColor = android.graphics.Color.rgb(14, 8, 16)
        window.navigationBarColor = android.graphics.Color.rgb(14, 8, 16)
        WindowCompat.setDecorFitsSystemWindows(window, true)

        setContent {
            VkCatYagodkaHost(
                onOpenVoiceStudio = {
                    startActivity(
                        Intent().setClassName(
                            packageName,
                            "app.vkcat.next.yagodka.voice.VoiceStudioActivity"
                        )
                    )
                }
            )
        }
    }
}
