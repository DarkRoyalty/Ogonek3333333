package app.vkcat.next.network;

import java.io.File;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupPhotoPreparation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\n\u001a\u00020\u000bH\u0016J\b\u0010\f\u001a\u00020\rH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/network/GroupPhotoPrepared;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "jpeg", "Ljava/io/File;", "directory", "<init>", "(Ljava/io/File;Ljava/io/File;)V", "getJpeg", "()Ljava/io/File;", "close", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupPhotoPrepared implements AutoCloseable {
    private final File directory;
    private final File jpeg;

    public GroupPhotoPrepared(File jpeg, File directory) {
        Intrinsics.checkNotNullParameter(jpeg, "jpeg");
        Intrinsics.checkNotNullParameter(directory, "directory");
        this.jpeg = jpeg;
        this.directory = directory;
    }

    public final File getJpeg() {
        return this.jpeg;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.jpeg.delete();
        this.directory.delete();
    }

    public String toString() {
        return "GroupPhotoPrepared[redacted]";
    }
}
