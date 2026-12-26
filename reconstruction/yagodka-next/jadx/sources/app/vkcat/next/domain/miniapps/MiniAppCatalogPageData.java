package app.vkcat.next.domain.miniapps;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MiniAppCatalogMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001B7\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u0017\u001a\u00020\u0018H\u0016J\u000f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0006HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0006HÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\tHÆ\u0003J\t\u0010\u001d\u001a\u00020\u000bHÆ\u0003JC\u0010\u001e\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\n\u001a\u00020\u000bHÆ\u0001J\u0013\u0010\u001f\u001a\u00020\u000b2\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010!\u001a\u00020\u0006HÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;", "", "items", "", "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;", "scanned", "", "omitted", "next", "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;", "incomplete", "", "<init>", "(Ljava/util/List;IILapp/vkcat/next/domain/miniapps/MiniAppQuery;Z)V", "getItems", "()Ljava/util/List;", "getScanned", "()I", "getOmitted", "getNext", "()Lapp/vkcat/next/domain/miniapps/MiniAppQuery;", "getIncomplete", "()Z", "toString", "", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MiniAppCatalogPageData {
    private final boolean incomplete;
    private final List<MiniAppInfo> items;
    private final MiniAppQuery next;
    private final int omitted;
    private final int scanned;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MiniAppCatalogPageData copy$default(MiniAppCatalogPageData miniAppCatalogPageData, List list, int i, int i2, MiniAppQuery miniAppQuery, boolean z, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            list = miniAppCatalogPageData.items;
        }
        if ((i3 & 2) != 0) {
            i = miniAppCatalogPageData.scanned;
        }
        if ((i3 & 4) != 0) {
            i2 = miniAppCatalogPageData.omitted;
        }
        if ((i3 & 8) != 0) {
            miniAppQuery = miniAppCatalogPageData.next;
        }
        if ((i3 & 16) != 0) {
            z = miniAppCatalogPageData.incomplete;
        }
        boolean z2 = z;
        int i4 = i2;
        return miniAppCatalogPageData.copy(list, i, i4, miniAppQuery, z2);
    }

    public final List<MiniAppInfo> component1() {
        return this.items;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getScanned() {
        return this.scanned;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getOmitted() {
        return this.omitted;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final MiniAppQuery getNext() {
        return this.next;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getIncomplete() {
        return this.incomplete;
    }

    public final MiniAppCatalogPageData copy(List<MiniAppInfo> items, int scanned, int omitted, MiniAppQuery next, boolean incomplete) {
        Intrinsics.checkNotNullParameter(items, "items");
        return new MiniAppCatalogPageData(items, scanned, omitted, next, incomplete);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MiniAppCatalogPageData)) {
            return false;
        }
        MiniAppCatalogPageData miniAppCatalogPageData = (MiniAppCatalogPageData) other;
        return Intrinsics.areEqual(this.items, miniAppCatalogPageData.items) && this.scanned == miniAppCatalogPageData.scanned && this.omitted == miniAppCatalogPageData.omitted && Intrinsics.areEqual(this.next, miniAppCatalogPageData.next) && this.incomplete == miniAppCatalogPageData.incomplete;
    }

    public int hashCode() {
        int iHashCode = ((((this.items.hashCode() * 31) + Integer.hashCode(this.scanned)) * 31) + Integer.hashCode(this.omitted)) * 31;
        MiniAppQuery miniAppQuery = this.next;
        return ((iHashCode + (miniAppQuery == null ? 0 : miniAppQuery.hashCode())) * 31) + Boolean.hashCode(this.incomplete);
    }

    public MiniAppCatalogPageData(List<MiniAppInfo> items, int i, int i2, MiniAppQuery miniAppQuery, boolean z) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.items = items;
        this.scanned = i;
        this.omitted = i2;
        this.next = miniAppQuery;
        this.incomplete = z;
    }

    public final List<MiniAppInfo> getItems() {
        return this.items;
    }

    public final int getOmitted() {
        return this.omitted;
    }

    public final int getScanned() {
        return this.scanned;
    }

    public final boolean getIncomplete() {
        return this.incomplete;
    }

    public final MiniAppQuery getNext() {
        return this.next;
    }

    public String toString() {
        return "MiniAppCatalogPageData[redacted]";
    }
}
