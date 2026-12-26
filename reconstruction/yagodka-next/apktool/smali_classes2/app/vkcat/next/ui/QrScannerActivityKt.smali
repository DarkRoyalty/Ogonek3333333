.class public final Lapp/vkcat/next/ui/QrScannerActivityKt;
.super Ljava/lang/Object;
.source "QrScannerActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "QR_UI",
        "",
        "qrScannerIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "appearance",
        "Lapp/vkcat/next/domain/Appearance;",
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


# static fields
.field private static final QR_UI:Ljava/lang/String; = "app.vkcat.next.qr.appearance"


# direct methods
.method public static final qrScannerIntent(Landroid/content/Context;Lapp/vkcat/next/domain/Appearance;)Landroid/content/Intent;
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appearance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lapp/vkcat/next/ui/QrScannerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p0, Lapp/vkcat/next/domain/ThemeJson;->INSTANCE:Lapp/vkcat/next/domain/ThemeJson;

    .line 50
    new-instance v1, Lapp/vkcat/next/domain/Appearance;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Appearance;->getColors()Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Appearance;->getText()Lapp/vkcat/next/domain/TextStyle;

    move-result-object v4

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/Appearance;-><init>(Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/ThemeColors;Lapp/vkcat/next/domain/TextStyle;Lapp/vkcat/next/domain/ChatStyle;Lapp/vkcat/next/domain/BackgroundStyle;Lapp/vkcat/next/domain/NavigationStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, v1, p1}, Lapp/vkcat/next/domain/ThemeJson;->encode(Lapp/vkcat/next/domain/Appearance;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "app.vkcat.next.qr.appearance"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "putExtra(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
