package app.vkcat.next.domain.service;

import com.google.zxing.client.android.Intents;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: ServiceTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u001b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001b¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/service/ServiceError;", "", "<init>", "(Ljava/lang/String;I)V", "NOT_CONFIGURED", "ENTITLEMENT_UNVERIFIED", "PERMISSION_DENIED", "NOT_SIGNED_IN", "SANDBOX_SELECTED", "AUTH_EXPIRED", "AUTH_REJECTED", "RATE_LIMITED", Intents.Scan.TIMEOUT, "CONNECTION", "TLS", "HTTP", "REDIRECT_REJECTED", "MALFORMED_RESPONSE", "RESPONSE_TOO_LARGE", "CANCELLED", "BUSY", "STORAGE_UNAVAILABLE", "INVALID_REQUEST", "CHALLENGE_REQUIRED", "RECIPIENT_UNAVAILABLE", "SERVICE_UNAVAILABLE", "API_REJECTED", "METHOD_UNAVAILABLE", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum ServiceError {
    NOT_CONFIGURED,
    ENTITLEMENT_UNVERIFIED,
    PERMISSION_DENIED,
    NOT_SIGNED_IN,
    SANDBOX_SELECTED,
    AUTH_EXPIRED,
    AUTH_REJECTED,
    RATE_LIMITED,
    TIMEOUT,
    CONNECTION,
    TLS,
    HTTP,
    REDIRECT_REJECTED,
    MALFORMED_RESPONSE,
    RESPONSE_TOO_LARGE,
    CANCELLED,
    BUSY,
    STORAGE_UNAVAILABLE,
    INVALID_REQUEST,
    CHALLENGE_REQUIRED,
    RECIPIENT_UNAVAILABLE,
    SERVICE_UNAVAILABLE,
    API_REJECTED,
    METHOD_UNAVAILABLE;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<ServiceError> getEntries() {
        return $ENTRIES;
    }
}
