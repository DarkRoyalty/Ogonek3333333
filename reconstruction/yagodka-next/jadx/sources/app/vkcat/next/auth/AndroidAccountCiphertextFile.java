package app.vkcat.next.auth;

import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import app.vkcat.next.domain.BoundedDataKt;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.file.Files;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AndroidSavedAccountStore.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\b\t\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\n\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016J\b\u0010\u0011\u001a\u00020\u0006H\u0002J\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u000eH\u0002J\u0018\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u000eH\u0002J\u0012\u0010\u0016\u001a\u00020\u00062\b\b\u0002\u0010\u0013\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/auth/AndroidAccountCiphertextFile;", "Lapp/vkcat/next/auth/AccountCiphertextFile;", "file", "Ljava/io/File;", "beforePublish", "Lkotlin/Function0;", "", "<init>", "(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V", "directory", "rollback", "unavailable", "", "read", "", "replace", "encoded", "recover", "writeAndRename", "target", "bytes", "writeSynced", "syncDirectory", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AndroidAccountCiphertextFile implements AccountCiphertextFile {
    private final Function0<Unit> beforePublish;
    private final File directory;
    private final File file;
    private final File rollback;
    private boolean unavailable;

    public AndroidAccountCiphertextFile(File file, Function0<Unit> beforePublish) {
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(beforePublish, "beforePublish");
        this.file = file;
        this.beforePublish = beforePublish;
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        this.directory = parentFile;
        this.rollback = new File(file.getPath() + ".rollback");
    }

    public /* synthetic */ AndroidAccountCiphertextFile(File file, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(file, (i & 2) != 0 ? new Function0() { // from class: app.vkcat.next.auth.AndroidAccountCiphertextFile$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function0);
    }

    @Override // app.vkcat.next.auth.AccountCiphertextFile
    public byte[] read() throws IOException {
        AndroidSavedAccountStoreKt.accountWorkerOnly();
        if (this.unavailable) {
            throw new IllegalStateException("Account storage unavailable".toString());
        }
        recover();
        if (!this.file.exists()) {
            return null;
        }
        FileInputStream fileInputStream = new FileInputStream(this.file);
        try {
            byte[] bounded = BoundedDataKt.readBounded(fileInputStream, AccountStoreEncryption.MAX_BYTES);
            CloseableKt.closeFinally(fileInputStream, null);
            return bounded;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileInputStream, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x010b  */
    /* JADX WARN: Code duplicated, block: B:72:? A[SYNTHETIC] */
    @Override // app.vkcat.next.auth.AccountCiphertextFile
    public boolean replace(byte[] encoded) throws Throwable {
        int length;
        Throwable th;
        byte[] bArr;
        boolean z;
        byte[] bArr2;
        byte[] bounded;
        Intrinsics.checkNotNullParameter(encoded, "encoded");
        AndroidSavedAccountStoreKt.accountWorkerOnly();
        if (!this.unavailable && 52 <= (length = encoded.length) && length < 2097185) {
            try {
                try {
                    recover();
                    boolean zIsDirectory = this.directory.isDirectory();
                    if (!this.directory.isDirectory() && !this.directory.mkdirs()) {
                        throw new IllegalStateException("Check failed.");
                    }
                    if (!zIsDirectory) {
                        File parentFile = this.directory.getParentFile();
                        if (parentFile == null) {
                            throw new IllegalStateException("Required value was null.".toString());
                        }
                        syncDirectory(parentFile);
                    }
                    syncDirectory$default(this, null, 1, null);
                    if (this.file.exists()) {
                        FileInputStream fileInputStream = new FileInputStream(this.file);
                        try {
                            bounded = BoundedDataKt.readBounded(fileInputStream, AccountStoreEncryption.MAX_BYTES);
                            CloseableKt.closeFinally(fileInputStream, null);
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                CloseableKt.closeFinally(fileInputStream, th2);
                                throw th3;
                            }
                        }
                    } else {
                        bounded = new byte[0];
                    }
                    bArr2 = bounded;
                    try {
                        writeAndRename(this.rollback, bArr2);
                        syncDirectory$default(this, null, 1, null);
                        File file = new File(this.file.getPath() + ".new");
                        writeSynced(file, encoded);
                        this.beforePublish.invoke();
                        Os.rename(file.getPath(), this.file.getPath());
                        syncDirectory$default(this, null, 1, null);
                        Files.delete(this.rollback.toPath());
                        syncDirectory$default(this, null, 1, null);
                        if (bArr2 != null) {
                            ArraysKt.fill$default(bArr2, (byte) 0, 0, 0, 6, (Object) null);
                        }
                        return true;
                    } catch (Exception unused) {
                        z = true;
                        if (z) {
                            try {
                                if (!this.rollback.exists()) {
                                    File file2 = this.rollback;
                                    if (bArr2 == null) {
                                        throw new IllegalStateException("Required value was null.".toString());
                                    }
                                    writeAndRename(file2, bArr2);
                                }
                                recover();
                            } catch (Exception unused2) {
                                this.unavailable = true;
                            }
                        }
                        if (bArr2 != null) {
                            ArraysKt.fill$default(bArr2, (byte) 0, 0, 0, 6, (Object) null);
                        }
                        return false;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    bArr = bArr2;
                    if (bArr != null) {
                        throw th;
                    }
                    ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                    throw th;
                }
            } catch (Exception unused3) {
                z = false;
                bArr2 = null;
            } catch (Throwable th5) {
                th = th5;
                bArr = null;
                if (bArr != null) {
                    throw th;
                }
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                throw th;
            }
        }
        return false;
    }

    private final void recover() throws IOException {
        if (this.rollback.exists()) {
            FileInputStream fileInputStream = new FileInputStream(this.rollback);
            try {
                byte[] bounded = BoundedDataKt.readBounded(fileInputStream, AccountStoreEncryption.MAX_BYTES);
                CloseableKt.closeFinally(fileInputStream, null);
                try {
                    if (bounded.length == 0) {
                        Files.deleteIfExists(this.file.toPath());
                    } else {
                        writeAndRename(this.file, bounded);
                    }
                    Files.deleteIfExists(new File(this.file.getPath() + ".new").toPath());
                    syncDirectory$default(this, null, 1, null);
                    Files.delete(this.rollback.toPath());
                    syncDirectory$default(this, null, 1, null);
                } finally {
                    ArraysKt.fill$default(bounded, (byte) 0, 0, 0, 6, (Object) null);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileInputStream, th);
                    throw th2;
                }
            }
        }
    }

    private final void writeAndRename(File target, byte[] bytes) throws IOException, ErrnoException {
        File file = new File(target.getPath() + ".new");
        writeSynced(file, bytes);
        Os.rename(file.getPath(), target.getPath());
    }

    private final void writeSynced(File target, byte[] bytes) throws IOException {
        FileOutputStream fileOutputStream = new FileOutputStream(target);
        try {
            FileOutputStream fileOutputStream2 = fileOutputStream;
            fileOutputStream2.write(bytes);
            fileOutputStream2.getFD().sync();
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(fileOutputStream, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileOutputStream, th);
                throw th2;
            }
        }
    }

    static /* synthetic */ void syncDirectory$default(AndroidAccountCiphertextFile androidAccountCiphertextFile, File file, int i, Object obj) throws ErrnoException {
        if ((i & 1) != 0) {
            file = androidAccountCiphertextFile.directory;
        }
        androidAccountCiphertextFile.syncDirectory(file);
    }

    private final void syncDirectory(File target) throws ErrnoException {
        if (!target.isDirectory()) {
            throw new IllegalStateException("Account directory unavailable".toString());
        }
        FileDescriptor fileDescriptorOpen = Os.open(target.getPath(), OsConstants.O_RDONLY, 0);
        try {
            Os.fsync(fileDescriptorOpen);
        } finally {
            Os.close(fileDescriptorOpen);
        }
    }
}
