package app.vkcat.next.domain.social;

import androidx.media3.exoplayer.analytics.AnalyticsListener;
import app.vkcat.next.domain.service.ServiceFailure;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostCommentsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b*\b\u0086\b\u0018\u00002\u00020\u0001B{\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\b\b\u0002\u0010\u0013\u001a\u00020\n¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010-\u001a\u00020\u0006HÆ\u0003J\u0010\u0010.\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u001bJ\t\u0010/\u001a\u00020\nHÆ\u0003J\t\u00100\u001a\u00020\nHÆ\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\rHÆ\u0003J\u0010\u00102\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010#J\u000b\u00103\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0012HÆ\u0003J\t\u00105\u001a\u00020\nHÆ\u0003J\u0082\u0001\u00106\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\b\b\u0002\u0010\u0013\u001a\u00020\nHÆ\u0001¢\u0006\u0002\u00107J\u0013\u00108\u001a\u00020\n2\b\u00109\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010:\u001a\u00020\bHÖ\u0001J\t\u0010;\u001a\u00020\u0010HÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u001c\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001eR\u0013\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010$\u001a\u0004\b\"\u0010#R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u0011\u0010\u0013\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u001eR\u0011\u0010*\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b+\u0010\u001e¨\u0006<"}, d2 = {"Lapp/vkcat/next/domain/social/CommentWindow;", "", "items", "", "Lapp/vkcat/next/domain/social/PostComment;", "total", "", "nextOffset", "", "loaded", "", "busy", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "canPost", "notice", "", "pending", "Lapp/vkcat/next/domain/social/PostCommentPage;", "failedMore", "<init>", "(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;Z)V", "getItems", "()Ljava/util/List;", "getTotal", "()J", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getLoaded", "()Z", "getBusy", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getCanPost", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getNotice", "()Ljava/lang/String;", "getPending", "()Lapp/vkcat/next/domain/social/PostCommentPage;", "getFailedMore", "canLoadMore", "getCanLoadMore", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "copy", "(Ljava/util/List;JLjava/lang/Integer;ZZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;Ljava/lang/String;Lapp/vkcat/next/domain/social/PostCommentPage;Z)Lapp/vkcat/next/domain/social/CommentWindow;", "equals", "other", "hashCode", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommentWindow {
    private final boolean busy;
    private final Boolean canPost;
    private final boolean failedMore;
    private final ServiceFailure failure;
    private final List<PostComment> items;
    private final boolean loaded;
    private final Integer nextOffset;
    private final String notice;
    private final PostCommentPage pending;
    private final long total;

    public CommentWindow() {
        this(null, 0L, null, false, false, null, null, null, null, false, AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CommentWindow copy$default(CommentWindow commentWindow, List list, long j, Integer num, boolean z, boolean z2, ServiceFailure serviceFailure, Boolean bool, String str, PostCommentPage postCommentPage, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            list = commentWindow.items;
        }
        if ((i & 2) != 0) {
            j = commentWindow.total;
        }
        if ((i & 4) != 0) {
            num = commentWindow.nextOffset;
        }
        if ((i & 8) != 0) {
            z = commentWindow.loaded;
        }
        if ((i & 16) != 0) {
            z2 = commentWindow.busy;
        }
        if ((i & 32) != 0) {
            serviceFailure = commentWindow.failure;
        }
        if ((i & 64) != 0) {
            bool = commentWindow.canPost;
        }
        if ((i & 128) != 0) {
            str = commentWindow.notice;
        }
        if ((i & 256) != 0) {
            postCommentPage = commentWindow.pending;
        }
        if ((i & 512) != 0) {
            z3 = commentWindow.failedMore;
        }
        PostCommentPage postCommentPage2 = postCommentPage;
        boolean z4 = z3;
        Boolean bool2 = bool;
        String str2 = str;
        return commentWindow.copy(list, j, num, z, z2, serviceFailure, bool2, str2, postCommentPage2, z4);
    }

    public final List<PostComment> component1() {
        return this.items;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final boolean getFailedMore() {
        return this.failedMore;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getTotal() {
        return this.total;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getLoaded() {
        return this.loaded;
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
    public final Boolean getCanPost() {
        return this.canPost;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getNotice() {
        return this.notice;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final PostCommentPage getPending() {
        return this.pending;
    }

    public final CommentWindow copy(List<PostComment> items, long total, Integer nextOffset, boolean loaded, boolean busy, ServiceFailure failure, Boolean canPost, String notice, PostCommentPage pending, boolean failedMore) {
        Intrinsics.checkNotNullParameter(items, "items");
        return new CommentWindow(items, total, nextOffset, loaded, busy, failure, canPost, notice, pending, failedMore);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommentWindow)) {
            return false;
        }
        CommentWindow commentWindow = (CommentWindow) other;
        return Intrinsics.areEqual(this.items, commentWindow.items) && this.total == commentWindow.total && Intrinsics.areEqual(this.nextOffset, commentWindow.nextOffset) && this.loaded == commentWindow.loaded && this.busy == commentWindow.busy && Intrinsics.areEqual(this.failure, commentWindow.failure) && Intrinsics.areEqual(this.canPost, commentWindow.canPost) && Intrinsics.areEqual(this.notice, commentWindow.notice) && Intrinsics.areEqual(this.pending, commentWindow.pending) && this.failedMore == commentWindow.failedMore;
    }

    public int hashCode() {
        int iHashCode = ((this.items.hashCode() * 31) + Long.hashCode(this.total)) * 31;
        Integer num = this.nextOffset;
        int iHashCode2 = (((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + Boolean.hashCode(this.loaded)) * 31) + Boolean.hashCode(this.busy)) * 31;
        ServiceFailure serviceFailure = this.failure;
        int iHashCode3 = (iHashCode2 + (serviceFailure == null ? 0 : serviceFailure.hashCode())) * 31;
        Boolean bool = this.canPost;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.notice;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        PostCommentPage postCommentPage = this.pending;
        return ((iHashCode5 + (postCommentPage != null ? postCommentPage.hashCode() : 0)) * 31) + Boolean.hashCode(this.failedMore);
    }

    public String toString() {
        return "CommentWindow(items=" + this.items + ", total=" + this.total + ", nextOffset=" + this.nextOffset + ", loaded=" + this.loaded + ", busy=" + this.busy + ", failure=" + this.failure + ", canPost=" + this.canPost + ", notice=" + this.notice + ", pending=" + this.pending + ", failedMore=" + this.failedMore + ")";
    }

    public CommentWindow(List<PostComment> items, long j, Integer num, boolean z, boolean z2, ServiceFailure serviceFailure, Boolean bool, String str, PostCommentPage postCommentPage, boolean z3) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.items = items;
        this.total = j;
        this.nextOffset = num;
        this.loaded = z;
        this.busy = z2;
        this.failure = serviceFailure;
        this.canPost = bool;
        this.notice = str;
        this.pending = postCommentPage;
        this.failedMore = z3;
    }

    public /* synthetic */ CommentWindow(List list, long j, Integer num, boolean z, boolean z2, ServiceFailure serviceFailure, Boolean bool, String str, PostCommentPage postCommentPage, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? CollectionsKt.emptyList() : list, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? null : num, (i & 8) != 0 ? false : z, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? null : serviceFailure, (i & 64) != 0 ? null : bool, (i & 128) != 0 ? null : str, (i & 256) != 0 ? null : postCommentPage, (i & 512) != 0 ? false : z3);
    }

    public final List<PostComment> getItems() {
        return this.items;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final long getTotal() {
        return this.total;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getLoaded() {
        return this.loaded;
    }

    public final Boolean getCanPost() {
        return this.canPost;
    }

    public final String getNotice() {
        return this.notice;
    }

    public final PostCommentPage getPending() {
        return this.pending;
    }

    public final boolean getFailedMore() {
        return this.failedMore;
    }

    public final boolean getCanLoadMore() {
        return this.loaded && this.nextOffset != null && !this.busy && this.pending == null && this.notice == null;
    }
}
