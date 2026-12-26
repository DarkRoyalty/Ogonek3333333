.class public final Lapp/vkcat/next/domain/ThemeColors$Companion;
.super Ljava/lang/Object;
.source "Appearance.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/ThemeColors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/ThemeColors$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/ThemeColors$Companion;",
        "",
        "<init>",
        "()V",
        "stockBlue",
        "",
        "base",
        "Lapp/vkcat/next/domain/Theme;",
        "preset",
        "Lapp/vkcat/next/domain/ThemeColors;",
        "theme",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeColors$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$stockBlue(Lapp/vkcat/next/domain/ThemeColors$Companion;Lapp/vkcat/next/domain/Theme;)I
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/ThemeColors$Companion;->stockBlue(Lapp/vkcat/next/domain/Theme;)I

    move-result p0

    return p0
.end method

.method private final stockBlue(Lapp/vkcat/next/domain/Theme;)I
    .locals 1

    .line 28
    sget-object v0, Lapp/vkcat/next/domain/ThemeColors$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Theme;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const p1, 0x346fac

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x263f60

    return p1

    :cond_2
    const p1, 0xdcebfd

    return p1
.end method


# virtual methods
.method public final preset(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;
    .locals 7

    const-string/jumbo v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lapp/vkcat/next/domain/ThemeColors$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Theme;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 36
    new-instance v1, Lapp/vkcat/next/domain/ThemeColors;

    const v5, 0x2b2b2b

    const v6, 0x383838

    const v2, 0x529efa

    const/4 v3, 0x0

    const v4, 0x121212

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/ThemeColors;-><init>(IIIII)V

    return-object v1

    .line 33
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 35
    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/ThemeColors;

    const v4, 0x2c333d

    const v5, 0x414141

    const v1, 0x82b5ff

    const v2, 0x20252d

    const v3, 0x2c333d

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/ThemeColors;-><init>(IIIII)V

    return-object v0

    .line 34
    :cond_2
    new-instance v1, Lapp/vkcat/next/domain/ThemeColors;

    const v5, 0xffffff

    const v6, 0xe6e6e6

    const v2, 0x866c8

    const v3, 0xf2f5f8

    const v4, 0xffffff

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/ThemeColors;-><init>(IIIII)V

    return-object v1
.end method
