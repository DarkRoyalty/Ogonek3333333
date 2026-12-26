package app.vkcat.next.domain;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Models.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u001a\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001BU\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\t\u0010\u001f\u001a\u00020\u0003HÆ\u0003J\t\u0010 \u001a\u00020\u0005HÆ\u0003J\t\u0010!\u001a\u00020\u0007HÆ\u0003J\t\u0010\"\u001a\u00020\u0007HÆ\u0003J\t\u0010#\u001a\u00020\nHÆ\u0003J\u000f\u0010$\u001a\b\u0012\u0004\u0012\u00020\r0\fHÆ\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000fHÆ\u0003JW\u0010&\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÆ\u0001J\u0013\u0010'\u001a\u00020\u00072\b\u0010(\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010)\u001a\u00020*HÖ\u0001J\t\u0010+\u001a\u00020\u000fHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\b\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0017R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001e¨\u0006,"}, d2 = {"Lapp/vkcat/next/domain/Preferences;", "", "theme", "Lapp/vkcat/next/domain/Theme;", "icon", "Lapp/vkcat/next/domain/AppIcon;", "demoEnabled", "", "directConnection", "appearance", "Lapp/vkcat/next/domain/Appearance;", "savedThemes", "", "Lapp/vkcat/next/domain/SavedTheme;", "wallpaperId", "", "<init>", "(Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/AppIcon;ZZLapp/vkcat/next/domain/Appearance;Ljava/util/List;Ljava/lang/String;)V", "getTheme", "()Lapp/vkcat/next/domain/Theme;", "getIcon", "()Lapp/vkcat/next/domain/AppIcon;", "getDemoEnabled", "()Z", "getDirectConnection", "getAppearance", "()Lapp/vkcat/next/domain/Appearance;", "getSavedThemes", "()Ljava/util/List;", "getWallpaperId", "()Ljava/lang/String;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "other", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class Preferences {
    private final Appearance appearance;
    private final boolean demoEnabled;
    private final boolean directConnection;
    private final AppIcon icon;
    private final List<SavedTheme> savedThemes;
    private final Theme theme;
    private final String wallpaperId;

    public Preferences() {
        this(null, null, false, false, null, null, null, 127, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Preferences copy$default(Preferences preferences, Theme theme, AppIcon appIcon, boolean z, boolean z2, Appearance appearance, List list, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            theme = preferences.theme;
        }
        if ((i & 2) != 0) {
            appIcon = preferences.icon;
        }
        if ((i & 4) != 0) {
            z = preferences.demoEnabled;
        }
        if ((i & 8) != 0) {
            z2 = preferences.directConnection;
        }
        if ((i & 16) != 0) {
            appearance = preferences.appearance;
        }
        if ((i & 32) != 0) {
            list = preferences.savedThemes;
        }
        if ((i & 64) != 0) {
            str = preferences.wallpaperId;
        }
        List list2 = list;
        String str2 = str;
        Appearance appearance2 = appearance;
        boolean z3 = z;
        return preferences.copy(theme, appIcon, z3, z2, appearance2, list2, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Theme getTheme() {
        return this.theme;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final AppIcon getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getDemoEnabled() {
        return this.demoEnabled;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getDirectConnection() {
        return this.directConnection;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Appearance getAppearance() {
        return this.appearance;
    }

    public final List<SavedTheme> component6() {
        return this.savedThemes;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getWallpaperId() {
        return this.wallpaperId;
    }

    public final Preferences copy(Theme theme, AppIcon icon, boolean demoEnabled, boolean directConnection, Appearance appearance, List<SavedTheme> savedThemes, String wallpaperId) {
        Intrinsics.checkNotNullParameter(theme, "theme");
        Intrinsics.checkNotNullParameter(icon, "icon");
        Intrinsics.checkNotNullParameter(appearance, "appearance");
        Intrinsics.checkNotNullParameter(savedThemes, "savedThemes");
        return new Preferences(theme, icon, demoEnabled, directConnection, appearance, savedThemes, wallpaperId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Preferences)) {
            return false;
        }
        Preferences preferences = (Preferences) other;
        return this.theme == preferences.theme && this.icon == preferences.icon && this.demoEnabled == preferences.demoEnabled && this.directConnection == preferences.directConnection && Intrinsics.areEqual(this.appearance, preferences.appearance) && Intrinsics.areEqual(this.savedThemes, preferences.savedThemes) && Intrinsics.areEqual(this.wallpaperId, preferences.wallpaperId);
    }

    public int hashCode() {
        int iHashCode = ((((((((((this.theme.hashCode() * 31) + this.icon.hashCode()) * 31) + Boolean.hashCode(this.demoEnabled)) * 31) + Boolean.hashCode(this.directConnection)) * 31) + this.appearance.hashCode()) * 31) + this.savedThemes.hashCode()) * 31;
        String str = this.wallpaperId;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "Preferences(theme=" + this.theme + ", icon=" + this.icon + ", demoEnabled=" + this.demoEnabled + ", directConnection=" + this.directConnection + ", appearance=" + this.appearance + ", savedThemes=" + this.savedThemes + ", wallpaperId=" + this.wallpaperId + ")";
    }

    public Preferences(Theme theme, AppIcon icon, boolean z, boolean z2, Appearance appearance, List<SavedTheme> savedThemes, String str) {
        Intrinsics.checkNotNullParameter(theme, "theme");
        Intrinsics.checkNotNullParameter(icon, "icon");
        Intrinsics.checkNotNullParameter(appearance, "appearance");
        Intrinsics.checkNotNullParameter(savedThemes, "savedThemes");
        this.theme = theme;
        this.icon = icon;
        this.demoEnabled = z;
        this.directConnection = z2;
        this.appearance = appearance;
        this.savedThemes = savedThemes;
        this.wallpaperId = str;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Preferences(Theme theme, AppIcon appIcon, boolean z, boolean z2, Appearance appearance, List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Theme theme2 = (i & 1) != 0 ? Theme.AMOLED : theme;
        this(theme2, (i & 2) != 0 ? AppIcon.PAW : appIcon, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? new Appearance(theme2, null, null, null, null, null, 62, null) : appearance, (i & 32) != 0 ? CollectionsKt.emptyList() : list, (i & 64) != 0 ? null : str);
    }

    public final Theme getTheme() {
        return this.theme;
    }

    public final AppIcon getIcon() {
        return this.icon;
    }

    public final boolean getDemoEnabled() {
        return this.demoEnabled;
    }

    public final boolean getDirectConnection() {
        return this.directConnection;
    }

    public final Appearance getAppearance() {
        return this.appearance;
    }

    public final List<SavedTheme> getSavedThemes() {
        return this.savedThemes;
    }

    public final String getWallpaperId() {
        return this.wallpaperId;
    }
}
