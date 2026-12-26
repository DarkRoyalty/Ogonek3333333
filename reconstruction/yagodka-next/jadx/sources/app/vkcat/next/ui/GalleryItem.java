package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentGalleryState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0005¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0012\u001a\u00020\u0005H\u0016J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J1\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000e¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/ui/GalleryItem;", "", "cursor", "Lapp/vkcat/next/ui/GalleryCursor;", "uri", "", "kind", "Lapp/vkcat/next/ui/GalleryKind;", "displayName", "<init>", "(Lapp/vkcat/next/ui/GalleryCursor;Ljava/lang/String;Lapp/vkcat/next/ui/GalleryKind;Ljava/lang/String;)V", "getCursor", "()Lapp/vkcat/next/ui/GalleryCursor;", "getUri", "()Ljava/lang/String;", "getKind", "()Lapp/vkcat/next/ui/GalleryKind;", "getDisplayName", "toString", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GalleryItem {
    private final GalleryCursor cursor;
    private final String displayName;
    private final GalleryKind kind;
    private final String uri;

    public static /* synthetic */ GalleryItem copy$default(GalleryItem galleryItem, GalleryCursor galleryCursor, String str, GalleryKind galleryKind, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            galleryCursor = galleryItem.cursor;
        }
        if ((i & 2) != 0) {
            str = galleryItem.uri;
        }
        if ((i & 4) != 0) {
            galleryKind = galleryItem.kind;
        }
        if ((i & 8) != 0) {
            str2 = galleryItem.displayName;
        }
        return galleryItem.copy(galleryCursor, str, galleryKind, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final GalleryCursor getCursor() {
        return this.cursor;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getUri() {
        return this.uri;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final GalleryKind getKind() {
        return this.kind;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getDisplayName() {
        return this.displayName;
    }

    public final GalleryItem copy(GalleryCursor cursor, String uri, GalleryKind kind, String displayName) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(displayName, "displayName");
        return new GalleryItem(cursor, uri, kind, displayName);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GalleryItem)) {
            return false;
        }
        GalleryItem galleryItem = (GalleryItem) other;
        return Intrinsics.areEqual(this.cursor, galleryItem.cursor) && Intrinsics.areEqual(this.uri, galleryItem.uri) && this.kind == galleryItem.kind && Intrinsics.areEqual(this.displayName, galleryItem.displayName);
    }

    public int hashCode() {
        return (((((this.cursor.hashCode() * 31) + this.uri.hashCode()) * 31) + this.kind.hashCode()) * 31) + this.displayName.hashCode();
    }

    public GalleryItem(GalleryCursor cursor, String uri, GalleryKind kind, String displayName) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(displayName, "displayName");
        this.cursor = cursor;
        this.uri = uri;
        this.kind = kind;
        this.displayName = displayName;
        if (StringsKt.startsWith$default(uri, "content://", false, 2, (Object) null) && uri.length() <= 1024) {
            String str = uri;
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public /* synthetic */ GalleryItem(GalleryCursor galleryCursor, String str, GalleryKind galleryKind, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(galleryCursor, str, galleryKind, (i & 8) != 0 ? "" : str2);
    }

    public final GalleryCursor getCursor() {
        return this.cursor;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final GalleryKind getKind() {
        return this.kind;
    }

    public final String getUri() {
        return this.uri;
    }

    public String toString() {
        return "GalleryItem[redacted]";
    }
}
