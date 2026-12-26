package app.vkcat.next.domain.video;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0016\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001BO\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\f¢\u0006\u0004\b\r\u0010\u000eJ\b\u0010\u001a\u001a\u00020\u0007H\u0016J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\nHÆ\u0003J\u000f\u0010 \u001a\b\u0012\u0004\u0012\u00020\n0\fHÆ\u0003JQ\u0010!\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\fHÆ\u0001J\u0013\u0010\"\u001a\u00020#2\b\u0010$\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010%\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\f¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019¨\u0006&"}, d2 = {"Lapp/vkcat/next/domain/video/VideoPageRequest;", "", "query", "Lapp/vkcat/next/domain/video/VideoQuery;", "offset", "", "sectionId", "", "startFrom", "block", "Lapp/vkcat/next/domain/video/VideoBlockCursor;", "remainingBlocks", "", "<init>", "(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;)V", "getQuery", "()Lapp/vkcat/next/domain/video/VideoQuery;", "getOffset", "()I", "getSectionId", "()Ljava/lang/String;", "getStartFrom", "getBlock", "()Lapp/vkcat/next/domain/video/VideoBlockCursor;", "getRemainingBlocks", "()Ljava/util/List;", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VideoPageRequest {
    private final VideoBlockCursor block;
    private final int offset;
    private final VideoQuery query;
    private final List<VideoBlockCursor> remainingBlocks;
    private final String sectionId;
    private final String startFrom;

    public VideoPageRequest() {
        this(null, 0, null, null, null, null, 63, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VideoPageRequest copy$default(VideoPageRequest videoPageRequest, VideoQuery videoQuery, int i, String str, String str2, VideoBlockCursor videoBlockCursor, List list, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            videoQuery = videoPageRequest.query;
        }
        if ((i2 & 2) != 0) {
            i = videoPageRequest.offset;
        }
        if ((i2 & 4) != 0) {
            str = videoPageRequest.sectionId;
        }
        if ((i2 & 8) != 0) {
            str2 = videoPageRequest.startFrom;
        }
        if ((i2 & 16) != 0) {
            videoBlockCursor = videoPageRequest.block;
        }
        if ((i2 & 32) != 0) {
            list = videoPageRequest.remainingBlocks;
        }
        VideoBlockCursor videoBlockCursor2 = videoBlockCursor;
        List list2 = list;
        return videoPageRequest.copy(videoQuery, i, str, str2, videoBlockCursor2, list2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VideoQuery getQuery() {
        return this.query;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getOffset() {
        return this.offset;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getSectionId() {
        return this.sectionId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getStartFrom() {
        return this.startFrom;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final VideoBlockCursor getBlock() {
        return this.block;
    }

    public final List<VideoBlockCursor> component6() {
        return this.remainingBlocks;
    }

    public final VideoPageRequest copy(VideoQuery query, int offset, String sectionId, String startFrom, VideoBlockCursor block, List<VideoBlockCursor> remainingBlocks) {
        Intrinsics.checkNotNullParameter(query, "query");
        Intrinsics.checkNotNullParameter(remainingBlocks, "remainingBlocks");
        return new VideoPageRequest(query, offset, sectionId, startFrom, block, remainingBlocks);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VideoPageRequest)) {
            return false;
        }
        VideoPageRequest videoPageRequest = (VideoPageRequest) other;
        return Intrinsics.areEqual(this.query, videoPageRequest.query) && this.offset == videoPageRequest.offset && Intrinsics.areEqual(this.sectionId, videoPageRequest.sectionId) && Intrinsics.areEqual(this.startFrom, videoPageRequest.startFrom) && Intrinsics.areEqual(this.block, videoPageRequest.block) && Intrinsics.areEqual(this.remainingBlocks, videoPageRequest.remainingBlocks);
    }

    public int hashCode() {
        int iHashCode = ((this.query.hashCode() * 31) + Integer.hashCode(this.offset)) * 31;
        String str = this.sectionId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.startFrom;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        VideoBlockCursor videoBlockCursor = this.block;
        return ((iHashCode3 + (videoBlockCursor != null ? videoBlockCursor.hashCode() : 0)) * 31) + this.remainingBlocks.hashCode();
    }

    public VideoPageRequest(VideoQuery query, int i, String str, String str2, VideoBlockCursor videoBlockCursor, List<VideoBlockCursor> remainingBlocks) {
        int length;
        String str3;
        int length2;
        Intrinsics.checkNotNullParameter(query, "query");
        Intrinsics.checkNotNullParameter(remainingBlocks, "remainingBlocks");
        this.query = query;
        this.offset = i;
        this.sectionId = str;
        this.startFrom = str2;
        this.block = videoBlockCursor;
        this.remainingBlocks = remainingBlocks;
        if (remainingBlocks.size() > 256 || (!remainingBlocks.isEmpty() && videoBlockCursor == null)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (videoBlockCursor != null && (!(query instanceof VideoQuery.Catalog) || str == null || str2 != null)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (i < 0 || i >= 1000001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if ((query instanceof VideoQuery.Catalog) && i != 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (str != null) {
            if ((query instanceof VideoQuery.Catalog) && 1 <= (length2 = str.length()) && length2 < 513) {
                String str4 = str;
                for (int i2 = 0; i2 < str4.length(); i2++) {
                    if (!Character.isISOControl(str4.charAt(i2))) {
                    }
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        VideoQuery videoQuery = this.query;
        if ((videoQuery instanceof VideoQuery.Catalog) && ((VideoQuery.Catalog) videoQuery).getSectionId() != null && (str3 = this.sectionId) != null && !Intrinsics.areEqual(str3, ((VideoQuery.Catalog) this.query).getSectionId())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String str5 = this.startFrom;
        if (str5 != null) {
            if ((this.query instanceof VideoQuery.Catalog) && this.sectionId != null && 1 <= (length = str5.length()) && length < 4097) {
                String str6 = this.startFrom;
                for (int i3 = 0; i3 < str6.length(); i3++) {
                    if (!Character.isISOControl(str6.charAt(i3))) {
                    }
                }
                return;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ VideoPageRequest(VideoQuery.Mine mine, int i, String str, String str2, VideoBlockCursor videoBlockCursor, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? VideoQuery.Mine.INSTANCE : mine, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : str, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? null : videoBlockCursor, (i2 & 32) != 0 ? CollectionsKt.emptyList() : list);
    }

    public final int getOffset() {
        return this.offset;
    }

    public final VideoQuery getQuery() {
        return this.query;
    }

    public final String getSectionId() {
        return this.sectionId;
    }

    public final String getStartFrom() {
        return this.startFrom;
    }

    public final VideoBlockCursor getBlock() {
        return this.block;
    }

    public final List<VideoBlockCursor> getRemainingBlocks() {
        return this.remainingBlocks;
    }

    public String toString() {
        return "VideoPageRequest[redacted]";
    }
}
