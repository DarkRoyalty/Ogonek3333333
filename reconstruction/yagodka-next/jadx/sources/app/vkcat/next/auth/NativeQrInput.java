package app.vkcat.next.auth;

import app.vkcat.next.domain.service.SecretBytes;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeAuthProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u0000 \r2\u00060\u0001j\u0002`\u0002:\u0001\rB\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\t\u001a\u00020\nH\u0016J\b\u0010\u000b\u001a\u00020\fH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/auth/NativeQrInput;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "code", "Lapp/vkcat/next/domain/service/SecretBytes;", "<init>", "(Lapp/vkcat/next/domain/service/SecretBytes;)V", "getCode", "()Lapp/vkcat/next/domain/service/SecretBytes;", "close", "", "toString", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeQrInput implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final SecretBytes code;

    public /* synthetic */ NativeQrInput(SecretBytes secretBytes, DefaultConstructorMarker defaultConstructorMarker) {
        this(secretBytes);
    }

    private NativeQrInput(SecretBytes secretBytes) {
        this.code = secretBytes;
    }

    public final SecretBytes getCode() {
        return this.code;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.code.close();
    }

    /* JADX INFO: compiled from: NativeAuthProtocol.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/auth/NativeQrInput$Companion;", "", "<init>", "()V", "take", "Lapp/vkcat/next/auth/NativeQrInput;", "chars", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final NativeQrInput take(char[] chars) {
            Intrinsics.checkNotNullParameter(chars, "chars");
            try {
                int length = chars.length;
                DefaultConstructorMarker defaultConstructorMarker = null;
                if (1 <= length && length < 513) {
                    int length2 = chars.length;
                    for (int i = 0; i < length2; i++) {
                        char c = chars[i];
                        if ('!' <= c && c < 127) {
                        }
                    }
                    int length3 = chars.length;
                    byte[] bArr = new byte[length3];
                    for (int i2 = 0; i2 < length3; i2++) {
                        bArr[i2] = (byte) chars[i2];
                    }
                    try {
                        NativeQrInput nativeQrInput = new NativeQrInput(new SecretBytes(bArr), defaultConstructorMarker);
                        ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                        ArraysKt.fill$default(chars, (char) 0, 0, 0, 6, (Object) null);
                        return nativeQrInput;
                    } catch (Throwable th) {
                        ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                        throw th;
                    }
                }
                ArraysKt.fill$default(chars, (char) 0, 0, 0, 6, (Object) null);
                return null;
            } catch (Throwable th2) {
                ArraysKt.fill$default(chars, (char) 0, 0, 0, 6, (Object) null);
                throw th2;
            }
        }
    }

    public String toString() {
        return "NativeQrInput[redacted]";
    }
}
