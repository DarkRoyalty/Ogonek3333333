package app.vkcat.next.domain.mediaupload;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedUploadTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\b\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010\r\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "error", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;", "providerCode", "", "<init>", "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;)V", "getError", "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;", "getProviderCode", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedUploadException extends RuntimeException {
    private final RecordedUploadError error;
    private final Integer providerCode;

    public /* synthetic */ RecordedUploadException(RecordedUploadError recordedUploadError, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(recordedUploadError, (i & 2) != 0 ? null : num);
    }

    public final RecordedUploadError getError() {
        return this.error;
    }

    public final Integer getProviderCode() {
        return this.providerCode;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordedUploadException(RecordedUploadError error, Integer num) {
        super("Recorded media transfer unavailable");
        Intrinsics.checkNotNullParameter(error, "error");
        this.error = error;
        this.providerCode = num;
    }
}
