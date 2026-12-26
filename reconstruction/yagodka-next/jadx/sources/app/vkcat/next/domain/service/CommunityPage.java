package app.vkcat.next.domain.service;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCommunityMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u0010J4\u0010\u0015\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\bHÆ\u0001¢\u0006\u0002\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\bHÖ\u0001J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/service/CommunityPage;", "", "total", "", "items", "", "Lapp/vkcat/next/domain/service/VkGroup;", "nextOffset", "", "<init>", "(JLjava/util/List;Ljava/lang/Integer;)V", "getTotal", "()J", "getItems", "()Ljava/util/List;", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "component1", "component2", "component3", "copy", "(JLjava/util/List;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/CommunityPage;", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommunityPage {
    private final List<VkGroup> items;
    private final Integer nextOffset;
    private final long total;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CommunityPage copy$default(CommunityPage communityPage, long j, List list, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            j = communityPage.total;
        }
        if ((i & 2) != 0) {
            list = communityPage.items;
        }
        if ((i & 4) != 0) {
            num = communityPage.nextOffset;
        }
        return communityPage.copy(j, list, num);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getTotal() {
        return this.total;
    }

    public final List<VkGroup> component2() {
        return this.items;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final CommunityPage copy(long total, List<VkGroup> items, Integer nextOffset) {
        Intrinsics.checkNotNullParameter(items, "items");
        return new CommunityPage(total, items, nextOffset);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommunityPage)) {
            return false;
        }
        CommunityPage communityPage = (CommunityPage) other;
        return this.total == communityPage.total && Intrinsics.areEqual(this.items, communityPage.items) && Intrinsics.areEqual(this.nextOffset, communityPage.nextOffset);
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.total) * 31) + this.items.hashCode()) * 31;
        Integer num = this.nextOffset;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public String toString() {
        return "CommunityPage(total=" + this.total + ", items=" + this.items + ", nextOffset=" + this.nextOffset + ")";
    }

    public CommunityPage(long j, List<VkGroup> items, Integer num) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.total = j;
        this.items = items;
        this.nextOffset = num;
    }

    public final List<VkGroup> getItems() {
        return this.items;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final long getTotal() {
        return this.total;
    }
}
