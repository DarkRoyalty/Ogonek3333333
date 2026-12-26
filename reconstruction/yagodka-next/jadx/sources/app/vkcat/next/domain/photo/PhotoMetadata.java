package app.vkcat.next.domain.photo;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoActions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b%\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\f\u001a\u0004\u0018\u00010\t\u0012\b\u0010\r\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000e\u0010\u000fJ\t\u0010 \u001a\u00020\u0003HÆ\u0003J\t\u0010!\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0014J\u0010\u0010#\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0017J\u0010\u0010$\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u001aJ\u0010\u0010%\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0017J\u0010\u0010&\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u001aJ\u0010\u0010'\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u001aJ\u0010\u0010(\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u001aJv\u0010)\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0002\u0010*J\u0013\u0010+\u001a\u00020\t2\b\u0010,\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010-\u001a\u00020\u0007HÖ\u0001J\t\u0010.\u001a\u00020/HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0018\u001a\u0004\b\u0016\u0010\u0017R\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b\u0019\u0010\u001aR\u0015\u0010\n\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0018\u001a\u0004\b\u001c\u0010\u0017R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b\u001d\u0010\u001aR\u0015\u0010\f\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b\u001e\u0010\u001aR\u0015\u0010\r\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b\u001f\u0010\u001a¨\u00060"}, d2 = {"Lapp/vkcat/next/domain/photo/PhotoMetadata;", "", "owner", "", TtmlNode.ATTR_ID, "album", "likes", "", "liked", "", "comments", "canDelete", "canCopy", "canLike", "<init>", "(JJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V", "getOwner", "()J", "getId", "getAlbum", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getLikes", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getLiked", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getComments", "getCanDelete", "getCanCopy", "getCanLike", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "(JJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/photo/PhotoMetadata;", "equals", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PhotoMetadata {
    private final Long album;
    private final Boolean canCopy;
    private final Boolean canDelete;
    private final Boolean canLike;
    private final Integer comments;
    private final long id;
    private final Boolean liked;
    private final Integer likes;
    private final long owner;

    public static /* synthetic */ PhotoMetadata copy$default(PhotoMetadata photoMetadata, long j, long j2, Long l, Integer num, Boolean bool, Integer num2, Boolean bool2, Boolean bool3, Boolean bool4, int i, Object obj) {
        if ((i & 1) != 0) {
            j = photoMetadata.owner;
        }
        return photoMetadata.copy(j, (i & 2) != 0 ? photoMetadata.id : j2, (i & 4) != 0 ? photoMetadata.album : l, (i & 8) != 0 ? photoMetadata.likes : num, (i & 16) != 0 ? photoMetadata.liked : bool, (i & 32) != 0 ? photoMetadata.comments : num2, (i & 64) != 0 ? photoMetadata.canDelete : bool2, (i & 128) != 0 ? photoMetadata.canCopy : bool3, (i & 256) != 0 ? photoMetadata.canLike : bool4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Long getAlbum() {
        return this.album;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Integer getLikes() {
        return this.likes;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Boolean getLiked() {
        return this.liked;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Integer getComments() {
        return this.comments;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Boolean getCanDelete() {
        return this.canDelete;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Boolean getCanCopy() {
        return this.canCopy;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Boolean getCanLike() {
        return this.canLike;
    }

    public final PhotoMetadata copy(long owner, long id, Long album, Integer likes, Boolean liked, Integer comments, Boolean canDelete, Boolean canCopy, Boolean canLike) {
        return new PhotoMetadata(owner, id, album, likes, liked, comments, canDelete, canCopy, canLike);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PhotoMetadata)) {
            return false;
        }
        PhotoMetadata photoMetadata = (PhotoMetadata) other;
        return this.owner == photoMetadata.owner && this.id == photoMetadata.id && Intrinsics.areEqual(this.album, photoMetadata.album) && Intrinsics.areEqual(this.likes, photoMetadata.likes) && Intrinsics.areEqual(this.liked, photoMetadata.liked) && Intrinsics.areEqual(this.comments, photoMetadata.comments) && Intrinsics.areEqual(this.canDelete, photoMetadata.canDelete) && Intrinsics.areEqual(this.canCopy, photoMetadata.canCopy) && Intrinsics.areEqual(this.canLike, photoMetadata.canLike);
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.owner) * 31) + Long.hashCode(this.id)) * 31;
        Long l = this.album;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.likes;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.liked;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.comments;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.canDelete;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.canCopy;
        int iHashCode7 = (iHashCode6 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.canLike;
        return iHashCode7 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public String toString() {
        return "PhotoMetadata(owner=" + this.owner + ", id=" + this.id + ", album=" + this.album + ", likes=" + this.likes + ", liked=" + this.liked + ", comments=" + this.comments + ", canDelete=" + this.canDelete + ", canCopy=" + this.canCopy + ", canLike=" + this.canLike + ")";
    }

    public PhotoMetadata(long j, long j2, Long l, Integer num, Boolean bool, Integer num2, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.owner = j;
        this.id = j2;
        this.album = l;
        this.likes = num;
        this.liked = bool;
        this.comments = num2;
        this.canDelete = bool2;
        this.canCopy = bool3;
        this.canLike = bool4;
    }

    public final Long getAlbum() {
        return this.album;
    }

    public final long getId() {
        return this.id;
    }

    public final Boolean getLiked() {
        return this.liked;
    }

    public final Integer getLikes() {
        return this.likes;
    }

    public final long getOwner() {
        return this.owner;
    }

    public final Boolean getCanCopy() {
        return this.canCopy;
    }

    public final Boolean getCanDelete() {
        return this.canDelete;
    }

    public final Boolean getCanLike() {
        return this.canLike;
    }

    public final Integer getComments() {
        return this.comments;
    }
}
