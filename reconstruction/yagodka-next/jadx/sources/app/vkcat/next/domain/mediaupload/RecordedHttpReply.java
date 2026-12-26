package app.vkcat.next.domain.mediaupload;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedUploadTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\r\u001a\u00020\u000eH\u0016J\b\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", NotificationCompat.CATEGORY_STATUS, "", TtmlNode.TAG_BODY, "", "<init>", "(I[B)V", "getStatus", "()I", "getBody", "()[B", "close", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedHttpReply implements AutoCloseable {
    private final byte[] body;
    private final int status;

    public RecordedHttpReply(int i, byte[] body) {
        Intrinsics.checkNotNullParameter(body, "body");
        this.status = i;
        this.body = body;
    }

    public final byte[] getBody() {
        return this.body;
    }

    public final int getStatus() {
        return this.status;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        ArraysKt.fill$default(this.body, (byte) 0, 0, 0, 6, (Object) null);
    }

    public String toString() {
        return "RecordedHttpReply(status=" + this.status + ", body=redacted)";
    }
}
