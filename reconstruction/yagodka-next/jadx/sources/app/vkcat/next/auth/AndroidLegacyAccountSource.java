package app.vkcat.next.auth;

import android.util.AtomicFile;
import app.vkcat.next.domain.BoundedDataKt;
import app.vkcat.next.domain.service.SessionEncoding;
import app.vkcat.next.domain.service.SessionEncryption;
import app.vkcat.next.domain.service.SessionRead;
import java.io.File;
import java.io.FileInputStream;
import java.security.KeyStore;
import javax.crypto.SecretKey;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.ArraysKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AndroidSavedAccountStore.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\t\u001a\u00020\nH\u0016J\b\u0010\u000b\u001a\u00020\fH\u0016R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/auth/AndroidLegacyAccountSource;", "Lapp/vkcat/next/auth/LegacyAccountSource;", "directory", "Ljava/io/File;", "<init>", "(Ljava/io/File;)V", "file", "atomic", "Landroid/util/AtomicFile;", "load", "Lapp/vkcat/next/domain/service/SessionRead;", "retire", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class AndroidLegacyAccountSource implements LegacyAccountSource {
    private static final String KEY_ALIAS = "app.vkcat.next.live-session.v1";
    private final AtomicFile atomic;
    private final File file;

    public AndroidLegacyAccountSource(File directory) {
        Intrinsics.checkNotNullParameter(directory, "directory");
        File file = new File(directory, "session-v1.enc");
        this.file = file;
        this.atomic = new AtomicFile(file);
    }

    @Override // app.vkcat.next.auth.LegacyAccountSource
    public SessionRead load() {
        AndroidSavedAccountStoreKt.accountWorkerOnly();
        try {
            if (!this.file.exists()) {
                if (!new File(this.file.getPath() + ".bak").exists()) {
                    return SessionRead.Empty.INSTANCE;
                }
            }
            SecretKey secretKeyKey = new AndroidAccountKey(KEY_ALIAS).key(false);
            if (secretKeyKey == null) {
                return SessionRead.Unavailable.INSTANCE;
            }
            FileInputStream fileInputStreamOpenRead = this.atomic.openRead();
            try {
                FileInputStream fileInputStream = fileInputStreamOpenRead;
                Intrinsics.checkNotNull(fileInputStream);
                byte[] bounded = BoundedDataKt.readBounded(fileInputStream, SessionEncryption.MAX_BYTES);
                CloseableKt.closeFinally(fileInputStreamOpenRead, null);
                try {
                    byte[] bArrDecrypt = SessionEncryption.INSTANCE.decrypt(bounded, secretKeyKey);
                    try {
                        SessionRead.Present present = new SessionRead.Present(SessionEncoding.INSTANCE.decode(bArrDecrypt));
                        ArraysKt.fill$default(bArrDecrypt, (byte) 0, 0, 0, 6, (Object) null);
                        ArraysKt.fill$default(bounded, (byte) 0, 0, 0, 6, (Object) null);
                        return present;
                    } catch (Throwable th) {
                        ArraysKt.fill$default(bArrDecrypt, (byte) 0, 0, 0, 6, (Object) null);
                        throw th;
                    }
                } catch (Throwable th2) {
                    ArraysKt.fill$default(bounded, (byte) 0, 0, 0, 6, (Object) null);
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(fileInputStreamOpenRead, th3);
                    throw th4;
                }
            }
        } catch (Exception unused) {
            return SessionRead.Unavailable.INSTANCE;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x006f  */
    @Override // app.vkcat.next.auth.LegacyAccountSource
    public boolean retire() {
        Object objM1685constructorimpl;
        boolean z;
        AndroidSavedAccountStoreKt.accountWorkerOnly();
        try {
            Result.Companion companion = Result.INSTANCE;
            AndroidLegacyAccountSource androidLegacyAccountSource = this;
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            keyStore.deleteEntry(KEY_ALIAS);
            this.atomic.delete();
            if (this.file.exists()) {
                z = false;
            } else {
                if (new File(this.file.getPath() + ".bak").exists()) {
                    z = false;
                } else {
                    if (new File(this.file.getPath() + ".new").exists()) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
            }
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(z));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        return ((Boolean) objM1685constructorimpl).booleanValue();
    }
}
