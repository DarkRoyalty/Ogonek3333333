package app.vkcat.next.domain.social;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.service.JsonFields;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: WallFeedback.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u001d\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\b\u0018\u0000 $2\u00020\u0001:\u0001$BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000fJ\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000fJ\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0013J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000fJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000fJT\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020\u00052\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010!\u001a\u00020\u0003HÖ\u0001J\t\u0010\"\u001a\u00020#HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0010\u001a\u0004\b\u000e\u0010\u000fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0010\u001a\u0004\b\u0011\u0010\u000fR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0014\u001a\u0004\b\u0012\u0010\u0013R\u0015\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0010\u001a\u0004\b\u0015\u0010\u000fR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0010\u001a\u0004\b\u0016\u0010\u000f¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/social/WallFeedback;", "", "likes", "", "liked", "", "canLike", "reposts", "canRepost", "userReposted", "<init>", "(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V", "getLikes", "()I", "getLiked", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getCanLike", "getReposts", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getCanRepost", "getUserReposted", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/social/WallFeedback;", "equals", "other", "hashCode", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class WallFeedback {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Boolean canLike;
    private final Boolean canRepost;
    private final Boolean liked;
    private final int likes;
    private final Integer reposts;
    private final Boolean userReposted;

    public static /* synthetic */ WallFeedback copy$default(WallFeedback wallFeedback, int i, Boolean bool, Boolean bool2, Integer num, Boolean bool3, Boolean bool4, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = wallFeedback.likes;
        }
        if ((i2 & 2) != 0) {
            bool = wallFeedback.liked;
        }
        if ((i2 & 4) != 0) {
            bool2 = wallFeedback.canLike;
        }
        if ((i2 & 8) != 0) {
            num = wallFeedback.reposts;
        }
        if ((i2 & 16) != 0) {
            bool3 = wallFeedback.canRepost;
        }
        if ((i2 & 32) != 0) {
            bool4 = wallFeedback.userReposted;
        }
        Boolean bool5 = bool3;
        Boolean bool6 = bool4;
        return wallFeedback.copy(i, bool, bool2, num, bool5, bool6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getLikes() {
        return this.likes;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Boolean getLiked() {
        return this.liked;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getCanLike() {
        return this.canLike;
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

    public final WallFeedback copy(int likes, Boolean liked, Boolean canLike, Integer reposts, Boolean canRepost, Boolean userReposted) {
        return new WallFeedback(likes, liked, canLike, reposts, canRepost, userReposted);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof WallFeedback)) {
            return false;
        }
        WallFeedback wallFeedback = (WallFeedback) other;
        return this.likes == wallFeedback.likes && Intrinsics.areEqual(this.liked, wallFeedback.liked) && Intrinsics.areEqual(this.canLike, wallFeedback.canLike) && Intrinsics.areEqual(this.reposts, wallFeedback.reposts) && Intrinsics.areEqual(this.canRepost, wallFeedback.canRepost) && Intrinsics.areEqual(this.userReposted, wallFeedback.userReposted);
    }

    public int hashCode() {
        int iHashCode = Integer.hashCode(this.likes) * 31;
        Boolean bool = this.liked;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.canLike;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.reposts;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool3 = this.canRepost;
        int iHashCode5 = (iHashCode4 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.userReposted;
        return iHashCode5 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public String toString() {
        return "WallFeedback(likes=" + this.likes + ", liked=" + this.liked + ", canLike=" + this.canLike + ", reposts=" + this.reposts + ", canRepost=" + this.canRepost + ", userReposted=" + this.userReposted + ")";
    }

    public WallFeedback(int i, Boolean bool, Boolean bool2, Integer num, Boolean bool3, Boolean bool4) {
        this.likes = i;
        this.liked = bool;
        this.canLike = bool2;
        this.reposts = num;
        this.canRepost = bool3;
        this.userReposted = bool4;
    }

    public final int getLikes() {
        return this.likes;
    }

    public final Boolean getLiked() {
        return this.liked;
    }

    public final Boolean getCanLike() {
        return this.canLike;
    }

    public final Integer getReposts() {
        return this.reposts;
    }

    public final Boolean getCanRepost() {
        return this.canRepost;
    }

    public final Boolean getUserReposted() {
        return this.userReposted;
    }

    /* JADX INFO: compiled from: WallFeedback.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J!\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tH\u0002¢\u0006\u0002\u0010\nJ\u000e\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/social/WallFeedback$Companion;", "", "<init>", "()V", "flag", "", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "field", "", "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;", "read", "Lapp/vkcat/next/domain/social/WallFeedback;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        private final Boolean flag(JsonFields row, String field) {
            Object objOptional = row != null ? row.optional(field) : null;
            if (Intrinsics.areEqual(objOptional, (Object) true) || Intrinsics.areEqual(objOptional, (Object) 1) || Intrinsics.areEqual(objOptional, (Object) 1L) || Intrinsics.areEqual(objOptional, IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)) {
                return true;
            }
            return (Intrinsics.areEqual(objOptional, (Object) false) || Intrinsics.areEqual(objOptional, (Object) 0) || Intrinsics.areEqual(objOptional, (Object) 0L) || Intrinsics.areEqual(objOptional, "0")) ? false : null;
        }

        /* JADX WARN: Code duplicated, block: B:59:0x0113  */
        /* JADX WARN: Code duplicated, block: B:67:0x0130  */
        public final WallFeedback read(JsonFields row) {
            Boolean bool;
            int i;
            int iInt$default;
            Integer numValueOf;
            Intrinsics.checkNotNullParameter(row, "row");
            JsonFields jsonFieldsOptionalObject = row.optionalObject("likes");
            JsonFields jsonFieldsOptionalObject2 = row.optionalObject("reposts");
            Object objOptional = row.optional("reactions");
            Boolean bool2 = null;
            Map map = objOptional instanceof Map ? (Map) objOptional : null;
            JsonFields jsonFields = map != null ? new JsonFields(map) : null;
            Boolean boolFlag = flag(jsonFieldsOptionalObject, "user_likes");
            if (boolFlag == null && (boolFlag = flag(row, "user_likes")) == null) {
                Object objOptional2 = jsonFields != null ? jsonFields.optional("user_reaction") : null;
                Number number = objOptional2 instanceof Number ? (Number) objOptional2 : null;
                if (number != null) {
                    Long lValueOf = Long.valueOf(number.longValue());
                    if (lValueOf.longValue() < 0) {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        boolFlag = Boolean.valueOf(lValueOf.longValue() > 0);
                        bool = boolFlag;
                    }
                }
                bool = null;
            } else {
                bool = boolFlag;
            }
            List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new Boolean[]{flag(jsonFieldsOptionalObject, "can_publish"), flag(row, "can_repost"), flag(jsonFieldsOptionalObject2, "can_repost")});
            boolean z = Intrinsics.areEqual((Object) flag(jsonFieldsOptionalObject, "repost_disabled"), (Object) true) || Intrinsics.areEqual((Object) flag(row, "repost_disabled"), (Object) true) || Intrinsics.areEqual((Object) flag(row, "is_deleted"), (Object) true) || Intrinsics.areEqual((Object) flag(row, "is_hidden"), (Object) true);
            if ((jsonFieldsOptionalObject != null ? jsonFieldsOptionalObject.optional("count") : null) != null) {
                iInt$default = JsonFields.int$default(jsonFieldsOptionalObject, "count", 0, 2, null);
            } else {
                if (jsonFields != null) {
                    iInt$default = JsonFields.int$default(jsonFields, "count", 0, 2, null);
                } else {
                    i = 0;
                }
                Boolean boolFlag2 = flag(jsonFieldsOptionalObject, "can_like");
                if (jsonFieldsOptionalObject2 != null || jsonFieldsOptionalObject2.optional("count") == null) {
                    numValueOf = null;
                } else {
                    numValueOf = Integer.valueOf(JsonFields.int$default(jsonFieldsOptionalObject2, "count", 0, 2, null));
                }
                if (!z || listListOfNotNull.contains(false)) {
                    bool2 = false;
                } else if (listListOfNotNull.contains(true)) {
                    bool2 = true;
                }
                return new WallFeedback(i, bool, boolFlag2, numValueOf, bool2, flag(jsonFieldsOptionalObject2, "user_reposted"));
            }
            i = iInt$default;
            Boolean boolFlag3 = flag(jsonFieldsOptionalObject, "can_like");
            if (jsonFieldsOptionalObject2 != null) {
                numValueOf = null;
            } else {
                numValueOf = null;
            }
            if (z) {
                bool2 = false;
            } else {
                bool2 = false;
            }
            return new WallFeedback(i, bool, boolFlag3, numValueOf, bool2, flag(jsonFieldsOptionalObject2, "user_reposted"));
        }
    }
}
