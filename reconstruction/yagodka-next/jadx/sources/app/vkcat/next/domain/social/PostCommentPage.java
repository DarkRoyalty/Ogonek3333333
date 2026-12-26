package app.vkcat.next.domain.social;

import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostInteractions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001BQ\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0003\u0012\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0003¢\u0006\u0004\b\u000f\u0010\u0010J\b\u0010\u001d\u001a\u00020\u001eH\u0016J\u000f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010 \u001a\u00020\u0006HÆ\u0003J\u0010\u0010!\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u0016J\u0010\u0010\"\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010\u0019J\u000f\u0010#\u001a\b\u0012\u0004\u0012\u00020\f0\u0003HÆ\u0003J\u000f\u0010$\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0003HÆ\u0003J`\u0010%\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u00032\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0003HÆ\u0001¢\u0006\u0002\u0010&J\u0013\u0010'\u001a\u00020\n2\b\u0010(\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010)\u001a\u00020\bHÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u0015\u0010\u0016R\u0015\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010\u001a\u001a\u0004\b\u0018\u0010\u0019R\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0012R\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0012¨\u0006*"}, d2 = {"Lapp/vkcat/next/domain/social/PostCommentPage;", "", "items", "", "Lapp/vkcat/next/domain/social/PostComment;", "total", "", "nextOffset", "", "canPost", "", "profiles", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "<init>", "(Ljava/util/List;JLjava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V", "getItems", "()Ljava/util/List;", "getTotal", "()J", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getCanPost", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getProfiles", "getGroups", "toString", "", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "(Ljava/util/List;JLjava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)Lapp/vkcat/next/domain/social/PostCommentPage;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PostCommentPage {
    private final Boolean canPost;
    private final List<VkGroup> groups;
    private final List<PostComment> items;
    private final Integer nextOffset;
    private final List<VkUser> profiles;
    private final long total;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PostCommentPage copy$default(PostCommentPage postCommentPage, List list, long j, Integer num, Boolean bool, List list2, List list3, int i, Object obj) {
        if ((i & 1) != 0) {
            list = postCommentPage.items;
        }
        if ((i & 2) != 0) {
            j = postCommentPage.total;
        }
        if ((i & 4) != 0) {
            num = postCommentPage.nextOffset;
        }
        if ((i & 8) != 0) {
            bool = postCommentPage.canPost;
        }
        if ((i & 16) != 0) {
            list2 = postCommentPage.profiles;
        }
        if ((i & 32) != 0) {
            list3 = postCommentPage.groups;
        }
        return postCommentPage.copy(list, j, num, bool, list2, list3);
    }

    public final List<PostComment> component1() {
        return this.items;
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
    public final Boolean getCanPost() {
        return this.canPost;
    }

    public final List<VkUser> component5() {
        return this.profiles;
    }

    public final List<VkGroup> component6() {
        return this.groups;
    }

    public final PostCommentPage copy(List<PostComment> items, long total, Integer nextOffset, Boolean canPost, List<VkUser> profiles, List<VkGroup> groups) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        return new PostCommentPage(items, total, nextOffset, canPost, profiles, groups);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PostCommentPage)) {
            return false;
        }
        PostCommentPage postCommentPage = (PostCommentPage) other;
        return Intrinsics.areEqual(this.items, postCommentPage.items) && this.total == postCommentPage.total && Intrinsics.areEqual(this.nextOffset, postCommentPage.nextOffset) && Intrinsics.areEqual(this.canPost, postCommentPage.canPost) && Intrinsics.areEqual(this.profiles, postCommentPage.profiles) && Intrinsics.areEqual(this.groups, postCommentPage.groups);
    }

    public int hashCode() {
        int iHashCode = ((this.items.hashCode() * 31) + Long.hashCode(this.total)) * 31;
        Integer num = this.nextOffset;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.canPost;
        return ((((iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 31) + this.profiles.hashCode()) * 31) + this.groups.hashCode();
    }

    public PostCommentPage(List<PostComment> items, long j, Integer num, Boolean bool, List<VkUser> profiles, List<VkGroup> groups) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        this.items = items;
        this.total = j;
        this.nextOffset = num;
        this.canPost = bool;
        this.profiles = profiles;
        this.groups = groups;
    }

    public final Boolean getCanPost() {
        return this.canPost;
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

    public /* synthetic */ PostCommentPage(List list, long j, Integer num, Boolean bool, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, j, num, bool, (i & 16) != 0 ? CollectionsKt.emptyList() : list2, (i & 32) != 0 ? CollectionsKt.emptyList() : list3);
    }

    public final List<VkGroup> getGroups() {
        return this.groups;
    }

    public final List<VkUser> getProfiles() {
        return this.profiles;
    }

    public String toString() {
        return "PostCommentPage[redacted]";
    }
}
