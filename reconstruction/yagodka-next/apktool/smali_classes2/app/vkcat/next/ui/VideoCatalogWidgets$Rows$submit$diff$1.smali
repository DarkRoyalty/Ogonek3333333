.class public final Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "VideoCatalogViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->submit(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "app/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
        "getOldListSize",
        "",
        "getNewListSize",
        "areItemsTheSame",
        "",
        "a",
        "b",
        "areContentsTheSame",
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
.field final synthetic $before:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1;->$before:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1;->$value:Ljava/util/List;

    .line 358
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 362
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1;->$before:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1;->$value:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 361
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1;->$before:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    invoke-interface {p1}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1;->$value:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    invoke-interface {p2}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getNewListSize()I
    .locals 1

    .line 360
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1;->$value:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOldListSize()I
    .locals 1

    .line 359
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1;->$before:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
