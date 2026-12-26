package app.vkcat.next.auth;

import com.google.zxing.client.android.Intents;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: VkAuthState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0018\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/auth/VkAuthError;", "", "<init>", "(Ljava/lang/String;I)V", "CANCELLED", "PROVIDER_REJECTED", "NETWORK_ERROR", "TLS_ERROR", "AUTH_EXPIRED", "STORAGE_UNAVAILABLE", "CONFIGURATION", "BUSY", "ACTIVITY_UNAVAILABLE", "SDK_FAILURE", "INVALID_INPUT", "INVALID_CREDENTIALS", "CLIENT_REJECTED", "GRANT_REJECTED", "INVALID_CONFIRMATION_CODE", "RATE_LIMITED", "ANONYMOUS_TOKEN_EXPIRED", "MALFORMED_RESPONSE", "RESPONSE_TOO_LARGE", Intents.Scan.TIMEOUT, "REDIRECT_REJECTED", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum VkAuthError {
    CANCELLED,
    PROVIDER_REJECTED,
    NETWORK_ERROR,
    TLS_ERROR,
    AUTH_EXPIRED,
    STORAGE_UNAVAILABLE,
    CONFIGURATION,
    BUSY,
    ACTIVITY_UNAVAILABLE,
    SDK_FAILURE,
    INVALID_INPUT,
    INVALID_CREDENTIALS,
    CLIENT_REJECTED,
    GRANT_REJECTED,
    INVALID_CONFIRMATION_CODE,
    RATE_LIMITED,
    ANONYMOUS_TOKEN_EXPIRED,
    MALFORMED_RESPONSE,
    RESPONSE_TOO_LARGE,
    TIMEOUT,
    REDIRECT_REJECTED;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<VkAuthError> getEntries() {
        return $ENTRIES;
    }
}
