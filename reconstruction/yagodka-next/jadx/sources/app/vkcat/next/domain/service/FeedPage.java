package app.vkcat.next.domain.service;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkFeedMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0003\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\b\u0010\u0017\u001a\u00020\nH\u0016J\u000f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003HÆ\u0003J\u000f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\b0\u0003HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\nHÆ\u0003J\t\u0010\u001c\u001a\u00020\fHÆ\u0003JO\u0010\u001d\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u00032\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\u000b\u001a\u00020\fHÆ\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010!\u001a\u00020\fHÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0010R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/service/FeedPage;", "", "items", "", "Lapp/vkcat/next/domain/service/FeedEntry;", "profiles", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "nextFrom", "", "hiddenAds", "", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V", "getItems", "()Ljava/util/List;", "getProfiles", "getGroups", "getNextFrom", "()Ljava/lang/String;", "getHiddenAds", "()I", "toString", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FeedPage {
    private final List<VkGroup> groups;
    private final int hiddenAds;
    private final List<FeedEntry> items;
    private final String nextFrom;
    private final List<VkUser> profiles;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FeedPage copy$default(FeedPage feedPage, List list, List list2, List list3, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            list = feedPage.items;
        }
        if ((i2 & 2) != 0) {
            list2 = feedPage.profiles;
        }
        if ((i2 & 4) != 0) {
            list3 = feedPage.groups;
        }
        if ((i2 & 8) != 0) {
            str = feedPage.nextFrom;
        }
        if ((i2 & 16) != 0) {
            i = feedPage.hiddenAds;
        }
        int i3 = i;
        List list4 = list3;
        return feedPage.copy(list, list2, list4, str, i3);
    }

    public final List<FeedEntry> component1() {
        return this.items;
    }

    public final List<VkUser> component2() {
        return this.profiles;
    }

    public final List<VkGroup> component3() {
        return this.groups;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getNextFrom() {
        return this.nextFrom;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final int getHiddenAds() {
        return this.hiddenAds;
    }

    public final FeedPage copy(List<FeedEntry> items, List<VkUser> profiles, List<VkGroup> groups, String nextFrom, int hiddenAds) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        return new FeedPage(items, profiles, groups, nextFrom, hiddenAds);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FeedPage)) {
            return false;
        }
        FeedPage feedPage = (FeedPage) other;
        return Intrinsics.areEqual(this.items, feedPage.items) && Intrinsics.areEqual(this.profiles, feedPage.profiles) && Intrinsics.areEqual(this.groups, feedPage.groups) && Intrinsics.areEqual(this.nextFrom, feedPage.nextFrom) && this.hiddenAds == feedPage.hiddenAds;
    }

    public int hashCode() {
        int iHashCode = ((((this.items.hashCode() * 31) + this.profiles.hashCode()) * 31) + this.groups.hashCode()) * 31;
        String str = this.nextFrom;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Integer.hashCode(this.hiddenAds);
    }

    public FeedPage(List<FeedEntry> items, List<VkUser> profiles, List<VkGroup> groups, String str, int i) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        this.items = items;
        this.profiles = profiles;
        this.groups = groups;
        this.nextFrom = str;
        this.hiddenAds = i;
    }

    public final List<FeedEntry> getItems() {
        return this.items;
    }

    public final List<VkUser> getProfiles() {
        return this.profiles;
    }

    public final List<VkGroup> getGroups() {
        return this.groups;
    }

    public final String getNextFrom() {
        return this.nextFrom;
    }

    public final int getHiddenAds() {
        return this.hiddenAds;
    }

    public String toString() {
        return "FeedPage[redacted]";
    }
}
