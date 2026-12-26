package app.vkcat.next.auth;

import app.vkcat.next.domain.service.SessionCredentials;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeAuthProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bp\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthResult;", "", "Success", "Failed", "Challenge", "Lapp/vkcat/next/auth/NativeAuthResult$Challenge;", "Lapp/vkcat/next/auth/NativeAuthResult$Failed;", "Lapp/vkcat/next/auth/NativeAuthResult$Success;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface NativeAuthResult {

    /* JADX INFO: compiled from: NativeAuthProtocol.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\n"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthResult$Success;", "Lapp/vkcat/next/auth/NativeAuthResult;", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "<init>", "(Lapp/vkcat/next/domain/service/SessionCredentials;)V", "getCredentials", "()Lapp/vkcat/next/domain/service/SessionCredentials;", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Success implements NativeAuthResult {
        private final SessionCredentials credentials;

        public Success(SessionCredentials credentials) {
            Intrinsics.checkNotNullParameter(credentials, "credentials");
            this.credentials = credentials;
        }

        public final SessionCredentials getCredentials() {
            return this.credentials;
        }

        public String toString() {
            return "NativeAuthResult.Success[redacted]";
        }
    }

    /* JADX INFO: compiled from: NativeAuthProtocol.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthResult$Failed;", "Lapp/vkcat/next/auth/NativeAuthResult;", "error", "Lapp/vkcat/next/auth/VkAuthError;", "<init>", "(Lapp/vkcat/next/auth/VkAuthError;)V", "getError", "()Lapp/vkcat/next/auth/VkAuthError;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Failed implements NativeAuthResult {
        private final VkAuthError error;

        public static /* synthetic */ Failed copy$default(Failed failed, VkAuthError vkAuthError, int i, Object obj) {
            if ((i & 1) != 0) {
                vkAuthError = failed.error;
            }
            return failed.copy(vkAuthError);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final VkAuthError getError() {
            return this.error;
        }

        public final Failed copy(VkAuthError error) {
            Intrinsics.checkNotNullParameter(error, "error");
            return new Failed(error);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Failed) && this.error == ((Failed) other).error;
        }

        public int hashCode() {
            return this.error.hashCode();
        }

        public String toString() {
            return "Failed(error=" + this.error + ")";
        }

        public Failed(VkAuthError error) {
            Intrinsics.checkNotNullParameter(error, "error");
            this.error = error;
        }

        public final VkAuthError getError() {
            return this.error;
        }
    }

    /* JADX INFO: compiled from: NativeAuthProtocol.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0014\u001a\u00020\u0015H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthResult$Challenge;", "Lapp/vkcat/next/auth/NativeAuthResult;", "challenge", "Lapp/vkcat/next/auth/VkAuthChallenge;", "attempt", "Lapp/vkcat/next/auth/NativeConfirmationAttempt;", "error", "Lapp/vkcat/next/auth/VkAuthError;", "repeatsCodeStep", "", "<init>", "(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/VkAuthError;Z)V", "getChallenge", "()Lapp/vkcat/next/auth/VkAuthChallenge;", "getAttempt", "()Lapp/vkcat/next/auth/NativeConfirmationAttempt;", "getError", "()Lapp/vkcat/next/auth/VkAuthError;", "getRepeatsCodeStep", "()Z", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Challenge implements NativeAuthResult {
        private final NativeConfirmationAttempt attempt;
        private final VkAuthChallenge challenge;
        private final VkAuthError error;
        private final boolean repeatsCodeStep;

        public Challenge(VkAuthChallenge challenge, NativeConfirmationAttempt nativeConfirmationAttempt, VkAuthError vkAuthError, boolean z) {
            Intrinsics.checkNotNullParameter(challenge, "challenge");
            this.challenge = challenge;
            this.attempt = nativeConfirmationAttempt;
            this.error = vkAuthError;
            this.repeatsCodeStep = z;
        }

        public /* synthetic */ Challenge(VkAuthChallenge vkAuthChallenge, NativeConfirmationAttempt nativeConfirmationAttempt, VkAuthError vkAuthError, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(vkAuthChallenge, (i & 2) != 0 ? null : nativeConfirmationAttempt, (i & 4) != 0 ? null : vkAuthError, (i & 8) != 0 ? false : z);
        }

        public final VkAuthChallenge getChallenge() {
            return this.challenge;
        }

        public final NativeConfirmationAttempt getAttempt() {
            return this.attempt;
        }

        public final VkAuthError getError() {
            return this.error;
        }

        public final boolean getRepeatsCodeStep() {
            return this.repeatsCodeStep;
        }

        public String toString() {
            return "NativeAuthResult.Challenge(type=" + this.challenge.getType() + ")";
        }
    }
}
