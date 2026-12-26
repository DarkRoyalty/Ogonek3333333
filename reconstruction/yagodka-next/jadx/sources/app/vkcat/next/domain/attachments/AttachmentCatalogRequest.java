package app.vkcat.next.domain.attachments;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.music.MusicReadCall;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", "", "Music", "Documents", "Videos", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface AttachmentCatalogRequest {

    /* JADX INFO: compiled from: AttachmentCatalog.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "<init>", "(Lapp/vkcat/next/domain/music/MusicReadCall;)V", "getCall", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Music implements AttachmentCatalogRequest {
        private final MusicReadCall call;

        public Music(MusicReadCall call) {
            Intrinsics.checkNotNullParameter(call, "call");
            this.call = call;
        }

        public final MusicReadCall getCall() {
            return this.call;
        }
    }

    /* JADX INFO: compiled from: AttachmentCatalog.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u0010\u001a\u00020\u0003H\u0016J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000eJ.\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u0019HÖ\u0003J\t\u0010\u001a\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\r\u0010\u000e¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", "query", "", "offset", "", "category", "<init>", "(Ljava/lang/String;ILjava/lang/Integer;)V", "getQuery", "()Ljava/lang/String;", "getOffset", "()I", "getCategory", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "toString", "component1", "component2", "component3", "copy", "(Ljava/lang/String;ILjava/lang/Integer;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;", "equals", "", "other", "", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Documents implements AttachmentCatalogRequest {
        private final Integer category;
        private final int offset;
        private final String query;

        public Documents() {
            this(null, 0, null, 7, null);
        }

        public static /* synthetic */ Documents copy$default(Documents documents, String str, int i, Integer num, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = documents.query;
            }
            if ((i2 & 2) != 0) {
                i = documents.offset;
            }
            if ((i2 & 4) != 0) {
                num = documents.category;
            }
            return documents.copy(str, i, num);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getQuery() {
            return this.query;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getOffset() {
            return this.offset;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Integer getCategory() {
            return this.category;
        }

        public final Documents copy(String query, int offset, Integer category) {
            Intrinsics.checkNotNullParameter(query, "query");
            return new Documents(query, offset, category);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Documents)) {
                return false;
            }
            Documents documents = (Documents) other;
            return Intrinsics.areEqual(this.query, documents.query) && this.offset == documents.offset && Intrinsics.areEqual(this.category, documents.category);
        }

        public int hashCode() {
            int iHashCode = ((this.query.hashCode() * 31) + Integer.hashCode(this.offset)) * 31;
            Integer num = this.category;
            return iHashCode + (num == null ? 0 : num.hashCode());
        }

        public Documents(String query, int i, Integer num) {
            Intrinsics.checkNotNullParameter(query, "query");
            this.query = query;
            this.offset = i;
            this.category = num;
            if (query.length() <= 256) {
                String str = query;
                for (int i2 = 0; i2 < str.length(); i2++) {
                    if (!Character.isISOControl(str.charAt(i2))) {
                    }
                }
                if (this.offset >= 0) {
                    return;
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        public /* synthetic */ Documents(String str, int i, Integer num, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : num);
        }

        public final Integer getCategory() {
            return this.category;
        }

        public final int getOffset() {
            return this.offset;
        }

        public final String getQuery() {
            return this.query;
        }

        public String toString() {
            return "AttachmentDocumentsRequest[redacted]";
        }
    }

    /* JADX INFO: compiled from: AttachmentCatalog.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u0003H\u0016J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J'\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0016HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", "query", "", "offset", "", "limit", "<init>", "(Ljava/lang/String;II)V", "getQuery", "()Ljava/lang/String;", "getOffset", "()I", "getLimit", "toString", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Videos implements AttachmentCatalogRequest {
        private final int limit;
        private final int offset;
        private final String query;

        public Videos() {
            this(null, 0, 0, 7, null);
        }

        public static /* synthetic */ Videos copy$default(Videos videos, String str, int i, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                str = videos.query;
            }
            if ((i3 & 2) != 0) {
                i = videos.offset;
            }
            if ((i3 & 4) != 0) {
                i2 = videos.limit;
            }
            return videos.copy(str, i, i2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getQuery() {
            return this.query;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getOffset() {
            return this.offset;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getLimit() {
            return this.limit;
        }

        public final Videos copy(String query, int offset, int limit) {
            Intrinsics.checkNotNullParameter(query, "query");
            return new Videos(query, offset, limit);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Videos)) {
                return false;
            }
            Videos videos = (Videos) other;
            return Intrinsics.areEqual(this.query, videos.query) && this.offset == videos.offset && this.limit == videos.limit;
        }

        public int hashCode() {
            return (((this.query.hashCode() * 31) + Integer.hashCode(this.offset)) * 31) + Integer.hashCode(this.limit);
        }

        public Videos(String query, int i, int i2) {
            int i3;
            Intrinsics.checkNotNullParameter(query, "query");
            this.query = query;
            this.offset = i;
            this.limit = i2;
            if (query.length() <= 256) {
                String str = query;
                for (int i4 = 0; i4 < str.length(); i4++) {
                    if (!Character.isISOControl(str.charAt(i4))) {
                    }
                }
                int i5 = this.offset;
                if (i5 >= 0 && i5 < 1000001 && 1 <= (i3 = this.limit) && i3 < 51) {
                    return;
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }

        public /* synthetic */ Videos(String str, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 12 : i2);
        }

        public final int getLimit() {
            return this.limit;
        }

        public final int getOffset() {
            return this.offset;
        }

        public final String getQuery() {
            return this.query;
        }

        public String toString() {
            return "AttachmentVideosRequest[redacted]";
        }
    }
}
