package app.vkcat.next.auth;

import app.vkcat.next.domain.service.SecretBytes;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeAuthProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\b\u0010\u0019\u001a\u00020\u001aH\u0016J\b\u0010\u001b\u001a\u00020\nH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/auth/NativeConfirmationAttempt;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "challenge", "Lapp/vkcat/next/auth/VkAuthChallenge;", "input", "Lapp/vkcat/next/auth/NativeLoginInput;", "anonymous", "Lapp/vkcat/next/domain/service/SecretBytes;", "device", "", "expiresAtMillis", "", "<init>", "(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;J)V", "getChallenge", "()Lapp/vkcat/next/auth/VkAuthChallenge;", "getInput", "()Lapp/vkcat/next/auth/NativeLoginInput;", "getAnonymous", "()Lapp/vkcat/next/domain/service/SecretBytes;", "getDevice", "()Ljava/lang/String;", "getExpiresAtMillis", "()J", "close", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeConfirmationAttempt implements AutoCloseable {
    private final SecretBytes anonymous;
    private final VkAuthChallenge challenge;
    private final String device;
    private final long expiresAtMillis;
    private final NativeLoginInput input;

    public NativeConfirmationAttempt(VkAuthChallenge challenge, NativeLoginInput input, SecretBytes anonymous, String device, long j) {
        Intrinsics.checkNotNullParameter(challenge, "challenge");
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(anonymous, "anonymous");
        Intrinsics.checkNotNullParameter(device, "device");
        this.challenge = challenge;
        this.input = input;
        this.anonymous = anonymous;
        this.device = device;
        this.expiresAtMillis = j;
    }

    public final VkAuthChallenge getChallenge() {
        return this.challenge;
    }

    public final NativeLoginInput getInput() {
        return this.input;
    }

    public final SecretBytes getAnonymous() {
        return this.anonymous;
    }

    public final String getDevice() {
        return this.device;
    }

    public final long getExpiresAtMillis() {
        return this.expiresAtMillis;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.input.close();
        this.anonymous.close();
    }

    public String toString() {
        return "NativeConfirmationAttempt[redacted]";
    }
}
