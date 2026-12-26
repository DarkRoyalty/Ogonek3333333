package app.vkcat.next.domain;

import app.vkcat.next.domain.chats.GroupPhotoLimits;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FileSnapshotStore.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010\b\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/FileSnapshotStore;", "", "file", "Ljava/io/File;", "<init>", "(Ljava/io/File;)V", "writable", "", "load", "Lapp/vkcat/next/domain/Snapshot;", "save", "", "snapshot", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FileSnapshotStore {
    private final File file;
    private boolean writable;

    public FileSnapshotStore(File file) {
        Intrinsics.checkNotNullParameter(file, "file");
        this.file = file;
    }

    public final Snapshot load() throws IOException {
        Snapshot snapshot;
        this.writable = false;
        if (!this.file.exists()) {
            snapshot = new Snapshot(null, null, 3, null);
        } else {
            if (this.file.length() > GroupPhotoLimits.JPEG_BYTES) {
                throw new IllegalArgumentException("Snapshot too large".toString());
            }
            SnapshotCodec snapshotCodec = SnapshotCodec.INSTANCE;
            FileInputStream fileInputStream = new FileInputStream(this.file);
            try {
                FileInputStream fileInputStream2 = fileInputStream;
                ByteArrayOutputStreamBounded byteArrayOutputStreamBounded = new ByteArrayOutputStreamBounded(4194304);
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = fileInputStream2.read(bArr);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStreamBounded.write(bArr, 0, i);
                }
                byte[] byteArray = byteArrayOutputStreamBounded.toByteArray();
                CloseableKt.closeFinally(fileInputStream, null);
                Intrinsics.checkNotNullExpressionValue(byteArray, "use(...)");
                snapshot = snapshotCodec.decode(byteArray);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileInputStream, th);
                    throw th2;
                }
            }
        }
        this.writable = true;
        return snapshot;
    }

    public final void save(Snapshot snapshot) throws IOException {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        if (!this.writable) {
            throw new IllegalStateException("Load must succeed before saving; original file is preserved".toString());
        }
        byte[] bArrEncode = SnapshotCodec.INSTANCE.encode(snapshot);
        File parentFile = this.file.getAbsoluteFile().getParentFile();
        Intrinsics.checkNotNull(parentFile);
        if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        File file = new File(parentFile, this.file.getName() + ".pending");
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            FileOutputStream fileOutputStream2 = fileOutputStream;
            fileOutputStream2.write(bArrEncode);
            fileOutputStream2.getFD().sync();
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(fileOutputStream, null);
            Files.move(file.toPath(), this.file.toPath(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileOutputStream, th);
                throw th2;
            }
        }
    }
}
