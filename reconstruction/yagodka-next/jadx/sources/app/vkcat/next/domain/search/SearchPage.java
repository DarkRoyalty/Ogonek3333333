package app.vkcat.next.domain.search;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SearchMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0015\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u0012J\t\u0010\u0019\u001a\u00020\nHÆ\u0003J>\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\t\u001a\u00020\nHÆ\u0001¢\u0006\u0002\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\n2\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\bHÖ\u0001J\t\u0010\u001f\u001a\u00020 HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0013\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015¨\u0006!"}, d2 = {"Lapp/vkcat/next/domain/search/SearchPage;", "", "total", "", "items", "", "Lapp/vkcat/next/domain/search/SearchHit;", "nextOffset", "", "limited", "", "<init>", "(JLjava/util/List;Ljava/lang/Integer;Z)V", "getTotal", "()J", "getItems", "()Ljava/util/List;", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getLimited", "()Z", "component1", "component2", "component3", "component4", "copy", "(JLjava/util/List;Ljava/lang/Integer;Z)Lapp/vkcat/next/domain/search/SearchPage;", "equals", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class SearchPage {
    private final List<SearchHit> items;
    private final boolean limited;
    private final Integer nextOffset;
    private final long total;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SearchPage copy$default(SearchPage searchPage, long j, List list, Integer num, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = searchPage.total;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            list = searchPage.items;
        }
        List list2 = list;
        if ((i & 4) != 0) {
            num = searchPage.nextOffset;
        }
        Integer num2 = num;
        if ((i & 8) != 0) {
            z = searchPage.limited;
        }
        return searchPage.copy(j2, list2, num2, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getTotal() {
        return this.total;
    }

    public final List<SearchHit> component2() {
        return this.items;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getLimited() {
        return this.limited;
    }

    public final SearchPage copy(long total, List<? extends SearchHit> items, Integer nextOffset, boolean limited) {
        Intrinsics.checkNotNullParameter(items, "items");
        return new SearchPage(total, items, nextOffset, limited);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SearchPage)) {
            return false;
        }
        SearchPage searchPage = (SearchPage) other;
        return this.total == searchPage.total && Intrinsics.areEqual(this.items, searchPage.items) && Intrinsics.areEqual(this.nextOffset, searchPage.nextOffset) && this.limited == searchPage.limited;
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.total) * 31) + this.items.hashCode()) * 31;
        Integer num = this.nextOffset;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + Boolean.hashCode(this.limited);
    }

    public String toString() {
        return "SearchPage(total=" + this.total + ", items=" + this.items + ", nextOffset=" + this.nextOffset + ", limited=" + this.limited + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchPage(long j, List<? extends SearchHit> items, Integer num, boolean z) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.total = j;
        this.items = items;
        this.nextOffset = num;
        this.limited = z;
    }

    public /* synthetic */ SearchPage(long j, List list, Integer num, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, list, num, (i & 8) != 0 ? false : z);
    }

    public final List<SearchHit> getItems() {
        return this.items;
    }

    public final boolean getLimited() {
        return this.limited;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final long getTotal() {
        return this.total;
    }
}
