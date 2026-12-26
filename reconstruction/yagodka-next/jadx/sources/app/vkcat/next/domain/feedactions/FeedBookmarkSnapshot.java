package app.vkcat.next.domain.feedactions;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedActionMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001d\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\r\u001a\u00020\u0005H\u0016J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\tJ\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005HÆ\u0003J&\u0010\u0010\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010\u0011J\u0013\u0010\u0012\u001a\u00020\u00032\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\n\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;", "", "favorite", "", "accessKey", "", "<init>", "(Ljava/lang/Boolean;Ljava/lang/String;)V", "getFavorite", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getAccessKey", "()Ljava/lang/String;", "toString", "component1", "component2", "copy", "(Ljava/lang/Boolean;Ljava/lang/String;)Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FeedBookmarkSnapshot {
    private final String accessKey;
    private final Boolean favorite;

    public static /* synthetic */ FeedBookmarkSnapshot copy$default(FeedBookmarkSnapshot feedBookmarkSnapshot, Boolean bool, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = feedBookmarkSnapshot.favorite;
        }
        if ((i & 2) != 0) {
            str = feedBookmarkSnapshot.accessKey;
        }
        return feedBookmarkSnapshot.copy(bool, str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Boolean getFavorite() {
        return this.favorite;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getAccessKey() {
        return this.accessKey;
    }

    public final FeedBookmarkSnapshot copy(Boolean favorite, String accessKey) {
        return new FeedBookmarkSnapshot(favorite, accessKey);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FeedBookmarkSnapshot)) {
            return false;
        }
        FeedBookmarkSnapshot feedBookmarkSnapshot = (FeedBookmarkSnapshot) other;
        return Intrinsics.areEqual(this.favorite, feedBookmarkSnapshot.favorite) && Intrinsics.areEqual(this.accessKey, feedBookmarkSnapshot.accessKey);
    }

    public int hashCode() {
        Boolean bool = this.favorite;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.accessKey;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public FeedBookmarkSnapshot(Boolean bool, String str) {
        this.favorite = bool;
        this.accessKey = str;
    }

    public /* synthetic */ FeedBookmarkSnapshot(Boolean bool, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(bool, (i & 2) != 0 ? null : str);
    }

    public final String getAccessKey() {
        return this.accessKey;
    }

    public final Boolean getFavorite() {
        return this.favorite;
    }

    public String toString() {
        return "FeedBookmarkSnapshot[redacted]";
    }
}
