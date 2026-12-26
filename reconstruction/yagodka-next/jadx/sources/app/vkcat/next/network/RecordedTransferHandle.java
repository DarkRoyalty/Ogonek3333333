package app.vkcat.next.network;

import app.vkcat.next.domain.mediaupload.RecordedUploadControl;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedMediaTransfers.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\b\u0010\b\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/network/RecordedTransferHandle;", "", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "<init>", "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V", "cancel", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedTransferHandle {
    private final RecordedUploadControl control;

    public RecordedTransferHandle(RecordedUploadControl control) {
        Intrinsics.checkNotNullParameter(control, "control");
        this.control = control;
    }

    public final void cancel() {
        RecordedUploadControl.cancel$default(this.control, null, 1, null);
    }

    public String toString() {
        return "RecordedTransferHandle[redacted]";
    }
}
