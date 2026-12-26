.class public final Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;
.super Ljava/lang/Object;
.source "AttachmentSheetController.kt"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J*\u0010\n\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/AttachmentSheetController$openCatalog$12",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "scrolling",
        "",
        "onScrollStateChanged",
        "",
        "view",
        "Landroid/widget/AbsListView;",
        "state",
        "",
        "onScroll",
        "first",
        "visible",
        "total",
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
.field final synthetic $adapter:Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;

.field final synthetic $controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

.field final synthetic $layout:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/AttachmentCatalogView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $list:Landroid/widget/ListView;

.field final synthetic $music:Z

.field final synthetic $searchByPage:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private scrolling:Z

.field final synthetic this$0:Lapp/vkcat/next/ui/AttachmentSheetController;


# direct methods
.method public static synthetic $r8$lambda$cze2d2KfjqASGG0nWTE7QiJj2dQ(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->onScroll$lambda$0(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Landroid/widget/ListView;Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;",
            "Landroid/widget/ListView;",
            "Lapp/vkcat/next/ui/AttachmentSheetController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/AttachmentCatalogView;",
            ">;Z",
            "Ljava/util/WeakHashMap<",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$adapter:Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$list:Landroid/widget/ListView;

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->this$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iput-object p5, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$layout:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p6, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$music:Z

    iput-object p7, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$searchByPage:Ljava/util/WeakHashMap;

    .line 517
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onScroll$lambda$0(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;)V
    .locals 8

    .line 527
    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->access$current(Lapp/vkcat/next/ui/AttachmentSheetController;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->access$getPreparing(Lapp/vkcat/next/ui/AttachmentSheetController;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->access$getCatalog$p(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    move-result-object p0

    if-ne p0, p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getBusy()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    if-nez p0, :cond_2

    .line 528
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getNext()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-ne p0, p2, :cond_2

    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_1

    const-string p0, "layout"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_1
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getQuery()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object v4, p2

    check-cast v4, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v0, p3

    move v1, p4

    move-object v2, p5

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$loadPage$default(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 7

    .line 523
    iget-boolean p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->scrolling:Z

    if-eqz p1, :cond_4

    add-int/2addr p2, p3

    add-int/lit8 p4, p4, -0x4

    if-lt p2, p4, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$adapter:Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->getCount()I

    move-result p1

    const/4 p2, 0x1

    if-gt p2, p1, :cond_4

    const/16 p2, 0x1c3

    if-ge p1, p2, :cond_4

    .line 524
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getNext()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of p3, p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    if-eqz p3, :cond_1

    move-object p2, p1

    check-cast p2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    :cond_1
    move-object v3, p2

    if-nez v3, :cond_2

    goto :goto_1

    .line 525
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getBusy()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 526
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$list:Landroid/widget/ListView;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->this$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$layout:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v5, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$music:Z

    iget-object v6, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->$searchByPage:Ljava/util/WeakHashMap;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12$$ExternalSyntheticLambda0;

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 520
    :goto_0
    iput-boolean p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;->scrolling:Z

    return-void
.end method
