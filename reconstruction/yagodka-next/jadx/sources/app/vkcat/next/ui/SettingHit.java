package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SettingsSearch.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\bHÆ\u0003J;\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001J\t\u0010\u001d\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/ui/SettingHit;", "", "title", "", "section", "route", "terms", "icon", "Lapp/vkcat/next/ui/UiSymbol;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;)V", "getTitle", "()Ljava/lang/String;", "getSection", "getRoute", "getTerms", "getIcon", "()Lapp/vkcat/next/ui/UiSymbol;", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class SettingHit {
    private final UiSymbol icon;
    private final String route;
    private final String section;
    private final String terms;
    private final String title;

    public static /* synthetic */ SettingHit copy$default(SettingHit settingHit, String str, String str2, String str3, String str4, UiSymbol uiSymbol, int i, Object obj) {
        if ((i & 1) != 0) {
            str = settingHit.title;
        }
        if ((i & 2) != 0) {
            str2 = settingHit.section;
        }
        if ((i & 4) != 0) {
            str3 = settingHit.route;
        }
        if ((i & 8) != 0) {
            str4 = settingHit.terms;
        }
        if ((i & 16) != 0) {
            uiSymbol = settingHit.icon;
        }
        UiSymbol uiSymbol2 = uiSymbol;
        String str5 = str3;
        return settingHit.copy(str, str2, str5, str4, uiSymbol2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getSection() {
        return this.section;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getRoute() {
        return this.route;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTerms() {
        return this.terms;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final UiSymbol getIcon() {
        return this.icon;
    }

    public final SettingHit copy(String title, String section, String route, String terms, UiSymbol icon) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(section, "section");
        Intrinsics.checkNotNullParameter(route, "route");
        Intrinsics.checkNotNullParameter(terms, "terms");
        Intrinsics.checkNotNullParameter(icon, "icon");
        return new SettingHit(title, section, route, terms, icon);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SettingHit)) {
            return false;
        }
        SettingHit settingHit = (SettingHit) other;
        return Intrinsics.areEqual(this.title, settingHit.title) && Intrinsics.areEqual(this.section, settingHit.section) && Intrinsics.areEqual(this.route, settingHit.route) && Intrinsics.areEqual(this.terms, settingHit.terms) && this.icon == settingHit.icon;
    }

    public int hashCode() {
        return (((((((this.title.hashCode() * 31) + this.section.hashCode()) * 31) + this.route.hashCode()) * 31) + this.terms.hashCode()) * 31) + this.icon.hashCode();
    }

    public String toString() {
        return "SettingHit(title=" + this.title + ", section=" + this.section + ", route=" + this.route + ", terms=" + this.terms + ", icon=" + this.icon + ")";
    }

    public SettingHit(String title, String section, String route, String terms, UiSymbol icon) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(section, "section");
        Intrinsics.checkNotNullParameter(route, "route");
        Intrinsics.checkNotNullParameter(terms, "terms");
        Intrinsics.checkNotNullParameter(icon, "icon");
        this.title = title;
        this.section = section;
        this.route = route;
        this.terms = terms;
        this.icon = icon;
    }

    public final UiSymbol getIcon() {
        return this.icon;
    }

    public final String getRoute() {
        return this.route;
    }

    public final String getSection() {
        return this.section;
    }

    public final String getTerms() {
        return this.terms;
    }

    public final String getTitle() {
        return this.title;
    }
}
