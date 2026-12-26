package app.vkcat.next.network;

import com.google.zxing.client.android.Intents;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: AndroidUploadDns.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\f\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/network/UploadDnsState;", "", "<init>", "(Ljava/lang/String;I)V", "QUERY", "UNSUPPORTED", "NO_ACTIVE_VPN", "NO_MATCH", "AMBIGUOUS", "DENIED", "QUERY_FAILED", Intents.Scan.TIMEOUT, "ROUTE_CHANGED", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum UploadDnsState {
    QUERY,
    UNSUPPORTED,
    NO_ACTIVE_VPN,
    NO_MATCH,
    AMBIGUOUS,
    DENIED,
    QUERY_FAILED,
    TIMEOUT,
    ROUTE_CHANGED;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<UploadDnsState> getEntries() {
        return $ENTRIES;
    }
}
