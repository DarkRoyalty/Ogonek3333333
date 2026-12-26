package app.vkcat.next.video;

import com.google.zxing.client.android.Intents;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: RoundVideoLoadFailure.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0019\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/video/RoundFailure;", "", "<init>", "(Ljava/lang/String;I)V", "DNS", "DNS_EMPTY", "RESERVED_HIGH_V4", "RESTRICTED_ADDRESS", "CONNECT", Intents.Scan.TIMEOUT, "TLS", "VPN_REQUIRED", "VPN_CHANGED", "VPN_CONFLICT", "DNS_CHANGED", "REDIRECT", "PROXY", "HTTP", "RESPONSE", "READ", "MANIFEST", "DECODER", "NO_VIDEO_TRACK", "METADATA", "NO_SOURCE", "PLAYER", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum RoundFailure {
    DNS,
    DNS_EMPTY,
    RESERVED_HIGH_V4,
    RESTRICTED_ADDRESS,
    CONNECT,
    TIMEOUT,
    TLS,
    VPN_REQUIRED,
    VPN_CHANGED,
    VPN_CONFLICT,
    DNS_CHANGED,
    REDIRECT,
    PROXY,
    HTTP,
    RESPONSE,
    READ,
    MANIFEST,
    DECODER,
    NO_VIDEO_TRACK,
    METADATA,
    NO_SOURCE,
    PLAYER;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<RoundFailure> getEntries() {
        return $ENTRIES;
    }
}
