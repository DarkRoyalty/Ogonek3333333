package app.vkcat.next.domain;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Appearance.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u0006\u0010\u001c\u001a\u00020\u0000J\u0006\u0010\u001d\u001a\u00020\u0000J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÆ\u0003J\t\u0010 \u001a\u00020\u0007HÆ\u0003J\t\u0010!\u001a\u00020\tHÆ\u0003J\t\u0010\"\u001a\u00020\u000bHÆ\u0003J\t\u0010#\u001a\u00020\rHÆ\u0003JE\u0010$\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\rHÆ\u0001J\u0013\u0010%\u001a\u00020&2\b\u0010'\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010(\u001a\u00020)HÖ\u0001J\t\u0010*\u001a\u00020+HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001b¨\u0006,"}, d2 = {"Lapp/vkcat/next/domain/Appearance;", "", TtmlNode.RUBY_BASE, "Lapp/vkcat/next/domain/Theme;", "colors", "Lapp/vkcat/next/domain/ThemeColors;", "text", "Lapp/vkcat/next/domain/TextStyle;", "chats", "Lapp/vkcat/next/domain/ChatStyle;", "background", "Lapp/vkcat/next/domain/BackgroundStyle;", NotificationCompat.CATEGORY_NAVIGATION, "Lapp/vkcat/next/domain/NavigationStyle;", "<init>", "(Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/ThemeColors;Lapp/vkcat/next/domain/TextStyle;Lapp/vkcat/next/domain/ChatStyle;Lapp/vkcat/next/domain/BackgroundStyle;Lapp/vkcat/next/domain/NavigationStyle;)V", "getBase", "()Lapp/vkcat/next/domain/Theme;", "getColors", "()Lapp/vkcat/next/domain/ThemeColors;", "getText", "()Lapp/vkcat/next/domain/TextStyle;", "getChats", "()Lapp/vkcat/next/domain/ChatStyle;", "getBackground", "()Lapp/vkcat/next/domain/BackgroundStyle;", "getNavigation", "()Lapp/vkcat/next/domain/NavigationStyle;", "validate", "portable", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class Appearance {
    private final BackgroundStyle background;
    private final Theme base;
    private final ChatStyle chats;
    private final ThemeColors colors;
    private final NavigationStyle navigation;
    private final TextStyle text;

    public Appearance() {
        this(null, null, null, null, null, null, 63, null);
    }

    public static /* synthetic */ Appearance copy$default(Appearance appearance, Theme theme, ThemeColors themeColors, TextStyle textStyle, ChatStyle chatStyle, BackgroundStyle backgroundStyle, NavigationStyle navigationStyle, int i, Object obj) {
        if ((i & 1) != 0) {
            theme = appearance.base;
        }
        if ((i & 2) != 0) {
            themeColors = appearance.colors;
        }
        if ((i & 4) != 0) {
            textStyle = appearance.text;
        }
        if ((i & 8) != 0) {
            chatStyle = appearance.chats;
        }
        if ((i & 16) != 0) {
            backgroundStyle = appearance.background;
        }
        if ((i & 32) != 0) {
            navigationStyle = appearance.navigation;
        }
        BackgroundStyle backgroundStyle2 = backgroundStyle;
        NavigationStyle navigationStyle2 = navigationStyle;
        return appearance.copy(theme, themeColors, textStyle, chatStyle, backgroundStyle2, navigationStyle2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Theme getBase() {
        return this.base;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ThemeColors getColors() {
        return this.colors;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final TextStyle getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final ChatStyle getChats() {
        return this.chats;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final BackgroundStyle getBackground() {
        return this.background;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final NavigationStyle getNavigation() {
        return this.navigation;
    }

    public final Appearance copy(Theme base, ThemeColors colors, TextStyle text, ChatStyle chats, BackgroundStyle background, NavigationStyle navigation) {
        Intrinsics.checkNotNullParameter(base, "base");
        Intrinsics.checkNotNullParameter(colors, "colors");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(chats, "chats");
        Intrinsics.checkNotNullParameter(background, "background");
        Intrinsics.checkNotNullParameter(navigation, "navigation");
        return new Appearance(base, colors, text, chats, background, navigation);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Appearance)) {
            return false;
        }
        Appearance appearance = (Appearance) other;
        return this.base == appearance.base && Intrinsics.areEqual(this.colors, appearance.colors) && Intrinsics.areEqual(this.text, appearance.text) && Intrinsics.areEqual(this.chats, appearance.chats) && Intrinsics.areEqual(this.background, appearance.background) && Intrinsics.areEqual(this.navigation, appearance.navigation);
    }

    public int hashCode() {
        return (((((((((this.base.hashCode() * 31) + this.colors.hashCode()) * 31) + this.text.hashCode()) * 31) + this.chats.hashCode()) * 31) + this.background.hashCode()) * 31) + this.navigation.hashCode();
    }

    public String toString() {
        return "Appearance(base=" + this.base + ", colors=" + this.colors + ", text=" + this.text + ", chats=" + this.chats + ", background=" + this.background + ", navigation=" + this.navigation + ")";
    }

    public Appearance(Theme base, ThemeColors colors, TextStyle text, ChatStyle chats, BackgroundStyle background, NavigationStyle navigation) {
        Intrinsics.checkNotNullParameter(base, "base");
        Intrinsics.checkNotNullParameter(colors, "colors");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(chats, "chats");
        Intrinsics.checkNotNullParameter(background, "background");
        Intrinsics.checkNotNullParameter(navigation, "navigation");
        this.base = base;
        this.colors = colors;
        this.text = text;
        this.chats = chats;
        this.background = background;
        this.navigation = navigation;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Appearance(Theme theme, ThemeColors themeColors, TextStyle textStyle, ChatStyle chatStyle, BackgroundStyle backgroundStyle, NavigationStyle navigationStyle, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Theme theme2 = (i & 1) != 0 ? Theme.AMOLED : theme;
        this(theme2, (i & 2) != 0 ? ThemeColors.INSTANCE.preset(theme2) : themeColors, (i & 4) != 0 ? new TextStyle(null, 0, null, 7, null) : textStyle, (i & 8) != 0 ? new ChatStyle(false, 0, null, false, false, 0, 63, null) : chatStyle, (i & 16) != 0 ? new BackgroundStyle(null, 0, 0, 7, null) : backgroundStyle, (i & 32) != 0 ? new NavigationStyle(null, null, null, false, 0, 0, 0, null, null, null, null, 2047, null) : navigationStyle);
    }

    public final Theme getBase() {
        return this.base;
    }

    public final ThemeColors getColors() {
        return this.colors;
    }

    public final TextStyle getText() {
        return this.text;
    }

    public final ChatStyle getChats() {
        return this.chats;
    }

    public final BackgroundStyle getBackground() {
        return this.background;
    }

    public final NavigationStyle getNavigation() {
        return this.navigation;
    }

    /* JADX WARN: Code duplicated, block: B:91:0x01e7  */
    public final Appearance validate() {
        int bubbleRadius;
        boolean zContains;
        boolean z;
        boolean z2 = false;
        List listListOf = CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(this.colors.getAccent()), Integer.valueOf(this.colors.getPage()), Integer.valueOf(this.colors.getSurface()), Integer.valueOf(this.colors.getIncoming()), Integer.valueOf(this.colors.getOutgoing()), Integer.valueOf(this.background.getColor())});
        if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
            Iterator it = listListOf.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (iIntValue < 0 || iIntValue >= 16777216) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        }
        int scale = this.text.getScale();
        if (85 > scale || scale >= 131) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        TextColors colors = this.text.getColors();
        List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new Integer[]{colors.getPrimary(), colors.getSecondary(), colors.getHeading(), colors.getLink(), colors.getIncoming(), colors.getOutgoing()});
        if (!(listListOfNotNull instanceof Collection) || !listListOfNotNull.isEmpty()) {
            Iterator it2 = listListOfNotNull.iterator();
            while (it2.hasNext()) {
                int iIntValue2 = ((Number) it2.next()).intValue();
                if (iIntValue2 < 0 || iIntValue2 >= 16777216) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        }
        int avatarSize = this.chats.getAvatarSize();
        if (36 > avatarSize || avatarSize >= 65 || (bubbleRadius = this.chats.getBubbleRadius()) < 0 || bubbleRadius >= 29) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int dim = this.background.getDim();
        if (dim < 0 || dim >= 86) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (this.navigation.getOrder().size() != Tab.getEntries().size() || !Intrinsics.areEqual(CollectionsKt.toSet(this.navigation.getOrder()), CollectionsKt.toSet(Tab.getEntries()))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Collection<NavigationGlyph> collectionValues = this.navigation.getGlyphs().values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator<T> it3 = collectionValues.iterator();
            while (it3.hasNext()) {
                if (((NavigationGlyph) it3.next()) == NavigationGlyph.DEFAULT) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        }
        List<Tab> listVisible = this.navigation.visible();
        if (listVisible.isEmpty()) {
            zContains = this.navigation.getStart() == Tab.CHATS;
        } else {
            zContains = listVisible.contains(this.navigation.getStart());
        }
        if (!zContains) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int iconSize = this.navigation.getIconSize();
        if (20 <= iconSize && iconSize < 29) {
            int barHeight = this.navigation.getBarHeight();
            if (48 <= barHeight && barHeight < 77) {
                int cornerRadius = this.navigation.getCornerRadius();
                if (cornerRadius >= 0 && cornerRadius < 29) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (!z) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List listListOfNotNull2 = CollectionsKt.listOfNotNull((Object[]) new Integer[]{this.navigation.getBackground(), this.navigation.getActiveColor(), this.navigation.getInactiveColor()});
        if ((listListOfNotNull2 instanceof Collection) && listListOfNotNull2.isEmpty()) {
            z2 = true;
        } else {
            Iterator it4 = listListOfNotNull2.iterator();
            while (it4.hasNext()) {
                int iIntValue3 = ((Number) it4.next()).intValue();
                if (!(iIntValue3 >= 0 && iIntValue3 < 16777216)) {
                }
            }
            z2 = true;
        }
        if (z2) {
            return this;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final Appearance portable() {
        return this.background.getKind() == BackgroundKind.PHOTO ? copy$default(this, null, null, null, null, BackgroundStyle.copy$default(this.background, BackgroundKind.DEFAULT, 0, 0, 6, null), null, 47, null) : this;
    }
}
