.class public final Lapp/vkcat/next/ui/StickerPackPreviewKt;
.super Ljava/lang/Object;
.source "StickerPackPreview.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "openReceivedStickerPack",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "openStickerStore",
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
.method public static synthetic $r8$lambda$5DEAA9gc8qf0VOSJpiC62uT6ZvE()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/StickerPackPreviewKt;->openStickerStore$lambda$5()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$OqaOnaGKmlQa3pZ1oETQTXBOnTg(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/FrameLayout;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerPackPreviewKt;->openStickerStore$lambda$2(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/FrameLayout;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gyGLxfrSXm50NhfJ5k5KxZ9zrY8()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/StickerPackPreviewKt;->openStickerStore$lambda$3()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$oGQJMEwmOhAOCqsJEI7BzNADAUE(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerPackPreviewKt;->openReceivedStickerPack$lambda$1(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rMIzIowrrSq1tB2hJ2-_1gcGnwU(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveConversationPage;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerPackPreviewKt;->openStickerStore$lambda$4(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveConversationPage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wo95DfXy_q4H5TpMayHb1XM555I(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveConversationPage;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerPackPreviewKt;->openReceivedStickerPack$lambda$0(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveConversationPage;)Z

    move-result p0

    return p0
.end method

.method public static final openReceivedStickerPack(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object v0

    instance-of v1, v0, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/ui/LiveConversationPage;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 22
    :cond_1
    new-instance v1, Lapp/vkcat/next/ui/StickerPackPreview;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveConversationPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    .line 24
    new-instance v5, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v0}, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveConversationPage;)V

    new-instance v6, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, p1}, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;)V

    move-object v2, p0

    move-object v4, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/StickerPackPreview;-><init>(Lapp/vkcat/next/ui/MainActivity;Landroid/view/View;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 24
    invoke-virtual {v1}, Lapp/vkcat/next/ui/StickerPackPreview;->show()V

    return-void
.end method

.method private static final openReceivedStickerPack$lambda$0(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveConversationPage;)Z
    .locals 0

    .line 23
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final openReceivedStickerPack$lambda$1(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;)Z
    .locals 1

    .line 24
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p0

    instance-of v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/vkcat/next/ui/LiveConversationPage;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->openStickerPack(Lapp/vkcat/next/domain/service/VkAttachment;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return v0
.end method

.method public static final openStickerStore(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    const-string v1, "menu"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getContent$app_release()Landroid/widget/FrameLayout;

    move-result-object v0

    .line 30
    new-instance v1, Lapp/vkcat/next/ui/StickerPackPreview;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v5, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0, v0}, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/FrameLayout;)V

    new-instance v6, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda3;-><init>()V

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/StickerPackPreview;-><init>(Lapp/vkcat/next/ui/MainActivity;Landroid/view/View;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/StickerPackPreview;->show()V

    return-void

    :cond_0
    move-object v2, p0

    .line 33
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p0

    instance-of v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz v0, :cond_1

    check-cast p0, Lapp/vkcat/next/ui/LiveConversationPage;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return-void

    :cond_2
    move-object v3, v2

    .line 34
    new-instance v2, Lapp/vkcat/next/ui/StickerPackPreview;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    new-instance v6, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda4;

    invoke-direct {v6, v3, p0}, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveConversationPage;)V

    new-instance v7, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda5;

    invoke-direct {v7}, Lapp/vkcat/next/ui/StickerPackPreviewKt$$ExternalSyntheticLambda5;-><init>()V

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/StickerPackPreview;-><init>(Lapp/vkcat/next/ui/MainActivity;Landroid/view/View;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lapp/vkcat/next/ui/StickerPackPreview;->show()V

    return-void
.end method

.method private static final openStickerStore$lambda$2(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/FrameLayout;)Z
    .locals 2

    .line 30
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    const-string v1, "menu"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getContent$app_release()Landroid/widget/FrameLayout;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final openStickerStore$lambda$3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final openStickerStore$lambda$4(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/LiveConversationPage;)Z
    .locals 0

    .line 34
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final openStickerStore$lambda$5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
