package app.vkcat.next.domain;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Appearance.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0006HÆ\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003HÆ\u0003J3\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001J\t\u0010\u001a\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000b¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/SavedTheme;", "", TtmlNode.ATTR_ID, "", "name", "appearance", "Lapp/vkcat/next/domain/Appearance;", "wallpaperId", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/Appearance;Ljava/lang/String;)V", "getId", "()Ljava/lang/String;", "getName", "getAppearance", "()Lapp/vkcat/next/domain/Appearance;", "getWallpaperId", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class SavedTheme {
    private final Appearance appearance;
    private final String id;
    private final String name;
    private final String wallpaperId;

    public static /* synthetic */ SavedTheme copy$default(SavedTheme savedTheme, String str, String str2, Appearance appearance, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = savedTheme.id;
        }
        if ((i & 2) != 0) {
            str2 = savedTheme.name;
        }
        if ((i & 4) != 0) {
            appearance = savedTheme.appearance;
        }
        if ((i & 8) != 0) {
            str3 = savedTheme.wallpaperId;
        }
        return savedTheme.copy(str, str2, appearance, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Appearance getAppearance() {
        return this.appearance;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getWallpaperId() {
        return this.wallpaperId;
    }

    public final SavedTheme copy(String id, String name, Appearance appearance, String wallpaperId) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(appearance, "appearance");
        return new SavedTheme(id, name, appearance, wallpaperId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SavedTheme)) {
            return false;
        }
        SavedTheme savedTheme = (SavedTheme) other;
        return Intrinsics.areEqual(this.id, savedTheme.id) && Intrinsics.areEqual(this.name, savedTheme.name) && Intrinsics.areEqual(this.appearance, savedTheme.appearance) && Intrinsics.areEqual(this.wallpaperId, savedTheme.wallpaperId);
    }

    public int hashCode() {
        int iHashCode = ((((this.id.hashCode() * 31) + this.name.hashCode()) * 31) + this.appearance.hashCode()) * 31;
        String str = this.wallpaperId;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "SavedTheme(id=" + this.id + ", name=" + this.name + ", appearance=" + this.appearance + ", wallpaperId=" + this.wallpaperId + ")";
    }

    public SavedTheme(String id, String name, Appearance appearance, String str) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(appearance, "appearance");
        this.id = id;
        this.name = name;
        this.appearance = appearance;
        this.wallpaperId = str;
    }

    public /* synthetic */ SavedTheme(String str, String str2, Appearance appearance, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, appearance, (i & 8) != 0 ? null : str3);
    }

    public final Appearance getAppearance() {
        return this.appearance;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getWallpaperId() {
        return this.wallpaperId;
    }
}
