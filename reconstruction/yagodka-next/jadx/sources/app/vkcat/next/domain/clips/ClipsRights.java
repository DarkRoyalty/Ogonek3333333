package app.vkcat.next.domain.clips;

import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostSummary;
import app.vkcat.next.domain.video.VideoIdentity;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsActionsMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0019\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0086\b\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\b\u0010)\u001a\u0004\u0018\u00010*J\b\u0010+\u001a\u00020\u000eH\u0016J\t\u0010,\u001a\u00020\u0003HÆ\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0016J\u0010\u0010.\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0019J\u0010\u0010/\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0016J\u0010\u00100\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0019J\u0010\u00101\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0016J\u0010\u00102\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0016J\u0010\u00103\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0016J\u000b\u00104\u001a\u0004\u0018\u00010\u000eHÆ\u0003J\t\u00105\u001a\u00020\u0010HÆ\u0003J\u0082\u0001\u00106\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u0010HÆ\u0001¢\u0006\u0002\u00107J\u0013\u00108\u001a\u00020\u00052\b\u00109\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010:\u001a\u00020\u0007HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u0015\u0010\u0016R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u001a\u001a\u0004\b\u0018\u0010\u0019R\u0015\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u001b\u0010\u0016R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u001a\u001a\u0004\b\u001c\u0010\u0019R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u001d\u0010\u0016R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u001e\u0010\u0016R\u0015\u0010\f\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u001f\u0010\u0016R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0011\u0010$\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b%\u0010&R\u0011\u0010'\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b(\u0010&¨\u0006;"}, d2 = {"Lapp/vkcat/next/domain/clips/ClipsRights;", "", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "liked", "", "likes", "", "allowLike", "comments", "allowComment", "favorite", "allowFavorite", "shareUrl", "", "author", "", "<init>", "(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;J)V", "getIdentity", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "getLiked", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getLikes", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getAllowLike", "getComments", "getAllowComment", "getFavorite", "getAllowFavorite", "getShareUrl", "()Ljava/lang/String;", "getAuthor", "()J", "canToggleLike", "getCanToggleLike", "()Z", "canToggleFavorite", "getCanToggleFavorite", "summaryOrNull", "Lapp/vkcat/next/domain/social/PostSummary;", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "copy", "(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;J)Lapp/vkcat/next/domain/clips/ClipsRights;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ClipsRights {
    private final Boolean allowComment;
    private final Boolean allowFavorite;
    private final Boolean allowLike;
    private final long author;
    private final Integer comments;
    private final Boolean favorite;
    private final VideoIdentity identity;
    private final Boolean liked;
    private final Integer likes;
    private final String shareUrl;

    public static /* synthetic */ ClipsRights copy$default(ClipsRights clipsRights, VideoIdentity videoIdentity, Boolean bool, Integer num, Boolean bool2, Integer num2, Boolean bool3, Boolean bool4, Boolean bool5, String str, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            videoIdentity = clipsRights.identity;
        }
        if ((i & 2) != 0) {
            bool = clipsRights.liked;
        }
        if ((i & 4) != 0) {
            num = clipsRights.likes;
        }
        if ((i & 8) != 0) {
            bool2 = clipsRights.allowLike;
        }
        if ((i & 16) != 0) {
            num2 = clipsRights.comments;
        }
        if ((i & 32) != 0) {
            bool3 = clipsRights.allowComment;
        }
        if ((i & 64) != 0) {
            bool4 = clipsRights.favorite;
        }
        if ((i & 128) != 0) {
            bool5 = clipsRights.allowFavorite;
        }
        if ((i & 256) != 0) {
            str = clipsRights.shareUrl;
        }
        if ((i & 512) != 0) {
            j = clipsRights.author;
        }
        long j2 = j;
        Boolean bool6 = bool5;
        String str2 = str;
        Boolean bool7 = bool3;
        Boolean bool8 = bool4;
        Integer num3 = num2;
        Integer num4 = num;
        return clipsRights.copy(videoIdentity, bool, num4, bool2, num3, bool7, bool8, bool6, str2, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VideoIdentity getIdentity() {
        return this.identity;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getAuthor() {
        return this.author;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Boolean getLiked() {
        return this.liked;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getLikes() {
        return this.likes;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Boolean getAllowLike() {
        return this.allowLike;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Integer getComments() {
        return this.comments;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Boolean getAllowComment() {
        return this.allowComment;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Boolean getFavorite() {
        return this.favorite;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Boolean getAllowFavorite() {
        return this.allowFavorite;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getShareUrl() {
        return this.shareUrl;
    }

    public final ClipsRights copy(VideoIdentity identity, Boolean liked, Integer likes, Boolean allowLike, Integer comments, Boolean allowComment, Boolean favorite, Boolean allowFavorite, String shareUrl, long author) {
        Intrinsics.checkNotNullParameter(identity, "identity");
        return new ClipsRights(identity, liked, likes, allowLike, comments, allowComment, favorite, allowFavorite, shareUrl, author);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ClipsRights)) {
            return false;
        }
        ClipsRights clipsRights = (ClipsRights) other;
        return Intrinsics.areEqual(this.identity, clipsRights.identity) && Intrinsics.areEqual(this.liked, clipsRights.liked) && Intrinsics.areEqual(this.likes, clipsRights.likes) && Intrinsics.areEqual(this.allowLike, clipsRights.allowLike) && Intrinsics.areEqual(this.comments, clipsRights.comments) && Intrinsics.areEqual(this.allowComment, clipsRights.allowComment) && Intrinsics.areEqual(this.favorite, clipsRights.favorite) && Intrinsics.areEqual(this.allowFavorite, clipsRights.allowFavorite) && Intrinsics.areEqual(this.shareUrl, clipsRights.shareUrl) && this.author == clipsRights.author;
    }

    public int hashCode() {
        int iHashCode = this.identity.hashCode() * 31;
        Boolean bool = this.liked;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.likes;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.allowLike;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num2 = this.comments;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool3 = this.allowComment;
        int iHashCode6 = (iHashCode5 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.favorite;
        int iHashCode7 = (iHashCode6 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.allowFavorite;
        int iHashCode8 = (iHashCode7 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        String str = this.shareUrl;
        return ((iHashCode8 + (str != null ? str.hashCode() : 0)) * 31) + Long.hashCode(this.author);
    }

    public ClipsRights(VideoIdentity identity, Boolean bool, Integer num, Boolean bool2, Integer num2, Boolean bool3, Boolean bool4, Boolean bool5, String str, long j) {
        Intrinsics.checkNotNullParameter(identity, "identity");
        this.identity = identity;
        this.liked = bool;
        this.likes = num;
        this.allowLike = bool2;
        this.comments = num2;
        this.allowComment = bool3;
        this.favorite = bool4;
        this.allowFavorite = bool5;
        this.shareUrl = str;
        this.author = j;
    }

    public final Boolean getAllowLike() {
        return this.allowLike;
    }

    public final VideoIdentity getIdentity() {
        return this.identity;
    }

    public final Boolean getLiked() {
        return this.liked;
    }

    public final Integer getLikes() {
        return this.likes;
    }

    public final Boolean getAllowComment() {
        return this.allowComment;
    }

    public final Boolean getAllowFavorite() {
        return this.allowFavorite;
    }

    public final Integer getComments() {
        return this.comments;
    }

    public final Boolean getFavorite() {
        return this.favorite;
    }

    public final long getAuthor() {
        return this.author;
    }

    public final String getShareUrl() {
        return this.shareUrl;
    }

    public final boolean getCanToggleLike() {
        return Intrinsics.areEqual((Object) this.liked, (Object) true) || (Intrinsics.areEqual((Object) this.liked, (Object) false) && Intrinsics.areEqual((Object) this.allowLike, (Object) true));
    }

    public final boolean getCanToggleFavorite() {
        return Intrinsics.areEqual((Object) this.favorite, (Object) true) || (Intrinsics.areEqual((Object) this.favorite, (Object) false) && Intrinsics.areEqual((Object) this.allowFavorite, (Object) true));
    }

    public final PostSummary summaryOrNull() {
        if (this.likes == null || this.liked == null || this.comments == null) {
            return null;
        }
        return new PostSummary(new PostReaction(this.likes.intValue(), this.liked.booleanValue(), Intrinsics.areEqual((Object) this.allowLike, (Object) true)), this.comments.intValue(), this.allowComment, null, null, null, 56, null);
    }

    public String toString() {
        return "ClipsRights[redacted]";
    }
}
