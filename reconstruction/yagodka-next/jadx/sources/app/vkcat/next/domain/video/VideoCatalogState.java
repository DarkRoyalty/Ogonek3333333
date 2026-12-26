package app.vkcat.next.domain.video;

import app.vkcat.next.domain.service.ServiceFailure;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b%\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\t\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\b\b\u0002\u0010\r\u001a\u00020\t\u0012\b\b\u0002\u0010\u000e\u001a\u00020\t\u0012\b\b\u0002\u0010\u000f\u001a\u00020\t\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\u0005\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015¢\u0006\u0004\b\u0016\u0010\u0017J\b\u0010*\u001a\u00020\u0015H\u0016J\t\u0010+\u001a\u00020\u0003HÆ\u0003J\u000f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010.\u001a\u00020\tHÆ\u0003J\t\u0010/\u001a\u00020\tHÆ\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\fHÆ\u0003J\t\u00101\u001a\u00020\tHÆ\u0003J\t\u00102\u001a\u00020\tHÆ\u0003J\t\u00103\u001a\u00020\tHÆ\u0003J\t\u00104\u001a\u00020\u0011HÆ\u0003J\u000f\u00105\u001a\b\u0012\u0004\u0012\u00020\u00130\u0005HÆ\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0015HÆ\u0003J\u0093\u0001\u00107\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\t2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f2\b\b\u0002\u0010\r\u001a\u00020\t2\b\b\u0002\u0010\u000e\u001a\u00020\t2\b\b\u0002\u0010\u000f\u001a\u00020\t2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\u00052\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015HÆ\u0001J\u0013\u00108\u001a\u00020\t2\b\u00109\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010:\u001a\u00020;HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0019R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\n\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001eR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\r\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u001eR\u0011\u0010\u000e\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u001eR\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0017\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\u0005¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u001bR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)¨\u0006<"}, d2 = {"Lapp/vkcat/next/domain/video/VideoCatalogState;", "", "request", "Lapp/vkcat/next/domain/video/VideoPageRequest;", "rows", "", "Lapp/vkcat/next/domain/video/VideoCatalogRow;", "next", "busy", "", "loaded", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "incomplete", "invalidated", "trimmed", "total", "", "sections", "Lapp/vkcat/next/domain/video/VideoSection;", "selectedSection", "", "<init>", "(Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;)V", "getRequest", "()Lapp/vkcat/next/domain/video/VideoPageRequest;", "getRows", "()Ljava/util/List;", "getNext", "getBusy", "()Z", "getLoaded", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getIncomplete", "getInvalidated", "getTrimmed", "getTotal", "()J", "getSections", "getSelectedSection", "()Ljava/lang/String;", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "copy", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VideoCatalogState {
    private final boolean busy;
    private final ServiceFailure failure;
    private final boolean incomplete;
    private final boolean invalidated;
    private final boolean loaded;
    private final VideoPageRequest next;
    private final VideoPageRequest request;
    private final List<VideoCatalogRow> rows;
    private final List<VideoSection> sections;
    private final String selectedSection;
    private final long total;
    private final boolean trimmed;

    public VideoCatalogState() {
        this(null, null, null, false, false, null, false, false, false, 0L, null, null, 4095, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VideoCatalogState copy$default(VideoCatalogState videoCatalogState, VideoPageRequest videoPageRequest, List list, VideoPageRequest videoPageRequest2, boolean z, boolean z2, ServiceFailure serviceFailure, boolean z3, boolean z4, boolean z5, long j, List list2, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            videoPageRequest = videoCatalogState.request;
        }
        return videoCatalogState.copy(videoPageRequest, (i & 2) != 0 ? videoCatalogState.rows : list, (i & 4) != 0 ? videoCatalogState.next : videoPageRequest2, (i & 8) != 0 ? videoCatalogState.busy : z, (i & 16) != 0 ? videoCatalogState.loaded : z2, (i & 32) != 0 ? videoCatalogState.failure : serviceFailure, (i & 64) != 0 ? videoCatalogState.incomplete : z3, (i & 128) != 0 ? videoCatalogState.invalidated : z4, (i & 256) != 0 ? videoCatalogState.trimmed : z5, (i & 512) != 0 ? videoCatalogState.total : j, (i & 1024) != 0 ? videoCatalogState.sections : list2, (i & 2048) != 0 ? videoCatalogState.selectedSection : str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VideoPageRequest getRequest() {
        return this.request;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getTotal() {
        return this.total;
    }

    public final List<VideoSection> component11() {
        return this.sections;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getSelectedSection() {
        return this.selectedSection;
    }

    public final List<VideoCatalogRow> component2() {
        return this.rows;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final VideoPageRequest getNext() {
        return this.next;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getBusy() {
        return this.busy;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getLoaded() {
        return this.loaded;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final ServiceFailure getFailure() {
        return this.failure;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getIncomplete() {
        return this.incomplete;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getInvalidated() {
        return this.invalidated;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getTrimmed() {
        return this.trimmed;
    }

    public final VideoCatalogState copy(VideoPageRequest request, List<? extends VideoCatalogRow> rows, VideoPageRequest next, boolean busy, boolean loaded, ServiceFailure failure, boolean incomplete, boolean invalidated, boolean trimmed, long total, List<VideoSection> sections, String selectedSection) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(rows, "rows");
        Intrinsics.checkNotNullParameter(sections, "sections");
        return new VideoCatalogState(request, rows, next, busy, loaded, failure, incomplete, invalidated, trimmed, total, sections, selectedSection);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VideoCatalogState)) {
            return false;
        }
        VideoCatalogState videoCatalogState = (VideoCatalogState) other;
        return Intrinsics.areEqual(this.request, videoCatalogState.request) && Intrinsics.areEqual(this.rows, videoCatalogState.rows) && Intrinsics.areEqual(this.next, videoCatalogState.next) && this.busy == videoCatalogState.busy && this.loaded == videoCatalogState.loaded && Intrinsics.areEqual(this.failure, videoCatalogState.failure) && this.incomplete == videoCatalogState.incomplete && this.invalidated == videoCatalogState.invalidated && this.trimmed == videoCatalogState.trimmed && this.total == videoCatalogState.total && Intrinsics.areEqual(this.sections, videoCatalogState.sections) && Intrinsics.areEqual(this.selectedSection, videoCatalogState.selectedSection);
    }

    public int hashCode() {
        int iHashCode = ((this.request.hashCode() * 31) + this.rows.hashCode()) * 31;
        VideoPageRequest videoPageRequest = this.next;
        int iHashCode2 = (((((iHashCode + (videoPageRequest == null ? 0 : videoPageRequest.hashCode())) * 31) + Boolean.hashCode(this.busy)) * 31) + Boolean.hashCode(this.loaded)) * 31;
        ServiceFailure serviceFailure = this.failure;
        int iHashCode3 = (((((((((((iHashCode2 + (serviceFailure == null ? 0 : serviceFailure.hashCode())) * 31) + Boolean.hashCode(this.incomplete)) * 31) + Boolean.hashCode(this.invalidated)) * 31) + Boolean.hashCode(this.trimmed)) * 31) + Long.hashCode(this.total)) * 31) + this.sections.hashCode()) * 31;
        String str = this.selectedSection;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VideoCatalogState(VideoPageRequest request, List<? extends VideoCatalogRow> rows, VideoPageRequest videoPageRequest, boolean z, boolean z2, ServiceFailure serviceFailure, boolean z3, boolean z4, boolean z5, long j, List<VideoSection> sections, String str) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(rows, "rows");
        Intrinsics.checkNotNullParameter(sections, "sections");
        this.request = request;
        this.rows = rows;
        this.next = videoPageRequest;
        this.busy = z;
        this.loaded = z2;
        this.failure = serviceFailure;
        this.incomplete = z3;
        this.invalidated = z4;
        this.trimmed = z5;
        this.total = j;
        this.sections = sections;
        this.selectedSection = str;
    }

    public /* synthetic */ VideoCatalogState(VideoPageRequest videoPageRequest, List list, VideoPageRequest videoPageRequest2, boolean z, boolean z2, ServiceFailure serviceFailure, boolean z3, boolean z4, boolean z5, long j, List list2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new VideoPageRequest(null, 0, null, null, null, null, 63, null) : videoPageRequest, (i & 2) != 0 ? CollectionsKt.emptyList() : list, (i & 4) != 0 ? null : videoPageRequest2, (i & 8) != 0 ? false : z, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? null : serviceFailure, (i & 64) != 0 ? false : z3, (i & 128) != 0 ? false : z4, (i & 256) == 0 ? z5 : false, (i & 512) != 0 ? 0L : j, (i & 1024) != 0 ? CollectionsKt.emptyList() : list2, (i & 2048) != 0 ? null : str);
    }

    public final VideoPageRequest getRequest() {
        return this.request;
    }

    public final List<VideoCatalogRow> getRows() {
        return this.rows;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final boolean getLoaded() {
        return this.loaded;
    }

    public final VideoPageRequest getNext() {
        return this.next;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getIncomplete() {
        return this.incomplete;
    }

    public final boolean getInvalidated() {
        return this.invalidated;
    }

    public final List<VideoSection> getSections() {
        return this.sections;
    }

    public final long getTotal() {
        return this.total;
    }

    public final boolean getTrimmed() {
        return this.trimmed;
    }

    public final String getSelectedSection() {
        return this.selectedSection;
    }

    public String toString() {
        return "VideoCatalogState[redacted]";
    }
}
