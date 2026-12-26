package app.vkcat.next.domain.video;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0006\u0002\u0003\u0004\u0005\u0006\u0007\u0082\u0001\u0006\b\t\n\u000b\f\r¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/video/VideoQuery;", "", "Mine", "Albums", "Author", "Album", "Search", "Catalog", "Lapp/vkcat/next/domain/video/VideoQuery$Album;", "Lapp/vkcat/next/domain/video/VideoQuery$Albums;", "Lapp/vkcat/next/domain/video/VideoQuery$Author;", "Lapp/vkcat/next/domain/video/VideoQuery$Catalog;", "Lapp/vkcat/next/domain/video/VideoQuery$Mine;", "Lapp/vkcat/next/domain/video/VideoQuery$Search;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface VideoQuery {

    /* JADX INFO: compiled from: VideoCatalog.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/video/VideoQuery$Mine;", "Lapp/vkcat/next/domain/video/VideoQuery;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Mine implements VideoQuery {
        public static final Mine INSTANCE = new Mine();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Mine)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -1722384360;
        }

        public String toString() {
            return "Mine";
        }

        private Mine() {
        }
    }

    /* JADX INFO: compiled from: VideoCatalog.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/video/VideoQuery$Albums;", "Lapp/vkcat/next/domain/video/VideoQuery;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Albums implements VideoQuery {
        public static final Albums INSTANCE = new Albums();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Albums)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -1990078871;
        }

        public String toString() {
            return "Albums";
        }

        private Albums() {
        }
    }

    /* JADX INFO: compiled from: VideoCatalog.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\tH\u0016J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u000b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/video/VideoQuery$Author;", "Lapp/vkcat/next/domain/video/VideoQuery;", "owner", "", "<init>", "(J)V", "getOwner", "()J", "toString", "", "component1", "copy", "equals", "", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Author implements VideoQuery {
        private final long owner;

        public static /* synthetic */ Author copy$default(Author author, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = author.owner;
            }
            return author.copy(j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getOwner() {
            return this.owner;
        }

        public final Author copy(long owner) {
            return new Author(owner);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Author) && this.owner == ((Author) other).owner;
        }

        public int hashCode() {
            return Long.hashCode(this.owner);
        }

        public Author(long j) {
            this.owner = j;
            if (j == 0 || j == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public final long getOwner() {
            return this.owner;
        }

        public String toString() {
            return "VideoAuthor[redacted]";
        }
    }

    /* JADX INFO: compiled from: VideoCatalog.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0006HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0006HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/video/VideoQuery$Album;", "Lapp/vkcat/next/domain/video/VideoQuery;", "owner", "", TtmlNode.ATTR_ID, "title", "", "<init>", "(JJLjava/lang/String;)V", "getOwner", "()J", "getId", "getTitle", "()Ljava/lang/String;", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Album implements VideoQuery {
        private final long id;
        private final long owner;
        private final String title;

        public static /* synthetic */ Album copy$default(Album album, long j, long j2, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                j = album.owner;
            }
            long j3 = j;
            if ((i & 2) != 0) {
                j2 = album.id;
            }
            long j4 = j2;
            if ((i & 4) != 0) {
                str = album.title;
            }
            return album.copy(j3, j4, str);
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
        public final String getTitle() {
            return this.title;
        }

        public final Album copy(long owner, long id, String title) {
            Intrinsics.checkNotNullParameter(title, "title");
            return new Album(owner, id, title);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Album)) {
                return false;
            }
            Album album = (Album) other;
            return this.owner == album.owner && this.id == album.id && Intrinsics.areEqual(this.title, album.title);
        }

        public int hashCode() {
            return (((Long.hashCode(this.owner) * 31) + Long.hashCode(this.id)) * 31) + this.title.hashCode();
        }

        public String toString() {
            return "Album(owner=" + this.owner + ", id=" + this.id + ", title=" + this.title + ")";
        }

        public Album(long j, long j2, String title) {
            Intrinsics.checkNotNullParameter(title, "title");
            this.owner = j;
            this.id = j2;
            this.title = title;
        }

        public final long getId() {
            return this.id;
        }

        public final long getOwner() {
            return this.owner;
        }

        public final String getTitle() {
            return this.title;
        }
    }

    /* JADX INFO: compiled from: VideoCatalog.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\u0003H\u0016J\t\u0010\t\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\n\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000eHÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/video/VideoQuery$Search;", "Lapp/vkcat/next/domain/video/VideoQuery;", "text", "", "<init>", "(Ljava/lang/String;)V", "getText", "()Ljava/lang/String;", "toString", "component1", "copy", "equals", "", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Search implements VideoQuery {
        private final String text;

        public static /* synthetic */ Search copy$default(Search search, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = search.text;
            }
            return search.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getText() {
            return this.text;
        }

        public final Search copy(String text) {
            Intrinsics.checkNotNullParameter(text, "text");
            return new Search(text);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Search) && Intrinsics.areEqual(this.text, ((Search) other).text);
        }

        public int hashCode() {
            return this.text.hashCode();
        }

        public Search(String text) {
            Intrinsics.checkNotNullParameter(text, "text");
            this.text = text;
            if (!StringsKt.isBlank(text) && text.length() <= 256) {
                String str = text;
                for (int i = 0; i < str.length(); i++) {
                    if (!Character.isISOControl(str.charAt(i))) {
                    }
                }
                return;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        public final String getText() {
            return this.text;
        }

        public String toString() {
            return "VideoSearch[redacted]";
        }
    }

    /* JADX INFO: compiled from: VideoCatalog.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\n\u001a\u00020\u0003H\u0016J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J!\u0010\r\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/video/VideoQuery$Catalog;", "Lapp/vkcat/next/domain/video/VideoQuery;", "sectionId", "", "url", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getSectionId", "()Ljava/lang/String;", "getUrl", "toString", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Catalog implements VideoQuery {
        private final String sectionId;
        private final String url;

        /* JADX WARN: Multi-variable type inference failed */
        public Catalog() {
            this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }

        public static /* synthetic */ Catalog copy$default(Catalog catalog, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = catalog.sectionId;
            }
            if ((i & 2) != 0) {
                str2 = catalog.url;
            }
            return catalog.copy(str, str2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getSectionId() {
            return this.sectionId;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getUrl() {
            return this.url;
        }

        public final Catalog copy(String sectionId, String url) {
            return new Catalog(sectionId, url);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Catalog)) {
                return false;
            }
            Catalog catalog = (Catalog) other;
            return Intrinsics.areEqual(this.sectionId, catalog.sectionId) && Intrinsics.areEqual(this.url, catalog.url);
        }

        public int hashCode() {
            String str = this.sectionId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.url;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public Catalog(String str, String str2) {
            this.sectionId = str;
            this.url = str2;
            if (str != null) {
                int length = str.length();
                if (1 <= length && length < 513) {
                    String str3 = str;
                    for (int i = 0; i < str3.length(); i++) {
                        if (!Character.isISOControl(str3.charAt(i))) {
                        }
                    }
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            String str4 = this.url;
            if (str4 != null) {
                int length2 = str4.length();
                if (1 <= length2 && length2 < 4097) {
                    String str5 = this.url;
                    for (int i2 = 0; i2 < str5.length(); i2++) {
                        if (!Character.isISOControl(str5.charAt(i2))) {
                        }
                    }
                    return;
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }

        public /* synthetic */ Catalog(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
        }

        public final String getSectionId() {
            return this.sectionId;
        }

        public final String getUrl() {
            return this.url;
        }

        public String toString() {
            return "VideoCatalogQuery[redacted]";
        }
    }
}
