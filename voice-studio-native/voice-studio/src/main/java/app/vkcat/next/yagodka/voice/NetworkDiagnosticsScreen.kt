package app.vkcat.next.yagodka.voice

import android.app.Activity
import android.content.Context
import android.graphics.Typeface
import android.graphics.drawable.GradientDrawable
import android.net.ConnectivityManager
import android.net.NetworkCapabilities
import android.os.Build
import android.view.Gravity
import android.view.View
import android.widget.Button
import android.widget.LinearLayout
import android.widget.TextView

/**
 * On-device network status panel. It deliberately avoids collecting addresses,
 * Wi-Fi names, hardware identifiers, or transmitting diagnostics anywhere.
 */
object NetworkDiagnosticsScreen {
    private const val BACKGROUND = 0xFF1A101B.toInt()
    private const val BORDER = 0x55FF8CDC.toInt()
    private const val PRIMARY = 0xFFFFF3FA.toInt()
    private const val SECONDARY = 0xFFCAB8C8.toInt()
    private const val GOOD = 0xFF8FE0B2.toInt()
    private const val WARNING = 0xFFFFC77D.toInt()

    @JvmStatic
    fun render(activity: Activity, parent: LinearLayout) {
        val density = activity.resources.displayMetrics.density
        val panel = LinearLayout(activity).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(density, 16), dp(density, 16), dp(density, 16), dp(density, 14))
            background = GradientDrawable().apply {
                setColor(BACKGROUND)
                cornerRadius = dp(density, 18).toFloat()
                setStroke(dp(density, 1), BORDER)
            }
        }
        parent.addView(
            panel,
            LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { bottomMargin = dp(density, 12) }
        )

        fun update() {
            panel.removeAllViews()
            panel.addView(TextView(activity).apply {
                text = "Состояние соединения"
                setTextColor(PRIMARY)
                textSize = 17f
                setTypeface(typeface, Typeface.BOLD)
            })

            val status = readStatus(activity)
            addRow(panel, activity, density, "Подключение", status.connection, status.connected)
            addRow(panel, activity, density, "Тип сети", status.transport, status.connected)
            addRow(panel, activity, density, "Доступ к интернету", status.internet, status.internetAvailable)
            addRow(panel, activity, density, "Проверка Android", status.validated, status.validatedOk)
            addRow(panel, activity, density, "VPN", status.vpn, null)
            addRow(panel, activity, density, "Тарификация", status.metered, null)

            panel.addView(Button(activity).apply {
                text = "Обновить статус"
                isAllCaps = false
                setTextColor(PRIMARY)
                setBackgroundTintList(android.content.res.ColorStateList.valueOf(0xFF6D2860.toInt()))
                contentDescription = "Повторно проверить состояние сетевого подключения"
                setOnClickListener { update() }
            }, LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(density, 48)
            ).apply { topMargin = dp(density, 10) })

            panel.addView(TextView(activity).apply {
                text = "Проверка выполняется только на устройстве. IP-адреса, имя Wi-Fi и сетевые идентификаторы не считываются и не отправляются."
                setTextColor(SECONDARY)
                textSize = 12f
                setPadding(0, dp(density, 10), 0, 0)
            })
        }

        update()
    }

    private fun addRow(
        parent: LinearLayout,
        activity: Activity,
        density: Float,
        label: String,
        value: String,
        positive: Boolean?
    ) {
        val row = LinearLayout(activity).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, dp(density, 9), 0, dp(density, 9))
        }
        row.addView(TextView(activity).apply {
            text = label
            setTextColor(SECONDARY)
            textSize = 13f
        }, LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f))
        row.addView(TextView(activity).apply {
            text = value
            textSize = 13f
            gravity = Gravity.END
            setTypeface(typeface, Typeface.BOLD)
            setTextColor(when (positive) {
                true -> GOOD
                false -> WARNING
                null -> PRIMARY
            })
        }, LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f))
        parent.addView(row)
        parent.addView(View(activity).apply {
            setBackgroundColor(0x24FF8CDC)
        }, LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT,
            dp(density, 1)
        ))
    }

    private data class Status(
        val connection: String,
        val transport: String,
        val internet: String,
        val validated: String,
        val vpn: String,
        val metered: String,
        val connected: Boolean,
        val internetAvailable: Boolean,
        val validatedOk: Boolean,
        val vpnActive: Boolean,
        val meteredFlag: Boolean
    )

    private fun readStatus(context: Context): Status {
        val manager = context.getSystemService(Context.CONNECTIVITY_SERVICE) as? ConnectivityManager
            ?: return unavailable()
        return try {
            val network = manager.activeNetwork
            val caps = if (network != null) manager.getNetworkCapabilities(network) else null
            if (network == null || caps == null) {
                Status(
                    "Нет активной сети", "Не определён", "Недоступен",
                    "Не проверено", "Не активен", "Не определена",
                    false, false, false, false, false
                )
            } else {
                val internet = caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET)
                val validated = caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_VALIDATED)
                val vpn = caps.hasTransport(NetworkCapabilities.TRANSPORT_VPN)
                val metered = !caps.hasCapability(NetworkCapabilities.NET_CAPABILITY_NOT_METERED)
                val transport = classifyTransport(
                    vpn,
                    caps.hasTransport(NetworkCapabilities.TRANSPORT_WIFI),
                    caps.hasTransport(NetworkCapabilities.TRANSPORT_CELLULAR),
                    caps.hasTransport(NetworkCapabilities.TRANSPORT_ETHERNET),
                    caps.hasTransport(NetworkCapabilities.TRANSPORT_BLUETOOTH),
                    Build.VERSION.SDK_INT >= 26 && caps.hasTransport(NetworkCapabilities.TRANSPORT_WIFI_AWARE)
                )
                val reachability = classifyInternet(internet, validated)
                Status(
                    "Подключено",
                    transport,
                    reachability.first,
                    reachability.second,
                    if (vpn) "Активен" else "Не обнаружен",
                    if (metered) "Сеть с ограничением трафика" else "Без ограничения трафика",
                    true, internet, validated, vpn, metered
                )
            }
        } catch (_: SecurityException) {
            unavailable()
        } catch (_: RuntimeException) {
            unavailable()
        }
    }

    internal fun classifyTransport(
        vpn: Boolean,
        wifi: Boolean,
        cellular: Boolean,
        ethernet: Boolean,
        bluetooth: Boolean,
        wifiAware: Boolean
    ): String = when {
        vpn -> "VPN"
        wifi -> "Wi-Fi"
        cellular -> "Мобильная сеть"
        ethernet -> "Ethernet"
        bluetooth -> "Bluetooth"
        wifiAware -> "Wi-Fi Aware"
        else -> "Другая сеть"
    }

    internal fun classifyInternet(hasInternet: Boolean, validated: Boolean): Pair<String, String> =
        (if (hasInternet) "Есть доступ" else "Нет доступа") to
            (if (validated) "Подтверждён" else "Не подтверждён")

    private fun unavailable() = Status(
        "Статус недоступен", "Не определён", "Не проверено",
        "Не проверено", "Не проверено", "Не определено",
        false, false, false, false, false
    )

    private fun dp(density: Float, value: Int): Int = (value * density + 0.5f).toInt()
}
