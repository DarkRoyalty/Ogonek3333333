package app.vkcat.next.domain.profile;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ProfileRelationshipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\r2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "userId", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;J)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getUserId", "()J", "own", "", "getOwn", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ProfileRelationScope {
    private final RealAccountId account;
    private final long userId;

    public static /* synthetic */ ProfileRelationScope copy$default(ProfileRelationScope profileRelationScope, RealAccountId realAccountId, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = profileRelationScope.account;
        }
        if ((i & 2) != 0) {
            j = profileRelationScope.userId;
        }
        return profileRelationScope.copy(realAccountId, j);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getUserId() {
        return this.userId;
    }

    public final ProfileRelationScope copy(RealAccountId account, long userId) {
        Intrinsics.checkNotNullParameter(account, "account");
        return new ProfileRelationScope(account, userId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ProfileRelationScope)) {
            return false;
        }
        ProfileRelationScope profileRelationScope = (ProfileRelationScope) other;
        return Intrinsics.areEqual(this.account, profileRelationScope.account) && this.userId == profileRelationScope.userId;
    }

    public int hashCode() {
        return (this.account.hashCode() * 31) + Long.hashCode(this.userId);
    }

    public String toString() {
        return "ProfileRelationScope(account=" + this.account + ", userId=" + this.userId + ")";
    }

    public ProfileRelationScope(RealAccountId account, long j) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        this.userId = j;
        Long longOrNull = StringsKt.toLongOrNull(account.getValue());
        if (longOrNull == null || longOrNull.longValue() <= 0 || j <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getUserId() {
        return this.userId;
    }

    public final boolean getOwn() {
        return Long.parseLong(this.account.getValue()) == this.userId;
    }
}
