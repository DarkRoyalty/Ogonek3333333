package app.vkcat.next.auth;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SavedAccounts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0014\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0013\u001a\u00020\u0005H\u0016J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010\u0017\u001a\u00020\bHÆ\u0003J\t\u0010\u0018\u001a\u00020\bHÆ\u0003J?\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\bHÆ\u0001J\u0013\u0010\u001a\u001a\u00020\b2\b\u0010\u001b\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001c\u001a\u00020\u001dHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\u0011R\u0011\u0010\t\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/auth/SavedAccountDescriptor;", "", "accountId", "Lapp/vkcat/next/domain/service/RealAccountId;", "displayName", "", "photoUrl", "isActive", "", "requiresLogin", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;ZZ)V", "getAccountId", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getDisplayName", "()Ljava/lang/String;", "getPhotoUrl", "()Z", "getRequiresLogin", "toString", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class SavedAccountDescriptor {
    private final RealAccountId accountId;
    private final String displayName;
    private final boolean isActive;
    private final String photoUrl;
    private final boolean requiresLogin;

    public static /* synthetic */ SavedAccountDescriptor copy$default(SavedAccountDescriptor savedAccountDescriptor, RealAccountId realAccountId, String str, String str2, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = savedAccountDescriptor.accountId;
        }
        if ((i & 2) != 0) {
            str = savedAccountDescriptor.displayName;
        }
        if ((i & 4) != 0) {
            str2 = savedAccountDescriptor.photoUrl;
        }
        if ((i & 8) != 0) {
            z = savedAccountDescriptor.isActive;
        }
        if ((i & 16) != 0) {
            z2 = savedAccountDescriptor.requiresLogin;
        }
        boolean z3 = z2;
        String str3 = str2;
        return savedAccountDescriptor.copy(realAccountId, str, str3, z, z3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccountId() {
        return this.accountId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getDisplayName() {
        return this.displayName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getPhotoUrl() {
        return this.photoUrl;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getIsActive() {
        return this.isActive;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getRequiresLogin() {
        return this.requiresLogin;
    }

    public final SavedAccountDescriptor copy(RealAccountId accountId, String displayName, String photoUrl, boolean isActive, boolean requiresLogin) {
        Intrinsics.checkNotNullParameter(accountId, "accountId");
        return new SavedAccountDescriptor(accountId, displayName, photoUrl, isActive, requiresLogin);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SavedAccountDescriptor)) {
            return false;
        }
        SavedAccountDescriptor savedAccountDescriptor = (SavedAccountDescriptor) other;
        return Intrinsics.areEqual(this.accountId, savedAccountDescriptor.accountId) && Intrinsics.areEqual(this.displayName, savedAccountDescriptor.displayName) && Intrinsics.areEqual(this.photoUrl, savedAccountDescriptor.photoUrl) && this.isActive == savedAccountDescriptor.isActive && this.requiresLogin == savedAccountDescriptor.requiresLogin;
    }

    public int hashCode() {
        int iHashCode = this.accountId.hashCode() * 31;
        String str = this.displayName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.photoUrl;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + Boolean.hashCode(this.isActive)) * 31) + Boolean.hashCode(this.requiresLogin);
    }

    public SavedAccountDescriptor(RealAccountId accountId, String str, String str2, boolean z, boolean z2) {
        Intrinsics.checkNotNullParameter(accountId, "accountId");
        this.accountId = accountId;
        this.displayName = str;
        this.photoUrl = str2;
        this.isActive = z;
        this.requiresLogin = z2;
    }

    public final RealAccountId getAccountId() {
        return this.accountId;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getPhotoUrl() {
        return this.photoUrl;
    }

    public final boolean isActive() {
        return this.isActive;
    }

    public final boolean getRequiresLogin() {
        return this.requiresLogin;
    }

    public String toString() {
        return "SavedAccountDescriptor(active=" + this.isActive + ", requiresLogin=" + this.requiresLogin + ", account=[redacted])";
    }
}
