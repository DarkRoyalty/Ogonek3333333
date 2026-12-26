package app.vkcat.next.auth;

import app.vkcat.next.domain.service.SecretBytes;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CodingErrorAction;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: NativeAuthProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u0000 \u00102\u00060\u0001j\u0002`\u0002:\u0001\u0010B\u0019\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u000b\u001a\u00020\fH\u0016J\u0006\u0010\r\u001a\u00020\u0000J\b\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\t¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/auth/NativeLoginInput;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "username", "Lapp/vkcat/next/domain/service/SecretBytes;", "password", "<init>", "(Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;)V", "getUsername", "()Lapp/vkcat/next/domain/service/SecretBytes;", "getPassword", "close", "", "copyForConfirmation", "toString", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeLoginInput implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final SecretBytes password;
    private final SecretBytes username;

    public /* synthetic */ NativeLoginInput(SecretBytes secretBytes, SecretBytes secretBytes2, DefaultConstructorMarker defaultConstructorMarker) {
        this(secretBytes, secretBytes2);
    }

    private NativeLoginInput(SecretBytes secretBytes, SecretBytes secretBytes2) {
        this.username = secretBytes;
        this.password = secretBytes2;
    }

    public final SecretBytes getPassword() {
        return this.password;
    }

    public final SecretBytes getUsername() {
        return this.username;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.username.close();
        this.password.close();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NativeLoginInput copyForConfirmation$lambda$1(NativeLoginInput nativeLoginInput, final byte[] user) {
        Intrinsics.checkNotNullParameter(user, "user");
        return (NativeLoginInput) nativeLoginInput.password.useBytes(new Function1() { // from class: app.vkcat.next.auth.NativeLoginInput$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NativeLoginInput.copyForConfirmation$lambda$1$lambda$0(user, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NativeLoginInput copyForConfirmation$lambda$1$lambda$0(byte[] bArr, byte[] pass) {
        Intrinsics.checkNotNullParameter(pass, "pass");
        return new NativeLoginInput(new SecretBytes(bArr), new SecretBytes(pass));
    }

    public final NativeLoginInput copyForConfirmation() {
        return (NativeLoginInput) this.username.useBytes(new Function1() { // from class: app.vkcat.next.auth.NativeLoginInput$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NativeLoginInput.copyForConfirmation$lambda$1(this.f$0, (byte[]) obj);
            }
        });
    }

    public String toString() {
        return "NativeLoginInput[redacted]";
    }

    /* JADX INFO: compiled from: NativeAuthProtocol.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\tH\u0002¨\u0006\r"}, d2 = {"Lapp/vkcat/next/auth/NativeLoginInput$Companion;", "", "<init>", "()V", "take", "Lapp/vkcat/next/auth/NativeLoginInput;", "username", "", "password", "", "utf8", "Lapp/vkcat/next/domain/service/SecretBytes;", "chars", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final NativeLoginInput take(String username, char[] password) {
            SecretBytes secretBytesUtf8;
            Intrinsics.checkNotNullParameter(username, "username");
            Intrinsics.checkNotNullParameter(password, "password");
            DefaultConstructorMarker defaultConstructorMarker = null;
            try {
                try {
                    if (!StringsKt.isBlank(username) && username.length() <= 320) {
                        String str = username;
                        for (int i = 0; i < str.length(); i++) {
                            if (!Character.isISOControl(str.charAt(i))) {
                            }
                        }
                        if (password.length != 0 && password.length <= 4096) {
                            char[] charArray = username.toCharArray();
                            Intrinsics.checkNotNullExpressionValue(charArray, "toCharArray(...)");
                            secretBytesUtf8 = utf8(charArray);
                            try {
                                return new NativeLoginInput(secretBytesUtf8, utf8(password), defaultConstructorMarker);
                            } catch (Exception unused) {
                            }
                        }
                        if (secretBytesUtf8 != null) {
                            secretBytesUtf8.close();
                        }
                    }
                } catch (Exception unused2) {
                    secretBytesUtf8 = null;
                }
                return null;
            } finally {
                ArraysKt.fill$default(password, (char) 0, 0, 0, 6, (Object) null);
            }
        }

        private final SecretBytes utf8(char[] chars) {
            try {
                ByteBuffer byteBufferEncode = Charsets.UTF_8.newEncoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).encode(CharBuffer.wrap(chars));
                ArraysKt.fill$default(chars, (char) 0, 0, 0, 6, (Object) null);
                byte[] bArr = new byte[byteBufferEncode.remaining()];
                try {
                    byteBufferEncode.get(bArr);
                    return new SecretBytes(bArr);
                } finally {
                    ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                    if (byteBufferEncode.hasArray()) {
                        byte[] bArrArray = byteBufferEncode.array();
                        Intrinsics.checkNotNullExpressionValue(bArrArray, "array(...)");
                        ArraysKt.fill$default(bArrArray, (byte) 0, 0, 0, 6, (Object) null);
                    }
                }
            } catch (Throwable th) {
                ArraysKt.fill$default(chars, (char) 0, 0, 0, 6, (Object) null);
                throw th;
            }
        }
    }
}
