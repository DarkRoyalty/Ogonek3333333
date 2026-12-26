.class public final Lapp/vkcat/next/ui/MusicEqualizerUiKt;
.super Ljava/lang/Object;
.source "MusicEqualizerUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "showMusicEqualizer",
        "Landroid/app/AlertDialog;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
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
.method public static synthetic $r8$lambda$vZBdTT6a-nj9XsPqX3egBSe3SpA(Lapp/vkcat/next/ui/MusicEqualizerContent;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicEqualizerUiKt;->showMusicEqualizer$lambda$1$lambda$0(Lapp/vkcat/next/ui/MusicEqualizerContent;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final showMusicEqualizer(Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;
    .locals 3

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lapp/vkcat/next/ui/MusicEqualizerContent;

    sget-object v1, Lapp/vkcat/next/music/MusicEqualizers;->INSTANCE:Lapp/vkcat/next/music/MusicEqualizers;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/music/MusicEqualizers;->get(Landroid/content/Context;)Lapp/vkcat/next/music/MusicEqualizerController;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lapp/vkcat/next/ui/MusicEqualizerContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicEqualizerController;)V

    .line 17
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u042d\u043a\u0432\u0430\u043b\u0430\u0439\u0437\u0435\u0440"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicEqualizerContent;->getView()Landroid/widget/ScrollView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 19
    new-instance v2, Lapp/vkcat/next/ui/MusicEqualizerUiKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/MusicEqualizerUiKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicEqualizerContent;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 20
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    .line 18
    const-string p0, "also(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private static final showMusicEqualizer$lambda$1$lambda$0(Lapp/vkcat/next/ui/MusicEqualizerContent;Landroid/content/DialogInterface;)V
    .locals 0

    .line 19
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicEqualizerContent;->close()V

    return-void
.end method
