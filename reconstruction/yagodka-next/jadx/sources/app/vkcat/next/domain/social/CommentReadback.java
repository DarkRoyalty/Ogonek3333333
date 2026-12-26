package app.vkcat.next.domain.social;

import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostInteractions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\b0\u0005HÆ\u0003J3\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000e¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/social/CommentReadback;", "", "comment", "Lapp/vkcat/next/domain/social/PostComment;", "profiles", "", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "<init>", "(Lapp/vkcat/next/domain/social/PostComment;Ljava/util/List;Ljava/util/List;)V", "getComment", "()Lapp/vkcat/next/domain/social/PostComment;", "getProfiles", "()Ljava/util/List;", "getGroups", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommentReadback {
    private final PostComment comment;
    private final List<VkGroup> groups;
    private final List<VkUser> profiles;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CommentReadback copy$default(CommentReadback commentReadback, PostComment postComment, List list, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            postComment = commentReadback.comment;
        }
        if ((i & 2) != 0) {
            list = commentReadback.profiles;
        }
        if ((i & 4) != 0) {
            list2 = commentReadback.groups;
        }
        return commentReadback.copy(postComment, list, list2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final PostComment getComment() {
        return this.comment;
    }

    public final List<VkUser> component2() {
        return this.profiles;
    }

    public final List<VkGroup> component3() {
        return this.groups;
    }

    public final CommentReadback copy(PostComment comment, List<VkUser> profiles, List<VkGroup> groups) {
        Intrinsics.checkNotNullParameter(comment, "comment");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        return new CommentReadback(comment, profiles, groups);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommentReadback)) {
            return false;
        }
        CommentReadback commentReadback = (CommentReadback) other;
        return Intrinsics.areEqual(this.comment, commentReadback.comment) && Intrinsics.areEqual(this.profiles, commentReadback.profiles) && Intrinsics.areEqual(this.groups, commentReadback.groups);
    }

    public int hashCode() {
        return (((this.comment.hashCode() * 31) + this.profiles.hashCode()) * 31) + this.groups.hashCode();
    }

    public String toString() {
        return "CommentReadback(comment=" + this.comment + ", profiles=" + this.profiles + ", groups=" + this.groups + ")";
    }

    public CommentReadback(PostComment comment, List<VkUser> profiles, List<VkGroup> groups) {
        Intrinsics.checkNotNullParameter(comment, "comment");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        this.comment = comment;
        this.profiles = profiles;
        this.groups = groups;
    }

    public final PostComment getComment() {
        return this.comment;
    }

    public final List<VkGroup> getGroups() {
        return this.groups;
    }

    public final List<VkUser> getProfiles() {
        return this.profiles;
    }
}
