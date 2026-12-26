package app.vkcat.next.ui;

import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoExportCore.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007H\u0016J\b\u0010\t\u001a\u00020\u0003H\u0016¨\u0006\n"}, d2 = {"app/vkcat/next/ui/PhotoExportCoreKt$exportPhoto$once$1", "Ljava/io/FilterOutputStream;", "write", "", "bytes", "", "offset", "", "length", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoExportCoreKt$exportPhoto$once$1 extends FilterOutputStream {
    final /* synthetic */ AtomicBoolean $disposed;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    PhotoExportCoreKt$exportPhoto$once$1(OutputStream outputStream, AtomicBoolean atomicBoolean) {
        super(outputStream);
        this.$disposed = atomicBoolean;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(byte[] bytes, int offset, int length) throws IOException {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        this.out.write(bytes, offset, length);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.$disposed.compareAndSet(false, true)) {
            this.out.close();
        }
    }
}
