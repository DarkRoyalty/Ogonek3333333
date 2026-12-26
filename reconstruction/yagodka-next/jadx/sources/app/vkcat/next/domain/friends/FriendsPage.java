package app.vkcat.next.domain.friends;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FriendsDirectory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u000fJ4\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÖ\u0001J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0010\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/friends/FriendsPage;", "", "total", "", "items", "", "Lapp/vkcat/next/domain/friends/Friend;", "next", "<init>", "(ILjava/util/List;Ljava/lang/Integer;)V", "getTotal", "()I", "getItems", "()Ljava/util/List;", "getNext", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "component1", "component2", "component3", "copy", "(ILjava/util/List;Ljava/lang/Integer;)Lapp/vkcat/next/domain/friends/FriendsPage;", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FriendsPage {
    private final List<Friend> items;
    private final Integer next;
    private final int total;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FriendsPage copy$default(FriendsPage friendsPage, int i, List list, Integer num, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = friendsPage.total;
        }
        if ((i2 & 2) != 0) {
            list = friendsPage.items;
        }
        if ((i2 & 4) != 0) {
            num = friendsPage.next;
        }
        return friendsPage.copy(i, list, num);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getTotal() {
        return this.total;
    }

    public final List<Friend> component2() {
        return this.items;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getNext() {
        return this.next;
    }

    public final FriendsPage copy(int total, List<Friend> items, Integer next) {
        Intrinsics.checkNotNullParameter(items, "items");
        return new FriendsPage(total, items, next);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FriendsPage)) {
            return false;
        }
        FriendsPage friendsPage = (FriendsPage) other;
        return this.total == friendsPage.total && Intrinsics.areEqual(this.items, friendsPage.items) && Intrinsics.areEqual(this.next, friendsPage.next);
    }

    public int hashCode() {
        int iHashCode = ((Integer.hashCode(this.total) * 31) + this.items.hashCode()) * 31;
        Integer num = this.next;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public String toString() {
        return "FriendsPage(total=" + this.total + ", items=" + this.items + ", next=" + this.next + ")";
    }

    public FriendsPage(int i, List<Friend> items, Integer num) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.total = i;
        this.items = items;
        this.next = num;
    }

    public final List<Friend> getItems() {
        return this.items;
    }

    public final Integer getNext() {
        return this.next;
    }

    public final int getTotal() {
        return this.total;
    }
}
