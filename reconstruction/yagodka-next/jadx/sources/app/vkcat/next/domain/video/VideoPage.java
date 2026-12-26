package app.vkcat.next.domain.video;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\u0018\u00002\u00020\u0001BM\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0003\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\b\u0010\u001c\u001a\u00020\u000eH\u0016R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0012R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/video/VideoPage;", "", "rows", "", "Lapp/vkcat/next/domain/video/VideoCatalogRow;", "total", "", "next", "Lapp/vkcat/next/domain/video/VideoPageRequest;", "incomplete", "", "sections", "Lapp/vkcat/next/domain/video/VideoSection;", "selectedSection", "", "<init>", "(Ljava/util/List;JLapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Ljava/lang/String;)V", "getRows", "()Ljava/util/List;", "getTotal", "()J", "getNext", "()Lapp/vkcat/next/domain/video/VideoPageRequest;", "getIncomplete", "()Z", "getSections", "getSelectedSection", "()Ljava/lang/String;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoPage {
    private final boolean incomplete;
    private final VideoPageRequest next;
    private final List<VideoCatalogRow> rows;
    private final List<VideoSection> sections;
    private final String selectedSection;
    private final long total;

    /* JADX WARN: Multi-variable type inference failed */
    public VideoPage(List<? extends VideoCatalogRow> rows, long j, VideoPageRequest videoPageRequest, boolean z, List<VideoSection> sections, String str) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        Intrinsics.checkNotNullParameter(sections, "sections");
        this.rows = rows;
        this.total = j;
        this.next = videoPageRequest;
        this.incomplete = z;
        this.sections = sections;
        this.selectedSection = str;
        if (rows.size() > 2000 || j < 0 || sections.size() > 64) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final VideoPageRequest getNext() {
        return this.next;
    }

    public final List<VideoCatalogRow> getRows() {
        return this.rows;
    }

    public final long getTotal() {
        return this.total;
    }

    public /* synthetic */ VideoPage(List list, long j, VideoPageRequest videoPageRequest, boolean z, List list2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, j, videoPageRequest, (i & 8) != 0 ? false : z, (i & 16) != 0 ? CollectionsKt.emptyList() : list2, (i & 32) != 0 ? null : str);
    }

    public final boolean getIncomplete() {
        return this.incomplete;
    }

    public final List<VideoSection> getSections() {
        return this.sections;
    }

    public final String getSelectedSection() {
        return this.selectedSection;
    }

    public String toString() {
        return "VideoPage[redacted]";
    }
}
