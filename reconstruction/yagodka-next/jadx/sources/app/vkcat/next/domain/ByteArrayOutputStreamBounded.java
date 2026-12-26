package app.vkcat.next.domain;

import java.io.ByteArrayOutputStream;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: FileSnapshotStore.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J \u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/ByteArrayOutputStreamBounded;", "Ljava/io/ByteArrayOutputStream;", "max", "", "<init>", "(I)V", "write", "", "b", "", DebugKt.DEBUG_PROPERTY_VALUE_OFF, "len", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class ByteArrayOutputStreamBounded extends ByteArrayOutputStream {
    private final int max;

    public ByteArrayOutputStreamBounded(int i) {
        this.max = i;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public void write(byte[] b, int off, int len) {
        Intrinsics.checkNotNullParameter(b, "b");
        if (this.count + len > this.max) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        super.write(b, off, len);
    }
}
