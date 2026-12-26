.class public final Lapp/vkcat/next/ui/MainActivityKt;
.super Ljava/lang/Object;
.source "MainActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "confirmAccountSignOut",
        "Landroid/app/Dialog;",
        "Lapp/vkcat/next/ui/UiKit;",
        "onConfirmed",
        "Lkotlin/Function0;",
        "",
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
.method public static final confirmAccountSignOut(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirmed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->EXIT:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v9, 0x20

    const/4 v10, 0x0

    .line 816
    const-string v2, "\u0412\u044b\u0439\u0442\u0438 \u0438\u0437 \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0430?"

    const-string v3, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442 \u0438\u0441\u0447\u0435\u0437\u043d\u0435\u0442 \u0438\u0437 \u0441\u043f\u0438\u0441\u043a\u0430 \u043d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435. \u0414\u043b\u044f \u0432\u043e\u0437\u0432\u0440\u0430\u0442\u0430 \u043f\u043e\u0442\u0440\u0435\u0431\u0443\u0435\u0442\u0441\u044f \u0441\u043d\u043e\u0432\u0430 \u0432\u043e\u0439\u0442\u0438."

    const-string v4, "\u0412\u044b\u0439\u0442\u0438"

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v8, p1

    invoke-static/range {v1 .. v10}, Lapp/vkcat/next/ui/SettingsConfirmKt;->settingsConfirm$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method
