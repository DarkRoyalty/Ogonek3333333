package app.vkcat.next.auth;

import app.vkcat.next.domain.service.SecretBytes;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeAuthProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u0000 \r2\u00060\u0001j\u0002`\u0002:\u0001\rB\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\t\u001a\u00020\nH\u0016J\b\u0010\u000b\u001a\u00020\fH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/auth/NativeConfirmationInput;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "digits", "Lapp/vkcat/next/domain/service/SecretBytes;", "<init>", "(Lapp/vkcat/next/domain/service/SecretBytes;)V", "getDigits", "()Lapp/vkcat/next/domain/service/SecretBytes;", "close", "", "toString", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeConfirmationInput implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final SecretBytes digits;

    public /* synthetic */ NativeConfirmationInput(SecretBytes secretBytes, DefaultConstructorMarker defaultConstructorMarker) {
        this(secretBytes);
    }

    private NativeConfirmationInput(SecretBytes secretBytes) {
        this.digits = secretBytes;
    }

    public final SecretBytes getDigits() {
        return this.digits;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.digits.close();
    }

    public String toString() {
        return "NativeConfirmationInput[redacted]";
    }

    /* JADX INFO: compiled from: NativeAuthProtocol.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0002\u0010\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/auth/NativeConfirmationInput$Companion;", "", "<init>", "()V", "take", "Lapp/vkcat/next/auth/NativeConfirmationInput;", "chars", "", "expectedLength", "", "([CLjava/lang/Integer;)Lapp/vkcat/next/auth/NativeConfirmationInput;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:15:0x0025 A[Catch: all -> 0x0075, TryCatch #1 {all -> 0x0075, blocks: (B:4:0x000b, B:10:0x001b, B:13:0x0020, B:15:0x0025, B:23:0x0035, B:24:0x0038, B:26:0x003d, B:30:0x0054, B:35:0x0067, B:36:0x006a, B:7:0x0016, B:28:0x0045), top: B:44:0x0009, inners: #0 }] */
        /* JADX WARN: Code duplicated, block: B:20:0x0031  */
        /* JADX WARN: Code duplicated, block: B:23:0x0035 A[Catch: all -> 0x0075, LOOP:0: B:14:0x0023->B:23:0x0035, LOOP_END, TryCatch #1 {all -> 0x0075, blocks: (B:4:0x000b, B:10:0x001b, B:13:0x0020, B:15:0x0025, B:23:0x0035, B:24:0x0038, B:26:0x003d, B:30:0x0054, B:35:0x0067, B:36:0x006a, B:7:0x0016, B:28:0x0045), top: B:44:0x0009, inners: #0 }] */
        /* JADX WARN: Code duplicated, block: B:26:0x003d A[Catch: all -> 0x0075, TRY_LEAVE, TryCatch #1 {all -> 0x0075, blocks: (B:4:0x000b, B:10:0x001b, B:13:0x0020, B:15:0x0025, B:23:0x0035, B:24:0x0038, B:26:0x003d, B:30:0x0054, B:35:0x0067, B:36:0x006a, B:7:0x0016, B:28:0x0045), top: B:44:0x0009, inners: #0 }] */
        /* JADX WARN: Code duplicated, block: B:45:0x0034 A[SYNTHETIC] */
        public final NativeConfirmationInput take(char[] chars, Integer expectedLength) {
            int length;
            int i;
            int i2;
            int length2;
            byte[] bArr;
            boolean z;
            Intrinsics.checkNotNullParameter(chars, "chars");
            DefaultConstructorMarker defaultConstructorMarker = null;
            try {
                if (expectedLength != null) {
                    if (chars.length == expectedLength.intValue()) {
                        length = chars.length;
                        if (4 <= length && length < 13) {
                            for (char c : chars) {
                                if ('0' <= c || c >= ':') {
                                    z = false;
                                } else {
                                    z = true;
                                }
                                if (!z) {
                                }
                            }
                            length2 = chars.length;
                            bArr = new byte[length2];
                            for (i = 0; i < length2; i++) {
                                bArr[i] = (byte) chars[i];
                            }
                            try {
                                NativeConfirmationInput nativeConfirmationInput = new NativeConfirmationInput(new SecretBytes(bArr), defaultConstructorMarker);
                                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                ArraysKt.fill$default(chars, (char) 0, 0, 0, 6, (Object) null);
                                return nativeConfirmationInput;
                            } catch (Throwable th) {
                                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                throw th;
                            }
                        }
                    }
                } else {
                    int length3 = chars.length;
                    if (4 <= length3 && length3 < 13) {
                        length = chars.length;
                        if (4 <= length) {
                            while (i2 < r2) {
                                if ('0' <= c) {
                                    z = false;
                                } else {
                                    z = false;
                                }
                                if (!z) {
                                }
                            }
                            length2 = chars.length;
                            bArr = new byte[length2];
                            while (i < length2) {
                                bArr[i] = (byte) chars[i];
                            }
                            NativeConfirmationInput nativeConfirmationInput2 = new NativeConfirmationInput(new SecretBytes(bArr), defaultConstructorMarker);
                            ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                            ArraysKt.fill$default(chars, (char) 0, 0, 0, 6, (Object) null);
                            return nativeConfirmationInput2;
                        }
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
}
