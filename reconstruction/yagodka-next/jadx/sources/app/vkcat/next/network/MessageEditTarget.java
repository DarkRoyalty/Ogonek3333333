package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageEditService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u0016\u001a\u00020\rH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/network/MessageEditTarget;", "", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/network/MessageEditService;", "row", "Lapp/vkcat/next/domain/service/VkMessage;", "<init>", "(Lapp/vkcat/next/network/MessageEditService;Lapp/vkcat/next/domain/service/VkMessage;)V", "getService$app_release", "()Lapp/vkcat/next/network/MessageEditService;", "getRow$app_release", "()Lapp/vkcat/next/domain/service/VkMessage;", "originalText", "", "getOriginalText", "()Ljava/lang/String;", "submitted", "", "getSubmitted$app_release", "()Z", "setSubmitted$app_release", "(Z)V", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageEditTarget {
    private final VkMessage row;
    private final MessageEditService service;
    private boolean submitted;

    public MessageEditTarget(MessageEditService service, VkMessage row) {
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(row, "row");
        this.service = service;
        this.row = row;
    }

    /* JADX INFO: renamed from: getRow$app_release, reason: from getter */
    public final VkMessage getRow() {
        return this.row;
    }

    /* JADX INFO: renamed from: getService$app_release, reason: from getter */
    public final MessageEditService getService() {
        return this.service;
    }

    public final String getOriginalText() {
        return this.row.getText();
    }

    /* JADX INFO: renamed from: getSubmitted$app_release, reason: from getter */
    public final boolean getSubmitted() {
        return this.submitted;
    }

    public final void setSubmitted$app_release(boolean z) {
        this.submitted = z;
    }

    public String toString() {
        return "MessageEditTarget[redacted]";
    }
}
