package app.vkcat.next.domain.mediaupload;

import java.io.OutputStream;
import kotlin.Metadata;

/* JADX INFO: compiled from: RecordedUploadTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b&\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H&J\b\u0010\u0019\u001a\u00020\u0005H\u0016R\u0012\u0010\u0004\u001a\u00020\u0005X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007R\u0012\u0010\b\u001a\u00020\tX¦\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000bR$\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\r@DX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;", "", "<init>", "()V", "contentType", "", "getContentType", "()Ljava/lang/String;", "contentLength", "", "getContentLength", "()J", "value", "", "fullyWritten", "getFullyWritten", "()Z", "setFullyWritten", "(Z)V", "writeTo", "", "output", "Ljava/io/OutputStream;", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class RecordedUploadBody {
    private volatile boolean fullyWritten;

    public abstract long getContentLength();

    public abstract String getContentType();

    public abstract void writeTo(OutputStream output, RecordedUploadControl control);

    public final boolean getFullyWritten() {
        return this.fullyWritten;
    }

    protected final void setFullyWritten(boolean z) {
        this.fullyWritten = z;
    }

    public String toString() {
        return "RecordedUploadBody[redacted]";
    }
}
