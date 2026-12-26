package app.vkcat.next.auth;

import app.vkcat.next.domain.service.SecretBytes;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: NativeAuthProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000 \u00102\u00060\u0001j\u0002`\u0002:\u0001\u0010B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\r\u001a\u00020\u000eH\u0016J\b\u0010\u000f\u001a\u00020\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthConfig;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "clientId", "", "clientSecret", "Lapp/vkcat/next/domain/service/SecretBytes;", "<init>", "(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)V", "getClientId", "()Ljava/lang/String;", "getClientSecret", "()Lapp/vkcat/next/domain/service/SecretBytes;", "close", "", "toString", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeAuthConfig implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String clientId;
    private final SecretBytes clientSecret;

    public NativeAuthConfig(String clientId, SecretBytes clientSecret) {
        Intrinsics.checkNotNullParameter(clientId, "clientId");
        Intrinsics.checkNotNullParameter(clientSecret, "clientSecret");
        this.clientId = clientId;
        this.clientSecret = clientSecret;
        int length = clientId.length();
        if (1 <= length && length < 21) {
            String str = clientId;
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if ('0' <= cCharAt && cCharAt < ':') {
                }
            }
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final String getClientId() {
        return this.clientId;
    }

    public final SecretBytes getClientSecret() {
        return this.clientSecret;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.clientSecret.close();
    }

    public String toString() {
        return "NativeAuthConfig[redacted]";
    }

    /* JADX INFO: compiled from: NativeAuthProtocol.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007¨\u0006\t"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthConfig$Companion;", "", "<init>", "()V", "from", "Lapp/vkcat/next/auth/NativeAuthConfig;", "clientId", "", "clientSecret", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final NativeAuthConfig from(String clientId, String clientSecret) {
            Intrinsics.checkNotNullParameter(clientId, "clientId");
            Intrinsics.checkNotNullParameter(clientSecret, "clientSecret");
            int length = clientId.length();
            if (1 > length || length >= 21) {
                return null;
            }
            String str = clientId;
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (!('0' <= cCharAt && cCharAt < ':')) {
                    return null;
                }
            }
            if (StringsKt.isBlank(clientSecret) || clientSecret.length() > 4096) {
                return null;
            }
            byte[] bytes = clientSecret.getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            try {
                return new NativeAuthConfig(clientId, new SecretBytes(bytes));
            } finally {
                ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
            }
        }
    }
}
