.class public final Lapp/vkcat/next/ui/Palette$Companion;
.super Ljava/lang/Object;
.source "UiKit.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/Palette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/Palette$Companion;",
        "",
        "<init>",
        "()V",
        "forTheme",
        "Lapp/vkcat/next/ui/Palette;",
        "theme",
        "Lapp/vkcat/next/domain/Theme;",
        "forAppearance",
        "appearance",
        "Lapp/vkcat/next/domain/Appearance;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/ui/Palette$Companion;-><init>()V

    return-void
.end method

.method private static final forAppearance$opaque(I)I
    .locals 1

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final forAppearance(Lapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/ui/Palette;
    .locals 16

    const-string v0, "appearance"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getColors()Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v0

    .line 48
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/NavigationStyle;->getBackground()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v2, Lapp/vkcat/next/domain/ThemeColors;->Companion:Lapp/vkcat/next/domain/ThemeColors$Companion;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/ThemeColors$Companion;->preset(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/ThemeColors;->getPage()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/ThemeColors;->getSurface()I

    move-result v2

    .line 49
    :goto_0
    new-instance v3, Lapp/vkcat/next/ui/Palette;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/ThemeColors;->getPage()I

    move-result v4

    invoke-static {v4}, Lapp/vkcat/next/ui/Palette$Companion;->forAppearance$opaque(I)I

    move-result v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/ThemeColors;->getSurface()I

    move-result v5

    invoke-static {v5}, Lapp/vkcat/next/ui/Palette$Companion;->forAppearance$opaque(I)I

    move-result v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/ThemeColors;->getAccent()I

    move-result v6

    invoke-static {v6}, Lapp/vkcat/next/ui/Palette$Companion;->forAppearance$opaque(I)I

    move-result v8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/ThemeColors;->getOutgoing()I

    move-result v6

    invoke-static {v6}, Lapp/vkcat/next/ui/Palette$Companion;->forAppearance$opaque(I)I

    move-result v9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/ThemeColors;->getIncoming()I

    move-result v6

    invoke-static {v6}, Lapp/vkcat/next/ui/Palette$Companion;->forAppearance$opaque(I)I

    move-result v10

    .line 50
    invoke-static {v2}, Lapp/vkcat/next/ui/Palette$Companion;->forAppearance$opaque(I)I

    move-result v11

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getText()Lapp/vkcat/next/domain/TextStyle;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/TextStyle;->getColors()Lapp/vkcat/next/domain/TextColors;

    move-result-object v12

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/ThemeColors;->accentSurface(Lapp/vkcat/next/domain/Theme;)I

    move-result v1

    invoke-static {v1}, Lapp/vkcat/next/ui/Palette$Companion;->forAppearance$opaque(I)I

    move-result v13

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v3 .. v13}, Lapp/vkcat/next/ui/Palette;-><init>(IIIIIIIILapp/vkcat/next/domain/TextColors;I)V

    .line 51
    invoke-virtual {v0}, Lapp/vkcat/next/domain/ThemeColors;->getPage()I

    move-result v1

    invoke-static {v1}, Lapp/vkcat/next/ui/Palette$Companion;->forAppearance$opaque(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/ThemeColors;->getPage()I

    move-result v0

    invoke-static {v0}, Lapp/vkcat/next/ui/Palette$Companion;->forAppearance$opaque(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v7

    const/16 v14, 0x3f3

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lapp/vkcat/next/ui/Palette;->copy$default(Lapp/vkcat/next/ui/Palette;IIIIIIIILapp/vkcat/next/domain/TextColors;IILjava/lang/Object;)Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    return-object v0
.end method

.method public final forTheme(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/ui/Palette;
    .locals 10

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v1, Lapp/vkcat/next/domain/Appearance;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/Appearance;-><init>(Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/ThemeColors;Lapp/vkcat/next/domain/TextStyle;Lapp/vkcat/next/domain/ChatStyle;Lapp/vkcat/next/domain/BackgroundStyle;Lapp/vkcat/next/domain/NavigationStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/Palette$Companion;->forAppearance(Lapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    return-object p1
.end method
