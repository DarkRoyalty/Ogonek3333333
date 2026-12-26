.class public final Lapp/vkcat/next/ui/PhotoViewerSelection;
.super Ljava/lang/Object;
.source "PhotoViewerState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B-\u0008\u0002\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0006R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerSelection;",
        "",
        "items",
        "",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "index",
        "",
        "inputIndices",
        "<init>",
        "(Ljava/util/List;ILjava/util/List;)V",
        "getItems",
        "()Ljava/util/List;",
        "getIndex",
        "()I",
        "getInputIndices",
        "target",
        "Lapp/vkcat/next/ui/PhotoActionTarget;",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;

.field public static final LIMIT:I = 0xc8


# instance fields
.field private final index:I

.field private final inputIndices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoViewerSelection;->Companion:Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/util/List;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSelection;->items:Ljava/util/List;

    iput p2, p0, Lapp/vkcat/next/ui/PhotoViewerSelection;->index:I

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerSelection;->inputIndices:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PhotoViewerSelection;-><init>(Ljava/util/List;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    .line 9
    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerSelection;->index:I

    return v0
.end method

.method public final getInputIndices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerSelection;->inputIndices:Ljava/util/List;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerSelection;->items:Ljava/util/List;

    return-object v0
.end method

.method public final target(I)Lapp/vkcat/next/ui/PhotoActionTarget;
    .locals 3

    .line 10
    new-instance v0, Lapp/vkcat/next/ui/PhotoActionTarget;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerSelection;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkAttachment;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerSelection;->inputIndices:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lapp/vkcat/next/ui/PhotoActionTarget;-><init>(Lapp/vkcat/next/domain/service/VkAttachment;I)V

    return-object v0
.end method
