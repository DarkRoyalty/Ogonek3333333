package app.vkcat.next.domain.profile;

import app.vkcat.next.domain.service.FeedPage;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\b\u001a\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0014\b\u0002\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\t\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\f\u0012\b\b\u0002\u0010\r\u001a\u00020\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ\b\u0010\u001d\u001a\u00020\nH\u0016J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÆ\u0003J\u0010\u0010 \u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0015J\u0015\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\tHÆ\u0003J\u000f\u0010\"\u001a\b\u0012\u0004\u0012\u00020\n0\fHÆ\u0003J\t\u0010#\u001a\u00020\u0007HÆ\u0003J^\u0010$\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0014\b\u0002\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\t2\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\f2\b\b\u0002\u0010\r\u001a\u00020\u0007HÆ\u0001¢\u0006\u0002\u0010%J\u0013\u0010&\u001a\u00020'2\b\u0010(\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010)\u001a\u00020\u0007HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0016\u001a\u0004\b\u0014\u0010\u0015R\u001d\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\t¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\f¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\r\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001c¨\u0006*"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileWallPage;", "", "feed", "Lapp/vkcat/next/domain/service/FeedPage;", "total", "", "nextOffset", "", "authors", "", "", "pinned", "", "skipped", "<init>", "(Lapp/vkcat/next/domain/service/FeedPage;JLjava/lang/Integer;Ljava/util/Map;Ljava/util/Set;I)V", "getFeed", "()Lapp/vkcat/next/domain/service/FeedPage;", "getTotal", "()J", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getAuthors", "()Ljava/util/Map;", "getPinned", "()Ljava/util/Set;", "getSkipped", "()I", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "(Lapp/vkcat/next/domain/service/FeedPage;JLjava/lang/Integer;Ljava/util/Map;Ljava/util/Set;I)Lapp/vkcat/next/domain/profile/ProfileWallPage;", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ProfileWallPage {
    private final Map<String, Long> authors;
    private final FeedPage feed;
    private final Integer nextOffset;
    private final Set<String> pinned;
    private final int skipped;
    private final long total;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ProfileWallPage copy$default(ProfileWallPage profileWallPage, FeedPage feedPage, long j, Integer num, Map map, Set set, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            feedPage = profileWallPage.feed;
        }
        if ((i2 & 2) != 0) {
            j = profileWallPage.total;
        }
        if ((i2 & 4) != 0) {
            num = profileWallPage.nextOffset;
        }
        if ((i2 & 8) != 0) {
            map = profileWallPage.authors;
        }
        if ((i2 & 16) != 0) {
            set = profileWallPage.pinned;
        }
        if ((i2 & 32) != 0) {
            i = profileWallPage.skipped;
        }
        return profileWallPage.copy(feedPage, j, num, map, set, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final FeedPage getFeed() {
        return this.feed;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getTotal() {
        return this.total;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final Map<String, Long> component4() {
        return this.authors;
    }

    public final Set<String> component5() {
        return this.pinned;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final int getSkipped() {
        return this.skipped;
    }

    public final ProfileWallPage copy(FeedPage feed, long total, Integer nextOffset, Map<String, Long> authors, Set<String> pinned, int skipped) {
        Intrinsics.checkNotNullParameter(feed, "feed");
        Intrinsics.checkNotNullParameter(authors, "authors");
        Intrinsics.checkNotNullParameter(pinned, "pinned");
        return new ProfileWallPage(feed, total, nextOffset, authors, pinned, skipped);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ProfileWallPage)) {
            return false;
        }
        ProfileWallPage profileWallPage = (ProfileWallPage) other;
        return Intrinsics.areEqual(this.feed, profileWallPage.feed) && this.total == profileWallPage.total && Intrinsics.areEqual(this.nextOffset, profileWallPage.nextOffset) && Intrinsics.areEqual(this.authors, profileWallPage.authors) && Intrinsics.areEqual(this.pinned, profileWallPage.pinned) && this.skipped == profileWallPage.skipped;
    }

    public int hashCode() {
        int iHashCode = ((this.feed.hashCode() * 31) + Long.hashCode(this.total)) * 31;
        Integer num = this.nextOffset;
        return ((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.authors.hashCode()) * 31) + this.pinned.hashCode()) * 31) + Integer.hashCode(this.skipped);
    }

    public ProfileWallPage(FeedPage feed, long j, Integer num, Map<String, Long> authors, Set<String> pinned, int i) {
        Intrinsics.checkNotNullParameter(feed, "feed");
        Intrinsics.checkNotNullParameter(authors, "authors");
        Intrinsics.checkNotNullParameter(pinned, "pinned");
        this.feed = feed;
        this.total = j;
        this.nextOffset = num;
        this.authors = authors;
        this.pinned = pinned;
        this.skipped = i;
    }

    public /* synthetic */ ProfileWallPage(FeedPage feedPage, long j, Integer num, Map map, Set set, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(feedPage, j, num, (i2 & 8) != 0 ? MapsKt.emptyMap() : map, (i2 & 16) != 0 ? SetsKt.emptySet() : set, (i2 & 32) != 0 ? 0 : i);
    }

    public final Map<String, Long> getAuthors() {
        return this.authors;
    }

    public final FeedPage getFeed() {
        return this.feed;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final long getTotal() {
        return this.total;
    }

    public final Set<String> getPinned() {
        return this.pinned;
    }

    public final int getSkipped() {
        return this.skipped;
    }

    public String toString() {
        return "ProfileWallPage[redacted]";
    }
}
