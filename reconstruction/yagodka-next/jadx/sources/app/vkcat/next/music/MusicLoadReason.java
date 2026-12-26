package app.vkcat.next.music;

import androidx.media3.exoplayer.hls.playlist.HlsMediaPlaylist;
import com.google.zxing.client.android.Intents;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: MusicLoadDiagnostic.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b$\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$¨\u0006%"}, d2 = {"Lapp/vkcat/next/music/MusicLoadReason;", "", "<init>", "(Ljava/lang/String;I)V", "POLICY", "REQUEST", "DNS", "DNS_EMPTY", "DNS_BENCHMARK", "DNS_SHARED", "DNS_UNSPECIFIED", "DNS_LOOPBACK", "DNS_LINK_LOCAL", "DNS_PRIVATE", "DNS_MULTICAST", "DNS_ZERO_NET", "DNS_RESERVED", "DNS_NON_PUBLIC", "SOURCE_CLOSED", "LEASE_REVOKED", "CANCELLED", "RESET", "SOCKET", "EOF", "NO_ROUTE", "CONNECT", "TLS", Intents.Scan.TIMEOUT, "HTTP_STATUS", "ENCODING", "SIZE", HlsMediaPlaylist.Interstitial.TIMELINE_OCCUPIES_RANGE, "TRUNCATED", "FORMAT", "PARSE", "IO", "PLAYER", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum MusicLoadReason {
    POLICY,
    REQUEST,
    DNS,
    DNS_EMPTY,
    DNS_BENCHMARK,
    DNS_SHARED,
    DNS_UNSPECIFIED,
    DNS_LOOPBACK,
    DNS_LINK_LOCAL,
    DNS_PRIVATE,
    DNS_MULTICAST,
    DNS_ZERO_NET,
    DNS_RESERVED,
    DNS_NON_PUBLIC,
    SOURCE_CLOSED,
    LEASE_REVOKED,
    CANCELLED,
    RESET,
    SOCKET,
    EOF,
    NO_ROUTE,
    CONNECT,
    TLS,
    TIMEOUT,
    HTTP_STATUS,
    ENCODING,
    SIZE,
    RANGE,
    TRUNCATED,
    FORMAT,
    PARSE,
    IO,
    PLAYER;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<MusicLoadReason> getEntries() {
        return $ENTRIES;
    }
}
