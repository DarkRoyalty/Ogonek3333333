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
            "Сеть поддерживает интернет" to "Доступ не подтверждён Android",
            NetworkDiagnosticsScreen.classifyInternet(hasInternet = true, validated = false)
        )
        assertEquals(
            "Интернет недоступен" to "Доступ не подтверждён Android",
            NetworkDiagnosticsScreen.classifyInternet(hasInternet = false, validated = false)
        )
        assertEquals(
            "Сеть поддерживает интернет" to "Доступ подтверждён Android",
            NetworkDiagnosticsScreen.classifyInternet(hasInternet = true, validated = true)
        )
    }
}
