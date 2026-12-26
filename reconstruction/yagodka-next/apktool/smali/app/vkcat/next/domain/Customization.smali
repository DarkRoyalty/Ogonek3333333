.class public final Lapp/vkcat/next/domain/Customization;
.super Ljava/lang/Object;
.source "Appearance.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppearance.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Appearance.kt\napp/vkcat/next/domain/Customization\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,166:1\n1#2:167\n1855#3,2:168\n1069#3,2:185\n2746#4,3:170\n1761#4,3:173\n1563#4:176\n1634#4,3:177\n827#4:180\n855#4,2:181\n230#4,2:183\n*S KotlinDebug\n*F\n+ 1 Appearance.kt\napp/vkcat/next/domain/Customization\n*L\n130#1:168,2\n148#1:185,2\n133#1:170,3\n139#1:173,3\n140#1:176\n140#1:177,3\n142#1:180\n142#1:181,2\n144#1:183,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011J\u001e\u0010\u0013\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011J\u001e\u0010\u0015\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011J\u0016\u0010\u0016\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0011J\u0016\u0010\u0017\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0011J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/Customization;",
        "",
        "<init>",
        "()V",
        "MAX_THEMES",
        "",
        "MAX_NAME",
        "apply",
        "Lapp/vkcat/next/domain/Snapshot;",
        "snapshot",
        "appearance",
        "Lapp/vkcat/next/domain/Appearance;",
        "preset",
        "base",
        "Lapp/vkcat/next/domain/Theme;",
        "reset",
        "name",
        "",
        "value",
        "save",
        "id",
        "rename",
        "delete",
        "applySaved",
        "validId",
        "",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/Customization;

.field public static final MAX_NAME:I = 0x28

.field public static final MAX_THEMES:I = 0xc


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/Customization;

    invoke-direct {v0}, Lapp/vkcat/next/domain/Customization;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/Customization;->INSTANCE:Lapp/vkcat/next/domain/Customization;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/domain/Snapshot;
    .locals 11

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appearance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p2}, Lapp/vkcat/next/domain/Appearance;->validate()Lapp/vkcat/next/domain/Appearance;

    .line 126
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v2

    const/16 v9, 0x6e

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p2

    invoke-static/range {v1 .. v10}, Lapp/vkcat/next/domain/Preferences;->copy$default(Lapp/vkcat/next/domain/Preferences;Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/AppIcon;ZZLapp/vkcat/next/domain/Appearance;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/Preferences;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1, v0}, Lapp/vkcat/next/domain/Snapshot;->copy$default(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    return-object p1
.end method

.method public final applySaved(Lapp/vkcat/next/domain/Snapshot;Ljava/lang/String;)Lapp/vkcat/next/domain/Snapshot;
    .locals 12

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Preferences;->getSavedThemes()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/SavedTheme;

    .line 144
    invoke-virtual {v1}, Lapp/vkcat/next/domain/SavedTheme;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 145
    invoke-virtual {v1}, Lapp/vkcat/next/domain/SavedTheme;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/Customization;->apply(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    .line 146
    invoke-virtual {v1}, Lapp/vkcat/next/domain/SavedTheme;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Appearance;->getBackground()Lapp/vkcat/next/domain/BackgroundStyle;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/BackgroundStyle;->getKind()Lapp/vkcat/next/domain/BackgroundKind;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/domain/BackgroundKind;->PHOTO:Lapp/vkcat/next/domain/BackgroundKind;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/SavedTheme;->getWallpaperId()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lapp/vkcat/next/domain/Preferences;->copy$default(Lapp/vkcat/next/domain/Preferences;Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/AppIcon;ZZLapp/vkcat/next/domain/Appearance;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/Preferences;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lapp/vkcat/next/domain/Snapshot;->copy$default(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    :cond_1
    return-object p1

    .line 184
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final delete(Lapp/vkcat/next/domain/Snapshot;Ljava/lang/String;)Lapp/vkcat/next/domain/Snapshot;
    .locals 11

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Preferences;->getSavedThemes()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 180
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/SavedTheme;

    .line 142
    invoke-virtual {v4}, Lapp/vkcat/next/domain/SavedTheme;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 181
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 182
    :cond_1
    move-object v7, v2

    check-cast v7, Ljava/util/List;

    const/16 v9, 0x5f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 142
    invoke-static/range {v1 .. v10}, Lapp/vkcat/next/domain/Preferences;->copy$default(Lapp/vkcat/next/domain/Preferences;Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/AppIcon;ZZLapp/vkcat/next/domain/Appearance;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/Preferences;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lapp/vkcat/next/domain/Snapshot;->copy$default(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    return-object p1
.end method

.method public final name(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-gt v1, v2, :cond_1

    const/4 v1, 0x0

    .line 168
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 130
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final preset(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/Snapshot;
    .locals 10

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Preferences;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v1

    sget-object v0, Lapp/vkcat/next/domain/ThemeColors;->Companion:Lapp/vkcat/next/domain/ThemeColors$Companion;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/ThemeColors$Companion;->preset(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v3

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/domain/Appearance;->copy$default(Lapp/vkcat/next/domain/Appearance;Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/ThemeColors;Lapp/vkcat/next/domain/TextStyle;Lapp/vkcat/next/domain/ChatStyle;Lapp/vkcat/next/domain/BackgroundStyle;Lapp/vkcat/next/domain/NavigationStyle;ILjava/lang/Object;)Lapp/vkcat/next/domain/Appearance;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/Customization;->apply(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    return-object p1
.end method

.method public final rename(Lapp/vkcat/next/domain/Snapshot;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/Snapshot;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "snapshot"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "id"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    sget-object v3, Lapp/vkcat/next/domain/Customization;->INSTANCE:Lapp/vkcat/next/domain/Customization;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/Customization;->name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 139
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Preferences;->getSavedThemes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 173
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 174
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/SavedTheme;

    .line 139
    invoke-virtual {v3}, Lapp/vkcat/next/domain/SavedTheme;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 140
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Preferences;->getSavedThemes()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 176
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    .line 177
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 178
    check-cast v4, Lapp/vkcat/next/domain/SavedTheme;

    .line 140
    invoke-virtual {v4}, Lapp/vkcat/next/domain/SavedTheme;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lapp/vkcat/next/domain/SavedTheme;->copy$default(Lapp/vkcat/next/domain/SavedTheme;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/Appearance;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/SavedTheme;

    move-result-object v4

    .line 178
    :cond_2
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 179
    :cond_3
    move-object v13, v11

    check-cast v13, Ljava/util/List;

    const/16 v15, 0x5f

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v7, v2

    .line 140
    invoke-static/range {v7 .. v16}, Lapp/vkcat/next/domain/Preferences;->copy$default(Lapp/vkcat/next/domain/Preferences;Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/AppIcon;ZZLapp/vkcat/next/domain/Appearance;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/Preferences;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lapp/vkcat/next/domain/Snapshot;->copy$default(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object v0

    return-object v0

    .line 139
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final reset(Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;
    .locals 10

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v1, Lapp/vkcat/next/domain/Appearance;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/Appearance;-><init>(Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/ThemeColors;Lapp/vkcat/next/domain/TextStyle;Lapp/vkcat/next/domain/ChatStyle;Lapp/vkcat/next/domain/BackgroundStyle;Lapp/vkcat/next/domain/NavigationStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v1}, Lapp/vkcat/next/domain/Customization;->apply(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    return-object p1
.end method

.method public final save(Lapp/vkcat/next/domain/Snapshot;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/Snapshot;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "snapshot"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "id"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Preferences;->getSavedThemes()Ljava/util/List;

    move-result-object v3

    .line 133
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0xc

    if-ge v4, v5, :cond_3

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 170
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    move-object/from16 v4, p0

    goto :goto_1

    .line 171
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/SavedTheme;

    .line 133
    invoke-virtual {v5}, Lapp/vkcat/next/domain/SavedTheme;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :goto_1
    invoke-virtual {v4, v1}, Lapp/vkcat/next/domain/Customization;->validId(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 134
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/Preferences;->getWallpaperId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/Preferences;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/Appearance;->getBackground()Lapp/vkcat/next/domain/BackgroundStyle;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/BackgroundStyle;->getKind()Lapp/vkcat/next/domain/BackgroundKind;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/domain/BackgroundKind;->PHOTO:Lapp/vkcat/next/domain/BackgroundKind;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v8

    .line 135
    :goto_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v9

    check-cast v3, Ljava/util/Collection;

    new-instance v6, Lapp/vkcat/next/domain/SavedTheme;

    sget-object v7, Lapp/vkcat/next/domain/Customization;->INSTANCE:Lapp/vkcat/next/domain/Customization;

    invoke-virtual {v7, v2}, Lapp/vkcat/next/domain/Customization;->name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/domain/Preferences;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v7

    invoke-direct {v6, v1, v2, v7, v5}, Lapp/vkcat/next/domain/SavedTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/Appearance;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v17, 0x5f

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lapp/vkcat/next/domain/Preferences;->copy$default(Lapp/vkcat/next/domain/Preferences;Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/AppIcon;ZZLapp/vkcat/next/domain/Appearance;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/Preferences;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v8, v2, v8}, Lapp/vkcat/next/domain/Snapshot;->copy$default(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v4, p0

    .line 133
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final validId(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_3

    const/16 v3, 0x41

    if-ge v0, v3, :cond_3

    check-cast p1, Ljava/lang/CharSequence;

    move v0, v1

    .line 185
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 148
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x80

    if-lt v3, v4, :cond_1

    :cond_0
    const/16 v4, 0x2d

    if-eq v3, v4, :cond_1

    const/16 v4, 0x5f

    if-ne v3, v4, :cond_3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    return v1
.end method
