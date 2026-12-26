package app.vkcat.next.domain.profile;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileRelationshipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0016\b\u0086\b\u0018\u00002\u00020\u0001B/\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0018\u001a\u00020\bHÆ\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010\u0014J>\u0010\u001a\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\nHÆ\u0001¢\u0006\u0002\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u00062\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\nHÖ\u0001J\t\u0010\u001f\u001a\u00020\u0004HÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0015\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/profile/FollowingPage;", "", "keys", "", "", "followsTarget", "", "total", "", "nextOffset", "", "<init>", "(Ljava/util/List;ZJLjava/lang/Integer;)V", "getKeys", "()Ljava/util/List;", "getFollowsTarget", "()Z", "getTotal", "()J", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "component1", "component2", "component3", "component4", "copy", "(Ljava/util/List;ZJLjava/lang/Integer;)Lapp/vkcat/next/domain/profile/FollowingPage;", "equals", "other", "hashCode", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FollowingPage {
    private final boolean followsTarget;
    private final List<String> keys;
    private final Integer nextOffset;
    private final long total;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FollowingPage copy$default(FollowingPage followingPage, List list, boolean z, long j, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            list = followingPage.keys;
        }
        if ((i & 2) != 0) {
            z = followingPage.followsTarget;
        }
        if ((i & 4) != 0) {
            j = followingPage.total;
        }
        if ((i & 8) != 0) {
            num = followingPage.nextOffset;
        }
        Integer num2 = num;
        return followingPage.copy(list, z, j, num2);
    }

    public final List<String> component1() {
        return this.keys;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getFollowsTarget() {
        return this.followsTarget;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getTotal() {
        return this.total;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final FollowingPage copy(List<String> keys, boolean followsTarget, long total, Integer nextOffset) {
        Intrinsics.checkNotNullParameter(keys, "keys");
        return new FollowingPage(keys, followsTarget, total, nextOffset);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FollowingPage)) {
            return false;
        }
        FollowingPage followingPage = (FollowingPage) other;
        return Intrinsics.areEqual(this.keys, followingPage.keys) && this.followsTarget == followingPage.followsTarget && this.total == followingPage.total && Intrinsics.areEqual(this.nextOffset, followingPage.nextOffset);
    }

    public int hashCode() {
        int iHashCode = ((((this.keys.hashCode() * 31) + Boolean.hashCode(this.followsTarget)) * 31) + Long.hashCode(this.total)) * 31;
        Integer num = this.nextOffset;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public String toString() {
        return "FollowingPage(keys=" + this.keys + ", followsTarget=" + this.followsTarget + ", total=" + this.total + ", nextOffset=" + this.nextOffset + ")";
    }

    public FollowingPage(List<String> keys, boolean z, long j, Integer num) {
        Intrinsics.checkNotNullParameter(keys, "keys");
        this.keys = keys;
        this.followsTarget = z;
        this.total = j;
        this.nextOffset = num;
    }

    public final boolean getFollowsTarget() {
        return this.followsTarget;
    }

    public final List<String> getKeys() {
        return this.keys;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final long getTotal() {
        return this.total;
    }
}
