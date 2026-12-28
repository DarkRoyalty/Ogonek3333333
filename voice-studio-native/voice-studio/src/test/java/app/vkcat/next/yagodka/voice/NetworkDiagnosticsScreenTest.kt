package app.vkcat.next.yagodka.voice

import org.junit.Assert.assertEquals
import org.junit.Test

class NetworkDiagnosticsScreenTest {
    @Test
    fun vpnTakesPrecedenceOverUnderlyingTransport() {
        assertEquals(
            "VPN",
            NetworkDiagnosticsScreen.classifyTransport(
                vpn = true,
                wifi = true,
                cellular = false,
                ethernet = false,
                bluetooth = false,
                wifiAware = false
            )
        )
    }

    @Test
    fun recognizesWifiAndCellularNetworks() {
        assertEquals(
            "Wi-Fi",
            NetworkDiagnosticsScreen.classifyTransport(false, true, false, false, false, false)
        )
        assertEquals(
            "Мобильная сеть",
            NetworkDiagnosticsScreen.classifyTransport(false, false, true, false, false, false)
        )
    }

    @Test
    fun recognizesWiredAndFallbackTransports() {
        assertEquals(
            "Ethernet",
            NetworkDiagnosticsScreen.classifyTransport(false, false, false, true, false, false)
        )
        assertEquals(
            "Другая сеть",
            NetworkDiagnosticsScreen.classifyTransport(false, false, false, false, false, false)
        )
    }

    @Test
    fun internetAndValidationAreReportedSeparately() {
        assertEquals(
            "Есть доступ" to "Не подтверждён",
            NetworkDiagnosticsScreen.classifyInternet(hasInternet = true, validated = false)
        )
        assertEquals(
            "Нет доступа" to "Не подтверждён",
            NetworkDiagnosticsScreen.classifyInternet(hasInternet = false, validated = false)
        )
        assertEquals(
            "Есть доступ" to "Подтверждён",
            NetworkDiagnosticsScreen.classifyInternet(hasInternet = true, validated = true)
        )
    }
}
