package app.vkcat.next.domain.mediaupload;

import com.google.zxing.client.android.Intents;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: RecordedUploadTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0016\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;", "", "<init>", "(Ljava/lang/String;I)V", "CANCELLED", "SCOPE_CHANGED", Intents.Scan.TIMEOUT, "BUSY", "CLOSED", "INVALID_FILE", "FILE_TOO_LARGE", "UNSUPPORTED_FORMAT", "PROTOCOL_UNCONFIRMED", "UNSAFE_UPLOAD_URL", "UNSAFE_DNS", "NETWORK", "HTTP", "REDIRECT", "RESPONSE_TOO_LARGE", "MALFORMED_RESPONSE", "PROVIDER_REJECTED", "INCOMPLETE_UPLOAD", "VOICE_NOT_PLAYABLE", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum RecordedUploadError {
    CANCELLED,
    SCOPE_CHANGED,
    TIMEOUT,
    BUSY,
    CLOSED,
    INVALID_FILE,
    FILE_TOO_LARGE,
    UNSUPPORTED_FORMAT,
    PROTOCOL_UNCONFIRMED,
    UNSAFE_UPLOAD_URL,
    UNSAFE_DNS,
    NETWORK,
    HTTP,
    REDIRECT,
    RESPONSE_TOO_LARGE,
    MALFORMED_RESPONSE,
    PROVIDER_REJECTED,
    INCOMPLETE_UPLOAD,
    VOICE_NOT_PLAYABLE;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<RecordedUploadError> getEntries() {
        return $ENTRIES;
    }
}
