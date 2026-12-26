package app.vkcat.next.auth;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkAuthState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B5\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0018\u001a\u00020\u0019H\u0016J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\tHÆ\u0003J7\u0010\u001e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\tHÆ\u0001J\u0013\u0010\u001f\u001a\u00020\u00152\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010!\u001a\u00020\"HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u00158F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017¨\u0006#"}, d2 = {"Lapp/vkcat/next/auth/VkAuthState;", "", NotificationCompat.CATEGORY_STATUS, "Lapp/vkcat/next/auth/VkAuthStatus;", "accountId", "Lapp/vkcat/next/domain/service/RealAccountId;", "error", "Lapp/vkcat/next/auth/VkAuthError;", "challenge", "Lapp/vkcat/next/auth/VkAuthChallenge;", "<init>", "(Lapp/vkcat/next/auth/VkAuthStatus;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;)V", "getStatus", "()Lapp/vkcat/next/auth/VkAuthStatus;", "getAccountId", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getError", "()Lapp/vkcat/next/auth/VkAuthError;", "getChallenge", "()Lapp/vkcat/next/auth/VkAuthChallenge;", "busy", "", "getBusy", "()Z", "toString", "", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkAuthState {
    private final RealAccountId accountId;
    private final VkAuthChallenge challenge;
    private final VkAuthError error;
    private final VkAuthStatus status;

    public VkAuthState() {
        this(null, null, null, null, 15, null);
    }

    public static /* synthetic */ VkAuthState copy$default(VkAuthState vkAuthState, VkAuthStatus vkAuthStatus, RealAccountId realAccountId, VkAuthError vkAuthError, VkAuthChallenge vkAuthChallenge, int i, Object obj) {
        if ((i & 1) != 0) {
            vkAuthStatus = vkAuthState.status;
        }
        if ((i & 2) != 0) {
            realAccountId = vkAuthState.accountId;
        }
        if ((i & 4) != 0) {
            vkAuthError = vkAuthState.error;
        }
        if ((i & 8) != 0) {
            vkAuthChallenge = vkAuthState.challenge;
        }
        return vkAuthState.copy(vkAuthStatus, realAccountId, vkAuthError, vkAuthChallenge);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VkAuthStatus getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final RealAccountId getAccountId() {
        return this.accountId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final VkAuthError getError() {
        return this.error;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final VkAuthChallenge getChallenge() {
        return this.challenge;
    }

    public final VkAuthState copy(VkAuthStatus status, RealAccountId accountId, VkAuthError error, VkAuthChallenge challenge) {
        Intrinsics.checkNotNullParameter(status, "status");
        return new VkAuthState(status, accountId, error, challenge);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkAuthState)) {
            return false;
        }
        VkAuthState vkAuthState = (VkAuthState) other;
        return this.status == vkAuthState.status && Intrinsics.areEqual(this.accountId, vkAuthState.accountId) && this.error == vkAuthState.error && Intrinsics.areEqual(this.challenge, vkAuthState.challenge);
    }

    public int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        RealAccountId realAccountId = this.accountId;
        int iHashCode2 = (iHashCode + (realAccountId == null ? 0 : realAccountId.hashCode())) * 31;
        VkAuthError vkAuthError = this.error;
        int iHashCode3 = (iHashCode2 + (vkAuthError == null ? 0 : vkAuthError.hashCode())) * 31;
        VkAuthChallenge vkAuthChallenge = this.challenge;
        return iHashCode3 + (vkAuthChallenge != null ? vkAuthChallenge.hashCode() : 0);
    }

    public VkAuthState(VkAuthStatus status, RealAccountId realAccountId, VkAuthError vkAuthError, VkAuthChallenge vkAuthChallenge) {
        Intrinsics.checkNotNullParameter(status, "status");
        this.status = status;
        this.accountId = realAccountId;
        this.error = vkAuthError;
        this.challenge = vkAuthChallenge;
    }

    public /* synthetic */ VkAuthState(VkAuthStatus vkAuthStatus, RealAccountId realAccountId, VkAuthError vkAuthError, VkAuthChallenge vkAuthChallenge, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? VkAuthStatus.SIGNED_OUT : vkAuthStatus, (i & 2) != 0 ? null : realAccountId, (i & 4) != 0 ? null : vkAuthError, (i & 8) != 0 ? null : vkAuthChallenge);
    }

    public final VkAuthStatus getStatus() {
        return this.status;
    }

    public final RealAccountId getAccountId() {
        return this.accountId;
    }

    public final VkAuthError getError() {
        return this.error;
    }

    public final VkAuthChallenge getChallenge() {
        return this.challenge;
    }

    public final boolean getBusy() {
        return SetsKt.setOf((Object[]) new VkAuthStatus[]{VkAuthStatus.RESTORING, VkAuthStatus.AUTHORIZING, VkAuthStatus.SAVING, VkAuthStatus.SIGNING_OUT}).contains(this.status);
    }

    public String toString() {
        return "VkAuthState(status=" + this.status + ", error=" + this.error + ", account=[redacted])";
    }
}
