package app.vkcat.next.domain.service;

import androidx.exifinterface.media.ExifInterface;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ServiceTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u0000 \u00122\u00060\u0001j\u0002`\u0002:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J%\u0010\t\u001a\u0002H\n\"\u0004\b\u0000\u0010\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u0002H\n0\f¢\u0006\u0002\u0010\rJ\b\u0010\u000e\u001a\u00020\u000fH\u0016J\b\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/service/SecretBytes;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "bytes", "", "<init>", "([B)V", "closed", "", "useBytes", ExifInterface.GPS_DIRECTION_TRUE, "action", "Lkotlin/Function1;", "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "close", "", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SecretBytes implements AutoCloseable {
    public static final int MAX_BYTES = 16384;
    private final byte[] bytes;
    private boolean closed;

    public SecretBytes(byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        int length = bytes.length;
        if (1 > length || length >= 16385) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        byte[] bArrCopyOf = Arrays.copyOf(bytes, bytes.length);
        Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
        this.bytes = bArrCopyOf;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [byte[], java.lang.Object] */
    public final synchronized <T> T useBytes(Function1<? super byte[], ? extends T> action) {
        T tInvoke;
        Intrinsics.checkNotNullParameter(action, "action");
        if (this.closed) {
            throw new IllegalStateException("Secret unavailable".toString());
        }
        byte[] bArr = this.bytes;
        ?? CopyOf = Arrays.copyOf(bArr, bArr.length);
        Intrinsics.checkNotNullExpressionValue(CopyOf, "copyOf(...)");
        try {
            tInvoke = action.invoke(CopyOf);
            ArraysKt.fill$default((byte[]) CopyOf, (byte) 0, 0, 0, 6, (Object) null);
        } catch (Throwable th) {
            ArraysKt.fill$default((byte[]) CopyOf, (byte) 0, 0, 0, 6, (Object) null);
            throw th;
        }
        return tInvoke;
    }

    @Override // java.lang.AutoCloseable
    public synchronized void close() {
        ArraysKt.fill$default(this.bytes, (byte) 0, 0, 0, 6, (Object) null);
        this.closed = true;
    }

    public String toString() {
        return "SecretBytes[redacted]";
    }
}
