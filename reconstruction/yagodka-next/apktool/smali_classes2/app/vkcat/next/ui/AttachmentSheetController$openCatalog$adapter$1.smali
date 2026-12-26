.class public final Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;
.super Landroid/widget/BaseAdapter;
.source "AttachmentSheetController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentSheetController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentSheetController.kt\napp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,650:1\n1#2:651\n1#2:662\n1617#3,9:652\n1869#3:661\n1870#3:663\n1626#3:664\n*S KotlinDebug\n*F\n+ 1 AttachmentSheetController.kt\napp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1\n*L\n508#1:662\n508#1:652,9\n508#1:661\n508#1:663\n508#1:664\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "position",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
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


# instance fields
.field final synthetic $controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

.field final synthetic $images:Lapp/vkcat/next/network/RemoteImages;

.field final synthetic $music:Z

.field final synthetic $player:Lapp/vkcat/next/music/MusicController;

.field final synthetic $presentation:Lapp/vkcat/next/ui/AttachmentCatalogPresentation;

.field final synthetic $previewIdentity:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $previewPhase:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/music/MusicPlaybackPhase;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $video:Z

.field final synthetic this$0:Lapp/vkcat/next/ui/AttachmentSheetController;


# direct methods
.method public static synthetic $r8$lambda$8w8WL3tFsyCIyO9Gn_luChzPkqY(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->getView$lambda$1(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YsZ4a3zvYjOIyPb4EIvj_O68igU(Lapp/vkcat/next/network/RemoteImages;Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->getView$lambda$3$lambda$2(Lapp/vkcat/next/network/RemoteImages;Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLapp/vkcat/next/ui/AttachmentCatalogPresentation;ZLapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/music/MusicController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;",
            "Z",
            "Lapp/vkcat/next/ui/AttachmentCatalogPresentation;",
            "Z",
            "Lapp/vkcat/next/ui/AttachmentSheetController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/music/MusicPlaybackPhase;",
            ">;",
            "Lapp/vkcat/next/network/RemoteImages;",
            "Lapp/vkcat/next/music/MusicController;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$music:Z

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$presentation:Lapp/vkcat/next/ui/AttachmentCatalogPresentation;

    iput-boolean p4, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$video:Z

    iput-object p5, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iput-object p6, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$previewIdentity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$previewPhase:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$images:Lapp/vkcat/next/network/RemoteImages;

    iput-object p9, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$player:Lapp/vkcat/next/music/MusicController;

    .line 501
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method private static final getView$lambda$1(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;)Ljava/util/List;
    .locals 3

    .line 508
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 652
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 661
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 660
    check-cast v2, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    .line 508
    invoke-virtual {p1, v2}, Lapp/vkcat/next/ui/AttachmentCatalogPresentation;->details(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Lapp/vkcat/next/ui/AttachmentTrackPresentation;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->getAudio()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_2

    .line 660
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 664
    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private static final getView$lambda$3$lambda$2(Lapp/vkcat/next/network/RemoteImages;Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "image"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    invoke-static {p2}, Lapp/vkcat/next/ui/AttachmentSheetController;->access$getKit$p(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    const/16 v0, 0x60

    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {p0, p3, p1, p2}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 502
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/attachments/AttachmentChoice;
    .locals 1

    .line 503
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 501
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->getItem(I)Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "parent"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->getItem(I)Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v8

    .line 507
    iget-boolean v1, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$music:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iget-object v3, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$previewIdentity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$previewPhase:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$images:Lapp/vkcat/next/network/RemoteImages;

    iget-object v6, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iget-object v7, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$player:Lapp/vkcat/next/music/MusicController;

    iget-object v1, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$presentation:Lapp/vkcat/next/ui/AttachmentCatalogPresentation;

    invoke-virtual {v1, v8}, Lapp/vkcat/next/ui/AttachmentCatalogPresentation;->details(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Lapp/vkcat/next/ui/AttachmentTrackPresentation;

    move-result-object v9

    iget-object v1, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iget-object v10, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$presentation:Lapp/vkcat/next/ui/AttachmentCatalogPresentation;

    new-instance v11, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v11, v1, v10}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;)V

    move-object v10, v11

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/ui/AttachmentSheetController;->access$openCatalog$musicRow(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentChoice;Lapp/vkcat/next/ui/AttachmentTrackPresentation;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    return-object v1

    .line 510
    :cond_0
    iget-boolean v1, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$video:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    invoke-static {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->access$getKit$p(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v8}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getVideoOwner()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    invoke-static {v1, v8}, Lapp/vkcat/next/ui/AttachmentSheetController;->access$selectedRemote(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Z

    move-result v13

    .line 511
    invoke-virtual {v8}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getSubtitle()Ljava/lang/String;

    move-result-object v14

    .line 512
    invoke-virtual {v8}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getPreviewUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->$images:Lapp/vkcat/next/network/RemoteImages;

    iget-object v3, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    new-instance v4, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, v1, v3}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/RemoteImages;Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentSheetController;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move-object/from16 v16, v4

    const/16 v20, 0x340

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    .line 510
    invoke-static/range {v9 .. v21}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentCatalogRow$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    return-object v1

    .line 513
    :cond_2
    iget-object v1, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    invoke-static {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->access$getKit$p(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v8}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getLabel()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->this$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    invoke-static {v1, v8}, Lapp/vkcat/next/ui/AttachmentSheetController;->access$selectedRemote(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Z

    move-result v13

    invoke-virtual {v8}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getSubtitle()Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x7c0

    const/16 v21, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentCatalogRow$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    return-object v1
.end method
