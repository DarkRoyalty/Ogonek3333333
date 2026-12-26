package app.vkcat.next.domain.service;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCommunityMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0005\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0005¢\u0006\u0004\b\r\u0010\u000eJ\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u0014J\u000f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\n0\u0005HÆ\u0003J\u000f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\f0\u0005HÆ\u0003JT\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u00052\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0005HÆ\u0001¢\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020 2\b\u0010!\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\"\u001a\u00020\bHÖ\u0001J\t\u0010#\u001a\u00020$HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0012R\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0012¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/service/WallPage;", "", "total", "", "items", "", "Lapp/vkcat/next/domain/service/VkPost;", "nextOffset", "", "profiles", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "<init>", "(JLjava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V", "getTotal", "()J", "getItems", "()Ljava/util/List;", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getProfiles", "getGroups", "component1", "component2", "component3", "component4", "component5", "copy", "(JLjava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lapp/vkcat/next/domain/service/WallPage;", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class WallPage {
    private final List<VkGroup> groups;
    private final List<VkPost> items;
    private final Integer nextOffset;
    private final List<VkUser> profiles;
    private final long total;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ WallPage copy$default(WallPage wallPage, long j, List list, Integer num, List list2, List list3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = wallPage.total;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            list = wallPage.items;
        }
        List list4 = list;
        if ((i & 4) != 0) {
            num = wallPage.nextOffset;
        }
        Integer num2 = num;
        if ((i & 8) != 0) {
            list2 = wallPage.profiles;
        }
        List list5 = list2;
        if ((i & 16) != 0) {
            list3 = wallPage.groups;
        }
        return wallPage.copy(j2, list4, num2, list5, list3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getTotal() {
        return this.total;
    }

    public final List<VkPost> component2() {
        return this.items;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final List<VkUser> component4() {
        return this.profiles;
    }

    public final List<VkGroup> component5() {
        return this.groups;
    }

    public final WallPage copy(long total, List<VkPost> items, Integer nextOffset, List<VkUser> profiles, List<VkGroup> groups) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        return new WallPage(total, items, nextOffset, profiles, groups);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof WallPage)) {
            return false;
        }
        WallPage wallPage = (WallPage) other;
        return this.total == wallPage.total && Intrinsics.areEqual(this.items, wallPage.items) && Intrinsics.areEqual(this.nextOffset, wallPage.nextOffset) && Intrinsics.areEqual(this.profiles, wallPage.profiles) && Intrinsics.areEqual(this.groups, wallPage.groups);
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.total) * 31) + this.items.hashCode()) * 31;
        Integer num = this.nextOffset;
        return ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.profiles.hashCode()) * 31) + this.groups.hashCode();
    }

    public String toString() {
        return "WallPage(total=" + this.total + ", items=" + this.items + ", nextOffset=" + this.nextOffset + ", profiles=" + this.profiles + ", groups=" + this.groups + ")";
    }

    public WallPage(long j, List<VkPost> items, Integer num, List<VkUser> profiles, List<VkGroup> groups) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        this.total = j;
        this.items = items;
        this.nextOffset = num;
        this.profiles = profiles;
        this.groups = groups;
    }

    public final List<VkGroup> getGroups() {
        return this.groups;
    }

    public final List<VkPost> getItems() {
        return this.items;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final List<VkUser> getProfiles() {
        return this.profiles;
    }

    public final long getTotal() {
        return this.total;
    }
}
