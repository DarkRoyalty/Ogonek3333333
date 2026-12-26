.class public final Lapp/vkcat/next/ui/VideoPlaybackActivityKt;
.super Ljava/lang/Object;
.source "VideoPlaybackActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoPlaybackActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPlaybackActivity.kt\napp/vkcat/next/ui/VideoPlaybackActivityKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,506:1\n1#2:507\n1761#3,3:508\n*S KotlinDebug\n*F\n+ 1 VideoPlaybackActivity.kt\napp/vkcat/next/ui/VideoPlaybackActivityKt\n*L\n50#1:508,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a \u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0000\u001a\u0014\u0010\u0007\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001a\u0014\u0010\n\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u001a,\u0010\r\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0000\u001a\u001e\u0010\n\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002\u001aT\u0010\u0014\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u0002\u001a\'\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!H\u0000\u00a2\u0006\u0002\u0010#\u00a8\u0006$"
    }
    d2 = {
        "openCatalogVideo",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
        "card",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "page",
        "Lapp/vkcat/next/domain/video/VideoCatalogState;",
        "openLinkedClip",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "openVideoAttachment",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "openChatVideoAttachment",
        "sender",
        "Lapp/vkcat/next/ui/PhotoSender;",
        "source",
        "Lapp/vkcat/next/network/HistoryMessageTarget;",
        "theater",
        "Lapp/vkcat/next/ui/ChatVideoTheater;",
        "launchVideo",
        "title",
        "",
        "direct",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "external",
        "initial",
        "sourcePage",
        "fullscreenOrientation",
        "",
        "aspect",
        "",
        "clip",
        "",
        "rotateWide",
        "(FZZ)Ljava/lang/Integer;",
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
.method public static final fullscreenOrientation(FZZ)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x7

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    const/4 v1, 0x0

    if-lez p1, :cond_2

    .line 91
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p0, 0x6

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method private static final launchVideo(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;)V
    .locals 13

    .line 74
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442, \u0447\u0442\u043e\u0431\u044b \u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u0432\u0438\u0434\u0435\u043e."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 76
    :cond_1
    sget-object v12, Lapp/vkcat/next/ui/VideoLaunches;->INSTANCE:Lapp/vkcat/next/ui/VideoLaunches;

    new-instance v0, Lapp/vkcat/next/ui/VideoLaunches$Entry;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    const/16 v3, 0x1000

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const p1, 0x1d4c0

    int-to-long v6, p1

    add-long v8, v4, v6

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    .line 76
    invoke-direct/range {v0 .. v11}, Lapp/vkcat/next/ui/VideoLaunches$Entry;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;)V

    invoke-virtual {v12, v0}, Lapp/vkcat/next/ui/VideoLaunches;->put(Lapp/vkcat/next/ui/VideoLaunches$Entry;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 79
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lapp/vkcat/next/ui/MediaViewerActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "video_ticket"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "putExtra(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_2

    .line 80
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/ui/ChatVideoTheater;->getSource()Lapp/vkcat/next/network/HistoryMessageTarget;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    if-eqz v1, :cond_3

    .line 81
    new-instance v1, Lapp/vkcat/next/ui/ChatVideoReturn;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->forwardScope()Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/ui/ChatVideoTheater;->getSource()Lapp/vkcat/next/network/HistoryMessageTarget;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lapp/vkcat/next/ui/ChatVideoReturn;-><init>(Ljava/lang/String;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;)V

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/MainActivity;->setPendingVideoReturn$app_release(Lapp/vkcat/next/ui/ChatVideoReturn;)V

    const/16 v1, 0x1cb7

    .line 82
    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/ui/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 83
    :cond_3
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 85
    :catch_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getPendingVideoReturn$app_release()Lapp/vkcat/next/ui/ChatVideoReturn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoReturn;->getToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, p2

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/MainActivity;->setPendingVideoReturn$app_release(Lapp/vkcat/next/ui/ChatVideoReturn;)V

    :cond_5
    sget-object p2, Lapp/vkcat/next/ui/VideoLaunches;->INSTANCE:Lapp/vkcat/next/ui/VideoLaunches;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/VideoLaunches;->remove(Ljava/lang/String;)V

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0432\u0438\u0434\u0435\u043e."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic launchVideo$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    move-object p7, v0

    .line 72
    :cond_1
    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/VideoPlaybackActivityKt;->launchVideo(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;)V

    return-void
.end method

.method public static final openCatalogVideo(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCatalogState;)V
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 50
    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getLoaded()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 508
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 509
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    if-ne v2, p1, :cond_1

    move-object v10, p2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v10, v0

    .line 51
    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getNative()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getExternal()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v7

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v8, p1

    invoke-static/range {v3 .. v12}, Lapp/vkcat/next/ui/VideoPlaybackActivityKt;->launchVideo$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic openCatalogVideo$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCatalogState;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 49
    :cond_0
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VideoPlaybackActivityKt;->openCatalogVideo(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCatalogState;)V

    return-void
.end method

.method public static final openChatVideoAttachment(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/PhotoSender;Lapp/vkcat/next/network/HistoryMessageTarget;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object v0, Lapp/vkcat/next/ui/ChatVideoTheater;->Companion:Lapp/vkcat/next/ui/ChatVideoTheater$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatVideoTheater$Companion;->forAttachment(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/PhotoSender;Lapp/vkcat/next/network/HistoryMessageTarget;)Lapp/vkcat/next/ui/ChatVideoTheater;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VideoPlaybackActivityKt;->openVideoAttachment(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/ChatVideoTheater;)V

    return-void
.end method

.method public static synthetic openChatVideoAttachment$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/PhotoSender;Lapp/vkcat/next/network/HistoryMessageTarget;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 59
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VideoPlaybackActivityKt;->openChatVideoAttachment(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/PhotoSender;Lapp/vkcat/next/network/HistoryMessageTarget;)V

    return-void
.end method

.method public static final openLinkedClip(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/VideoIdentity;)V
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x60

    const/4 v10, 0x0

    .line 55
    const-string v2, "\u041a\u043b\u0438\u043f"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lapp/vkcat/next/ui/VideoPlaybackActivityKt;->launchVideo$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;ILjava/lang/Object;)V

    return-void

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final openVideoAttachment(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 57
    invoke-static {p0, p1, v0}, Lapp/vkcat/next/ui/VideoPlaybackActivityKt;->openVideoAttachment(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/ChatVideoTheater;)V

    return-void
.end method

.method private static final openVideoAttachment(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/ui/ChatVideoTheater;)V
    .locals 13

    .line 64
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u041f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 \u044d\u0442\u043e\u0433\u043e \u0432\u0438\u0434\u0435\u043e \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 65
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/video/VideoIdentity;->Companion:Lapp/vkcat/next/domain/video/VideoIdentity$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/video/VideoIdentity$Companion;->fromAttachment(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v9, 0x7

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/domain/video/VideoIdentity;->copy$default(Lapp/vkcat/next/domain/video/VideoIdentity;JJLjava/lang/String;ZILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v2

    :cond_1
    move-object v5, v2

    goto :goto_0

    :cond_2
    move-object v5, v0

    .line 66
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v5, :cond_3

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u043f\u0440\u0435\u0434\u0435\u043b\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_3
    sget-object v1, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromSource(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoPlayerUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->directAttachment(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v6, v0

    goto :goto_2

    :cond_5
    :goto_1
    move-object v6, v1

    .line 68
    :goto_2
    sget-object v1, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoPlayerUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v1

    if-nez v1, :cond_7

    if-nez v6, :cond_6

    sget-object v0, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    :cond_6
    move-object v7, v0

    goto :goto_3

    :cond_7
    move-object v7, v1

    :goto_3
    if-nez v5, :cond_8

    if-nez v6, :cond_8

    if-nez v7, :cond_8

    .line 69
    const-string p1, "\u042d\u0442\u043e \u0432\u0438\u0434\u0435\u043e \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 70
    :cond_8
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "\u041a\u043b\u0438\u043f"

    goto :goto_4

    :cond_9
    const-string p1, "\u0412\u0438\u0434\u0435\u043e"

    :goto_4
    move-object v0, p1

    :cond_a
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v9, p2

    invoke-static/range {v3 .. v12}, Lapp/vkcat/next/ui/VideoPlaybackActivityKt;->launchVideo$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;ILjava/lang/Object;)V

    return-void
.end method
