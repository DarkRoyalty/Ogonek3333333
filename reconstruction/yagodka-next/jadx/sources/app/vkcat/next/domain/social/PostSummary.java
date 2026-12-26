package app.vkcat.next.domain.social;

import app.vkcat.next.domain.service.JsonFields;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostInteractions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u001d\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\b\u0018\u0000 &2\u00020\u0001:\u0001&BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0005HÆ\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0012J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0015J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0012J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0012JR\u0010\u001f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0002\u0010 J\u0013\u0010!\u001a\u00020\u00072\b\u0010\"\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010#\u001a\u00020\u0005HÖ\u0001J\t\u0010$\u001a\u00020%HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0013\u001a\u0004\b\u0011\u0010\u0012R\u0015\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0016\u001a\u0004\b\u0014\u0010\u0015R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0013\u001a\u0004\b\u0017\u0010\u0012R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0013\u001a\u0004\b\u0018\u0010\u0012¨\u0006'"}, d2 = {"Lapp/vkcat/next/domain/social/PostSummary;", "", "reaction", "Lapp/vkcat/next/domain/social/PostReaction;", "comments", "", "canComment", "", "reposts", "canRepost", "userReposted", "<init>", "(Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V", "getReaction", "()Lapp/vkcat/next/domain/social/PostReaction;", "getComments", "()I", "getCanComment", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getReposts", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getCanRepost", "getUserReposted", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "(Lapp/vkcat/next/domain/social/PostReaction;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/social/PostSummary;", "equals", "other", "hashCode", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PostSummary {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Boolean canComment;
    private final Boolean canRepost;
    private final int comments;
    private final PostReaction reaction;
    private final Integer reposts;
    private final Boolean userReposted;

    public static /* synthetic */ PostSummary copy$default(PostSummary postSummary, PostReaction postReaction, int i, Boolean bool, Integer num, Boolean bool2, Boolean bool3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            postReaction = postSummary.reaction;
        }
        if ((i2 & 2) != 0) {
            i = postSummary.comments;
        }
        if ((i2 & 4) != 0) {
            bool = postSummary.canComment;
        }
        if ((i2 & 8) != 0) {
            num = postSummary.reposts;
        }
        if ((i2 & 16) != 0) {
            bool2 = postSummary.canRepost;
        }
        if ((i2 & 32) != 0) {
            bool3 = postSummary.userReposted;
        }
        Boolean bool4 = bool2;
        Boolean bool5 = bool3;
        return postSummary.copy(postReaction, i, bool, num, bool4, bool5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final PostReaction getReaction() {
        return this.reaction;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getComments() {
        return this.comments;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getCanComment() {
        return this.canComment;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Integer getReposts() {
        return this.reposts;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Boolean getCanRepost() {
        return this.canRepost;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Boolean getUserReposted() {
        return this.userReposted;
    }

    public final PostSummary copy(PostReaction reaction, int comments, Boolean canComment, Integer reposts, Boolean canRepost, Boolean userReposted) {
        Intrinsics.checkNotNullParameter(reaction, "reaction");
        return new PostSummary(reaction, comments, canComment, reposts, canRepost, userReposted);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PostSummary)) {
            return false;
        }
        PostSummary postSummary = (PostSummary) other;
        return Intrinsics.areEqual(this.reaction, postSummary.reaction) && this.comments == postSummary.comments && Intrinsics.areEqual(this.canComment, postSummary.canComment) && Intrinsics.areEqual(this.reposts, postSummary.reposts) && Intrinsics.areEqual(this.canRepost, postSummary.canRepost) && Intrinsics.areEqual(this.userReposted, postSummary.userReposted);
    }

    public int hashCode() {
        int iHashCode = ((this.reaction.hashCode() * 31) + Integer.hashCode(this.comments)) * 31;
        Boolean bool = this.canComment;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.reposts;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.canRepost;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.userReposted;
        return iHashCode4 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public String toString() {
        return "PostSummary(reaction=" + this.reaction + ", comments=" + this.comments + ", canComment=" + this.canComment + ", reposts=" + this.reposts + ", canRepost=" + this.canRepost + ", userReposted=" + this.userReposted + ")";
    }

    public PostSummary(PostReaction reaction, int i, Boolean bool, Integer num, Boolean bool2, Boolean bool3) {
        Intrinsics.checkNotNullParameter(reaction, "reaction");
        this.reaction = reaction;
        this.comments = i;
        this.canComment = bool;
        this.reposts = num;
        this.canRepost = bool2;
        this.userReposted = bool3;
    }

    public /* synthetic */ PostSummary(PostReaction postReaction, int i, Boolean bool, Integer num, Boolean bool2, Boolean bool3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(postReaction, i, bool, (i2 & 8) != 0 ? null : num, (i2 & 16) != 0 ? null : bool2, (i2 & 32) != 0 ? null : bool3);
    }

    public final Boolean getCanComment() {
        return this.canComment;
    }

    public final int getComments() {
        return this.comments;
    }

    public final PostReaction getReaction() {
        return this.reaction;
    }

    /* JADX INFO: compiled from: PostInteractions.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/social/PostSummary$Companion;", "", "<init>", "()V", "from", "Lapp/vkcat/next/domain/social/PostSummary;", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final PostSummary from(JsonFields row) {
            Intrinsics.checkNotNullParameter(row, "row");
            WallFeedback wallFeedback = WallFeedback.INSTANCE.read(row);
            JsonFields jsonFieldsOptionalObject = row.optionalObject("likes");
            Boolean boolValueOf = null;
            if ((jsonFieldsOptionalObject != null ? jsonFieldsOptionalObject.optional("count") : null) == null) {
                JsonFields jsonFieldsOptionalObject2 = row.optionalObject("reactions");
                if ((jsonFieldsOptionalObject2 != null ? jsonFieldsOptionalObject2.optional("count") : null) == null) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
            int likes = wallFeedback.getLikes();
            Boolean liked = wallFeedback.getLiked();
            if (liked != null) {
                PostReaction postReaction = new PostReaction(likes, liked.booleanValue(), Intrinsics.areEqual((Object) wallFeedback.getCanLike(), (Object) true));
                JsonFields jsonFieldsOptionalObject3 = row.optionalObject("comments");
                int iInt$default = jsonFieldsOptionalObject3 != null ? JsonFields.int$default(jsonFieldsOptionalObject3, "count", 0, 2, null) : 0;
                if (jsonFieldsOptionalObject3 != null && jsonFieldsOptionalObject3.optional("can_post") != null) {
                    boolValueOf = Boolean.valueOf(JsonFields.messageFlag$default(jsonFieldsOptionalObject3, "can_post", false, 2, null));
                }
                return new PostSummary(postReaction, iInt$default, boolValueOf, wallFeedback.getReposts(), wallFeedback.getCanRepost(), wallFeedback.getUserReposted());
            }
            throw new IllegalArgumentException("Required value was null.".toString());
        }
    }

    public final Boolean getCanRepost() {
        return this.canRepost;
    }

    public final Integer getReposts() {
        return this.reposts;
    }

    public final Boolean getUserReposted() {
        return this.userReposted;
    }
}
