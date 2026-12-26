package app.vkcat.next.domain.privacy;

import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.VkApiErrors;
import kotlin.Metadata;

/* JADX INFO: compiled from: PrivacySignalFailures.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/privacy/PrivacySignalFailures;", "", "<init>", "()V", "api", "Lapp/vkcat/next/domain/privacy/SignalResult;", "code", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PrivacySignalFailures {
    public static final PrivacySignalFailures INSTANCE = new PrivacySignalFailures();

    /* JADX INFO: compiled from: PrivacySignalFailures.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.SERVICE_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.TIMEOUT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private PrivacySignalFailures() {
    }

    public final SignalResult api(int code) {
        switch (WhenMappings.$EnumSwitchMapping$0[VkApiErrors.INSTANCE.map(Capability.READ_MESSAGES, code).getError().ordinal()]) {
            case 1:
            case 2:
            case 3:
                return SignalResult.FAILED;
            case 4:
            case 5:
            case 6:
                return SignalResult.DENIED;
            default:
                return SignalResult.UNAVAILABLE;
        }
    }
}
