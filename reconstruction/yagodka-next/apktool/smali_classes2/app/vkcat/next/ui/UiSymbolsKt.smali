.class public final Lapp/vkcat/next/ui/UiSymbolsKt;
.super Ljava/lang/Object;
.source "UiSymbols.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/UiSymbolsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0002H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "symbol",
        "Lapp/vkcat/next/ui/UiSymbol;",
        "Lapp/vkcat/next/domain/Tab;",
        "Lapp/vkcat/next/domain/NavigationGlyph;",
        "tab",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final symbol(Lapp/vkcat/next/domain/NavigationGlyph;Lapp/vkcat/next/domain/Tab;)Lapp/vkcat/next/ui/UiSymbol;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lapp/vkcat/next/ui/UiSymbolsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/NavigationGlyph;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 31
    :pswitch_0
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->COMPASS:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 30
    :pswitch_1
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->HEART:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 29
    :pswitch_2
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->STAR:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 28
    :pswitch_3
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->MENU:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 27
    :pswitch_4
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->VIDEO:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 26
    :pswitch_5
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->MUSIC:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 25
    :pswitch_6
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->CHAT:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 24
    :pswitch_7
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->SEARCH:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 23
    :pswitch_8
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->HOME:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 22
    :pswitch_9
    invoke-static {p1}, Lapp/vkcat/next/ui/UiSymbolsKt;->symbol(Lapp/vkcat/next/domain/Tab;)Lapp/vkcat/next/ui/UiSymbol;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final symbol(Lapp/vkcat/next/domain/Tab;)Lapp/vkcat/next/ui/UiSymbol;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lapp/vkcat/next/ui/UiSymbolsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/Tab;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 19
    :pswitch_0
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->VIDEO:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->MENU:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 17
    :pswitch_2
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->MUSIC:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 16
    :pswitch_3
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->CHAT:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 15
    :pswitch_4
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->SEARCH:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    .line 14
    :pswitch_5
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->HOME:Lapp/vkcat/next/ui/UiSymbol;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
