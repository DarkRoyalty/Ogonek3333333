package app.vkcat.next.domain.photo;

import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoActions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003J5\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\n¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;", "", SVGParser.XML_STYLESHEET_ATTR_TYPE, "", "title", "preview", "publicUrl", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getType", "()Ljava/lang/String;", "getTitle", "getPreview", "getPublicUrl", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PhotoCommentAttachment {
    private final String preview;
    private final String publicUrl;
    private final String title;
    private final String type;

    public static /* synthetic */ PhotoCommentAttachment copy$default(PhotoCommentAttachment photoCommentAttachment, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = photoCommentAttachment.type;
        }
        if ((i & 2) != 0) {
            str2 = photoCommentAttachment.title;
        }
        if ((i & 4) != 0) {
            str3 = photoCommentAttachment.preview;
        }
        if ((i & 8) != 0) {
            str4 = photoCommentAttachment.publicUrl;
        }
        return photoCommentAttachment.copy(str, str2, str3, str4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getPreview() {
        return this.preview;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getPublicUrl() {
        return this.publicUrl;
    }

    public final PhotoCommentAttachment copy(String type, String title, String preview, String publicUrl) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(title, "title");
        return new PhotoCommentAttachment(type, title, preview, publicUrl);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PhotoCommentAttachment)) {
            return false;
        }
        PhotoCommentAttachment photoCommentAttachment = (PhotoCommentAttachment) other;
        return Intrinsics.areEqual(this.type, photoCommentAttachment.type) && Intrinsics.areEqual(this.title, photoCommentAttachment.title) && Intrinsics.areEqual(this.preview, photoCommentAttachment.preview) && Intrinsics.areEqual(this.publicUrl, photoCommentAttachment.publicUrl);
    }

    public int hashCode() {
        int iHashCode = ((this.type.hashCode() * 31) + this.title.hashCode()) * 31;
        String str = this.preview;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.publicUrl;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "PhotoCommentAttachment(type=" + this.type + ", title=" + this.title + ", preview=" + this.preview + ", publicUrl=" + this.publicUrl + ")";
    }

    public PhotoCommentAttachment(String type, String title, String str, String str2) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(title, "title");
        this.type = type;
        this.title = title;
        this.preview = str;
        this.publicUrl = str2;
    }

    public final String getPreview() {
        return this.preview;
    }

    public final String getPublicUrl() {
        return this.publicUrl;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }
}
