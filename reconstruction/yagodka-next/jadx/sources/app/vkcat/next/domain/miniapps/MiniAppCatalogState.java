package app.vkcat.next.domain.miniapps;

import androidx.core.app.FrameMetricsAggregator;
import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MiniAppCatalogController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\b\u0018\u00002\u00020\u0001Bi\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u000b¢\u0006\u0004\b\u0011\u0010\u0012J\b\u0010%\u001a\u00020&H\u0016J\t\u0010'\u001a\u00020\u0003HÆ\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0018J\u000b\u0010*\u001a\u0004\u0018\u00010\tHÆ\u0003J\t\u0010+\u001a\u00020\u000bHÆ\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\rHÆ\u0003J\t\u0010-\u001a\u00020\u000bHÆ\u0003J\t\u0010.\u001a\u00020\u000bHÆ\u0003J\t\u0010/\u001a\u00020\u000bHÆ\u0003Jp\u00100\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r2\b\b\u0002\u0010\u000e\u001a\u00020\u000b2\b\b\u0002\u0010\u000f\u001a\u00020\u000b2\b\b\u0002\u0010\u0010\u001a\u00020\u000bHÆ\u0001¢\u0006\u0002\u00101J\u0013\u00102\u001a\u00020\u000b2\b\u00103\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u00104\u001a\u00020\u0007HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0019\u001a\u0004\b\u0017\u0010\u0018R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0013\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\u000e\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001dR\u0011\u0010\u000f\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u001dR\u0011\u0010\u0010\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u001dR\u0011\u0010#\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b$\u0010\u001d¨\u00065"}, d2 = {"Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;", "", "query", "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;", "page", "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;", "selectedId", "", "detail", "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;", "busy", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "canPrevious", "launchPending", "invalidated", "<init>", "(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZ)V", "getQuery", "()Lapp/vkcat/next/domain/miniapps/MiniAppQuery;", "getPage", "()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;", "getSelectedId", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getDetail", "()Lapp/vkcat/next/domain/miniapps/MiniAppInfo;", "getBusy", "()Z", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getCanPrevious", "getLaunchPending", "getInvalidated", "canLaunch", "getCanLaunch", "toString", "", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZ)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MiniAppCatalogState {
    private final boolean busy;
    private final boolean canPrevious;
    private final MiniAppInfo detail;
    private final ServiceFailure failure;
    private final boolean invalidated;
    private final boolean launchPending;
    private final MiniAppCatalogPageData page;
    private final MiniAppQuery query;
    private final Integer selectedId;

    public MiniAppCatalogState() {
        this(null, null, null, null, false, null, false, false, false, FrameMetricsAggregator.EVERY_DURATION, null);
    }

    public static /* synthetic */ MiniAppCatalogState copy$default(MiniAppCatalogState miniAppCatalogState, MiniAppQuery miniAppQuery, MiniAppCatalogPageData miniAppCatalogPageData, Integer num, MiniAppInfo miniAppInfo, boolean z, ServiceFailure serviceFailure, boolean z2, boolean z3, boolean z4, int i, Object obj) {
        if ((i & 1) != 0) {
            miniAppQuery = miniAppCatalogState.query;
        }
        if ((i & 2) != 0) {
            miniAppCatalogPageData = miniAppCatalogState.page;
        }
        if ((i & 4) != 0) {
            num = miniAppCatalogState.selectedId;
        }
        if ((i & 8) != 0) {
            miniAppInfo = miniAppCatalogState.detail;
        }
        if ((i & 16) != 0) {
            z = miniAppCatalogState.busy;
        }
        if ((i & 32) != 0) {
            serviceFailure = miniAppCatalogState.failure;
        }
        if ((i & 64) != 0) {
            z2 = miniAppCatalogState.canPrevious;
        }
        if ((i & 128) != 0) {
            z3 = miniAppCatalogState.launchPending;
        }
        if ((i & 256) != 0) {
            z4 = miniAppCatalogState.invalidated;
        }
        boolean z5 = z3;
        boolean z6 = z4;
        ServiceFailure serviceFailure2 = serviceFailure;
        boolean z7 = z2;
        boolean z8 = z;
        Integer num2 = num;
        return miniAppCatalogState.copy(miniAppQuery, miniAppCatalogPageData, num2, miniAppInfo, z8, serviceFailure2, z7, z5, z6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MiniAppQuery getQuery() {
        return this.query;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final MiniAppCatalogPageData getPage() {
        return this.page;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getSelectedId() {
        return this.selectedId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final MiniAppInfo getDetail() {
        return this.detail;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getBusy() {
        return this.busy;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final ServiceFailure getFailure() {
        return this.failure;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getCanPrevious() {
        return this.canPrevious;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getLaunchPending() {
        return this.launchPending;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getInvalidated() {
        return this.invalidated;
    }

    public final MiniAppCatalogState copy(MiniAppQuery query, MiniAppCatalogPageData page, Integer selectedId, MiniAppInfo detail, boolean busy, ServiceFailure failure, boolean canPrevious, boolean launchPending, boolean invalidated) {
        Intrinsics.checkNotNullParameter(query, "query");
        return new MiniAppCatalogState(query, page, selectedId, detail, busy, failure, canPrevious, launchPending, invalidated);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MiniAppCatalogState)) {
            return false;
        }
        MiniAppCatalogState miniAppCatalogState = (MiniAppCatalogState) other;
        return Intrinsics.areEqual(this.query, miniAppCatalogState.query) && Intrinsics.areEqual(this.page, miniAppCatalogState.page) && Intrinsics.areEqual(this.selectedId, miniAppCatalogState.selectedId) && Intrinsics.areEqual(this.detail, miniAppCatalogState.detail) && this.busy == miniAppCatalogState.busy && Intrinsics.areEqual(this.failure, miniAppCatalogState.failure) && this.canPrevious == miniAppCatalogState.canPrevious && this.launchPending == miniAppCatalogState.launchPending && this.invalidated == miniAppCatalogState.invalidated;
    }

    public int hashCode() {
        int iHashCode = this.query.hashCode() * 31;
        MiniAppCatalogPageData miniAppCatalogPageData = this.page;
        int iHashCode2 = (iHashCode + (miniAppCatalogPageData == null ? 0 : miniAppCatalogPageData.hashCode())) * 31;
        Integer num = this.selectedId;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        MiniAppInfo miniAppInfo = this.detail;
        int iHashCode4 = (((iHashCode3 + (miniAppInfo == null ? 0 : miniAppInfo.hashCode())) * 31) + Boolean.hashCode(this.busy)) * 31;
        ServiceFailure serviceFailure = this.failure;
        return ((((((iHashCode4 + (serviceFailure != null ? serviceFailure.hashCode() : 0)) * 31) + Boolean.hashCode(this.canPrevious)) * 31) + Boolean.hashCode(this.launchPending)) * 31) + Boolean.hashCode(this.invalidated);
    }

    public MiniAppCatalogState(MiniAppQuery query, MiniAppCatalogPageData miniAppCatalogPageData, Integer num, MiniAppInfo miniAppInfo, boolean z, ServiceFailure serviceFailure, boolean z2, boolean z3, boolean z4) {
        Intrinsics.checkNotNullParameter(query, "query");
        this.query = query;
        this.page = miniAppCatalogPageData;
        this.selectedId = num;
        this.detail = miniAppInfo;
        this.busy = z;
        this.failure = serviceFailure;
        this.canPrevious = z2;
        this.launchPending = z3;
        this.invalidated = z4;
    }

    public /* synthetic */ MiniAppCatalogState(MiniAppQuery miniAppQuery, MiniAppCatalogPageData miniAppCatalogPageData, Integer num, MiniAppInfo miniAppInfo, boolean z, ServiceFailure serviceFailure, boolean z2, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new MiniAppQuery(null, 0, null, 7, null) : miniAppQuery, (i & 2) != 0 ? null : miniAppCatalogPageData, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : miniAppInfo, (i & 16) != 0 ? false : z, (i & 32) == 0 ? serviceFailure : null, (i & 64) != 0 ? false : z2, (i & 128) != 0 ? false : z3, (i & 256) != 0 ? false : z4);
    }

    public final MiniAppCatalogPageData getPage() {
        return this.page;
    }

    public final MiniAppQuery getQuery() {
        return this.query;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final MiniAppInfo getDetail() {
        return this.detail;
    }

    public final Integer getSelectedId() {
        return this.selectedId;
    }

    public final boolean getCanPrevious() {
        return this.canPrevious;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getLaunchPending() {
        return this.launchPending;
    }

    public final boolean getInvalidated() {
        return this.invalidated;
    }

    public final boolean getCanLaunch() {
        MiniAppInfo miniAppInfo = this.detail;
        if (miniAppInfo == null) {
            return false;
        }
        int id = miniAppInfo.getId();
        Integer num = this.selectedId;
        return (num == null || id != num.intValue() || this.busy || this.failure != null || this.launchPending || this.invalidated) ? false : true;
    }

    public String toString() {
        return "MiniAppCatalogState[redacted]";
    }
}
