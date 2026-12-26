package app.vkcat.next.domain;

import androidx.media3.exoplayer.analytics.AnalyticsListener;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: Appearance.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b.\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0093\u0001\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0004\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\u000b\u0012\b\b\u0002\u0010\r\u001a\u00020\u000b\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\u0014\b\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00130\u0012¢\u0006\u0004\b\u0014\u0010\u0015J\f\u0010)\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003J\u000e\u0010*\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\u0004J\u0016\u0010,\u001a\u00020\u00002\u0006\u0010+\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0013J\u0006\u0010-\u001a\u00020\u0000J\u0016\u0010.\u001a\u00020\u00002\u0006\u0010+\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u000bJ\u0016\u00100\u001a\u00020\u00002\u0006\u0010+\u001a\u00020\u00042\u0006\u00100\u001a\u00020\tJ\u000f\u00101\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u00102\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006HÆ\u0003J\t\u00103\u001a\u00020\u0004HÆ\u0003J\t\u00104\u001a\u00020\tHÆ\u0003J\t\u00105\u001a\u00020\u000bHÆ\u0003J\t\u00106\u001a\u00020\u000bHÆ\u0003J\t\u00107\u001a\u00020\u000bHÆ\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0002\u0010#J\u0010\u00109\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0002\u0010#J\u0010\u0010:\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0002\u0010#J\u0015\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00130\u0012HÆ\u0003J\u009a\u0001\u0010<\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00042\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0014\b\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00130\u0012HÆ\u0001¢\u0006\u0002\u0010=J\u0013\u0010>\u001a\u00020\t2\b\u0010?\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010@\u001a\u00020\u000bHÖ\u0001J\t\u0010A\u001a\u00020BHÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\f\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001fR\u0011\u0010\r\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u001fR\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000b¢\u0006\n\n\u0002\u0010$\u001a\u0004\b\"\u0010#R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u000b¢\u0006\n\n\u0002\u0010$\u001a\u0004\b%\u0010#R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u000b¢\u0006\n\n\u0002\u0010$\u001a\u0004\b&\u0010#R\u001d\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00130\u0012¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(¨\u0006C"}, d2 = {"Lapp/vkcat/next/domain/NavigationStyle;", "", "order", "", "Lapp/vkcat/next/domain/Tab;", "hidden", "", TtmlNode.START, "showLabels", "", "iconSize", "", "barHeight", "cornerRadius", "background", "activeColor", "inactiveColor", "glyphs", "", "Lapp/vkcat/next/domain/NavigationGlyph;", "<init>", "(Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/Tab;ZIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V", "getOrder", "()Ljava/util/List;", "getHidden", "()Ljava/util/Set;", "getStart", "()Lapp/vkcat/next/domain/Tab;", "getShowLabels", "()Z", "getIconSize", "()I", "getBarHeight", "getCornerRadius", "getBackground", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getActiveColor", "getInactiveColor", "getGlyphs", "()Ljava/util/Map;", "visible", "glyph", "tab", "chooseGlyph", "migrateLegacyTabs", "move", "delta", "hide", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "copy", "(Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/Tab;ZIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)Lapp/vkcat/next/domain/NavigationStyle;", "equals", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class NavigationStyle {
    private final Integer activeColor;
    private final Integer background;
    private final int barHeight;
    private final int cornerRadius;
    private final Map<Tab, NavigationGlyph> glyphs;
    private final Set<Tab> hidden;
    private final int iconSize;
    private final Integer inactiveColor;
    private final List<Tab> order;
    private final boolean showLabels;
    private final Tab start;

    public NavigationStyle() {
        this(null, null, null, false, 0, 0, 0, null, null, null, null, 2047, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NavigationStyle copy$default(NavigationStyle navigationStyle, List list, Set set, Tab tab, boolean z, int i, int i2, int i3, Integer num, Integer num2, Integer num3, Map map, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            list = navigationStyle.order;
        }
        if ((i4 & 2) != 0) {
            set = navigationStyle.hidden;
        }
        if ((i4 & 4) != 0) {
            tab = navigationStyle.start;
        }
        if ((i4 & 8) != 0) {
            z = navigationStyle.showLabels;
        }
        if ((i4 & 16) != 0) {
            i = navigationStyle.iconSize;
        }
        if ((i4 & 32) != 0) {
            i2 = navigationStyle.barHeight;
        }
        if ((i4 & 64) != 0) {
            i3 = navigationStyle.cornerRadius;
        }
        if ((i4 & 128) != 0) {
            num = navigationStyle.background;
        }
        if ((i4 & 256) != 0) {
            num2 = navigationStyle.activeColor;
        }
        if ((i4 & 512) != 0) {
            num3 = navigationStyle.inactiveColor;
        }
        if ((i4 & 1024) != 0) {
            map = navigationStyle.glyphs;
        }
        Integer num4 = num3;
        Map map2 = map;
        Integer num5 = num;
        Integer num6 = num2;
        int i5 = i2;
        int i6 = i3;
        int i7 = i;
        Tab tab2 = tab;
        return navigationStyle.copy(list, set, tab2, z, i7, i5, i6, num5, num6, num4, map2);
    }

    public final List<Tab> component1() {
        return this.order;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Integer getInactiveColor() {
        return this.inactiveColor;
    }

    public final Map<Tab, NavigationGlyph> component11() {
        return this.glyphs;
    }

    public final Set<Tab> component2() {
        return this.hidden;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Tab getStart() {
        return this.start;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getShowLabels() {
        return this.showLabels;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final int getIconSize() {
        return this.iconSize;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final int getBarHeight() {
        return this.barHeight;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final int getCornerRadius() {
        return this.cornerRadius;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Integer getBackground() {
        return this.background;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Integer getActiveColor() {
        return this.activeColor;
    }

    public final NavigationStyle copy(List<? extends Tab> order, Set<? extends Tab> hidden, Tab start, boolean showLabels, int iconSize, int barHeight, int cornerRadius, Integer background, Integer activeColor, Integer inactiveColor, Map<Tab, ? extends NavigationGlyph> glyphs) {
        Intrinsics.checkNotNullParameter(order, "order");
        Intrinsics.checkNotNullParameter(hidden, "hidden");
        Intrinsics.checkNotNullParameter(start, "start");
        Intrinsics.checkNotNullParameter(glyphs, "glyphs");
        return new NavigationStyle(order, hidden, start, showLabels, iconSize, barHeight, cornerRadius, background, activeColor, inactiveColor, glyphs);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof NavigationStyle)) {
            return false;
        }
        NavigationStyle navigationStyle = (NavigationStyle) other;
        return Intrinsics.areEqual(this.order, navigationStyle.order) && Intrinsics.areEqual(this.hidden, navigationStyle.hidden) && this.start == navigationStyle.start && this.showLabels == navigationStyle.showLabels && this.iconSize == navigationStyle.iconSize && this.barHeight == navigationStyle.barHeight && this.cornerRadius == navigationStyle.cornerRadius && Intrinsics.areEqual(this.background, navigationStyle.background) && Intrinsics.areEqual(this.activeColor, navigationStyle.activeColor) && Intrinsics.areEqual(this.inactiveColor, navigationStyle.inactiveColor) && Intrinsics.areEqual(this.glyphs, navigationStyle.glyphs);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((this.order.hashCode() * 31) + this.hidden.hashCode()) * 31) + this.start.hashCode()) * 31) + Boolean.hashCode(this.showLabels)) * 31) + Integer.hashCode(this.iconSize)) * 31) + Integer.hashCode(this.barHeight)) * 31) + Integer.hashCode(this.cornerRadius)) * 31;
        Integer num = this.background;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.activeColor;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.inactiveColor;
        return ((iHashCode3 + (num3 != null ? num3.hashCode() : 0)) * 31) + this.glyphs.hashCode();
    }

    public String toString() {
        return "NavigationStyle(order=" + this.order + ", hidden=" + this.hidden + ", start=" + this.start + ", showLabels=" + this.showLabels + ", iconSize=" + this.iconSize + ", barHeight=" + this.barHeight + ", cornerRadius=" + this.cornerRadius + ", background=" + this.background + ", activeColor=" + this.activeColor + ", inactiveColor=" + this.inactiveColor + ", glyphs=" + this.glyphs + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NavigationStyle(List<? extends Tab> order, Set<? extends Tab> hidden, Tab start, boolean z, int i, int i2, int i3, Integer num, Integer num2, Integer num3, Map<Tab, ? extends NavigationGlyph> glyphs) {
        Intrinsics.checkNotNullParameter(order, "order");
        Intrinsics.checkNotNullParameter(hidden, "hidden");
        Intrinsics.checkNotNullParameter(start, "start");
        Intrinsics.checkNotNullParameter(glyphs, "glyphs");
        this.order = order;
        this.hidden = hidden;
        this.start = start;
        this.showLabels = z;
        this.iconSize = i;
        this.barHeight = i2;
        this.cornerRadius = i3;
        this.background = num;
        this.activeColor = num2;
        this.inactiveColor = num3;
        this.glyphs = glyphs;
    }

    public /* synthetic */ NavigationStyle(List list, Set set, Tab tab, boolean z, int i, int i2, int i3, Integer num, Integer num2, Integer num3, Map map, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? CollectionsKt.listOf((Object[]) new Tab[]{Tab.HOME, Tab.SEARCH, Tab.CHATS, Tab.MUSIC, Tab.VIDEO, Tab.MENU}) : list, (i4 & 2) != 0 ? SetsKt.emptySet() : set, (i4 & 4) != 0 ? Tab.CHATS : tab, (i4 & 8) != 0 ? false : z, (i4 & 16) != 0 ? 26 : i, (i4 & 32) != 0 ? 48 : i2, (i4 & 64) != 0 ? 0 : i3, (i4 & 128) != 0 ? null : num, (i4 & 256) != 0 ? null : num2, (i4 & 512) != 0 ? null : num3, (i4 & 1024) != 0 ? MapsKt.emptyMap() : map);
    }

    public final List<Tab> getOrder() {
        return this.order;
    }

    public final Set<Tab> getHidden() {
        return this.hidden;
    }

    public final Tab getStart() {
        return this.start;
    }

    public final boolean getShowLabels() {
        return this.showLabels;
    }

    public final int getIconSize() {
        return this.iconSize;
    }

    public final int getBarHeight() {
        return this.barHeight;
    }

    public final int getCornerRadius() {
        return this.cornerRadius;
    }

    public final Integer getBackground() {
        return this.background;
    }

    public final Integer getActiveColor() {
        return this.activeColor;
    }

    public final Integer getInactiveColor() {
        return this.inactiveColor;
    }

    public final Map<Tab, NavigationGlyph> getGlyphs() {
        return this.glyphs;
    }

    public final List<Tab> visible() {
        List<Tab> list = this.order;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!this.hidden.contains((Tab) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final NavigationGlyph glyph(Tab tab) {
        Intrinsics.checkNotNullParameter(tab, "tab");
        NavigationGlyph navigationGlyph = this.glyphs.get(tab);
        return navigationGlyph == null ? NavigationGlyph.DEFAULT : navigationGlyph;
    }

    public final NavigationStyle chooseGlyph(Tab tab, NavigationGlyph glyph) {
        Intrinsics.checkNotNullParameter(tab, "tab");
        Intrinsics.checkNotNullParameter(glyph, "glyph");
        return copy$default(this, null, null, null, false, 0, 0, 0, null, null, null, glyph == NavigationGlyph.DEFAULT ? MapsKt.minus(this.glyphs, tab) : MapsKt.plus(this.glyphs, TuplesKt.to(tab, glyph)), AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
    }

    public final NavigationStyle migrateLegacyTabs() {
        EnumEntries<Tab> entries = Tab.getEntries();
        ArrayList arrayList = new ArrayList();
        for (Tab tab : entries) {
            if (tab != Tab.VIDEO) {
                arrayList.add(tab);
            }
        }
        Set set = CollectionsKt.toSet(arrayList);
        return (this.order.size() == set.size() && Intrinsics.areEqual(CollectionsKt.toSet(this.order), set)) ? copy$default(this, CollectionsKt.plus((Collection<? extends Tab>) this.order, Tab.VIDEO), SetsKt.plus(this.hidden, Tab.VIDEO), null, false, 0, 0, 0, null, null, null, null, 2044, null) : this;
    }

    public final NavigationStyle move(Tab tab, int delta) {
        Intrinsics.checkNotNullParameter(tab, "tab");
        if (delta != -1 && delta != 1) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List mutableList = CollectionsKt.toMutableList((Collection) this.order);
        int iIndexOf = mutableList.indexOf(tab);
        if (iIndexOf < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        mutableList.add(RangesKt.coerceIn(delta + iIndexOf, 0, CollectionsKt.getLastIndex(mutableList)), mutableList.remove(iIndexOf));
        return copy$default(this, mutableList, null, null, false, 0, 0, 0, null, null, null, null, 2046, null);
    }

    public final NavigationStyle hide(Tab tab, boolean hide) {
        Object next;
        Tab tab2;
        Intrinsics.checkNotNullParameter(tab, "tab");
        Set<Tab> set = this.hidden;
        Set setPlus = hide ? SetsKt.plus(set, tab) : SetsKt.minus(set, tab);
        if (!setPlus.contains(this.start)) {
            tab2 = this.start;
        } else if (setPlus.contains(Tab.CHATS)) {
            Iterator<T> it = this.order.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (setPlus.contains((Tab) next));
            tab2 = (Tab) next;
            if (tab2 == null) {
                tab2 = Tab.CHATS;
            }
        } else {
            tab2 = Tab.CHATS;
        }
        return copy$default(this, null, setPlus, tab2, false, 0, 0, 0, null, null, null, null, 2041, null);
    }
}
