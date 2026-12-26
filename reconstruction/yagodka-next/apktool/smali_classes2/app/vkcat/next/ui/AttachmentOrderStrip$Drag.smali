.class final Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;
.super Ljava/lang/Object;
.source "AttachmentOrderStrip.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/AttachmentOrderStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Drag"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u00020\u0001B-\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;",
        "",
        "order",
        "",
        "",
        "from",
        "",
        "anchor",
        "",
        "stride",
        "<init>",
        "(Ljava/util/List;IFI)V",
        "getOrder",
        "()Ljava/util/List;",
        "getFrom",
        "()I",
        "getAnchor",
        "()F",
        "getStride",
        "to",
        "getTo",
        "setTo",
        "(I)V",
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
.field private final anchor:F

.field private final from:I

.field private final order:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final stride:I

.field private to:I


# direct methods
.method public constructor <init>(Ljava/util/List;IFI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IFI)V"
        }
    .end annotation

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;->order:Ljava/util/List;

    iput p2, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;->from:I

    iput p3, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;->anchor:F

    iput p4, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;->stride:I

    .line 20
    iput p2, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;->to:I

    return-void
.end method


# virtual methods
.method public final getAnchor()F
    .locals 1

    .line 19
    iget v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;->anchor:F

    return v0
.end method

.method public final getFrom()I
    .locals 1

    .line 19
    iget v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;->from:I

    return v0
.end method

.method public final getOrder()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;->order:Ljava/util/List;

    return-object v0
.end method

.method public final getStride()I
    .locals 1

    .line 19
    iget v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;->stride:I

    return v0
.end method

.method public final getTo()I
    .locals 1

    .line 20
    iget v0, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;->to:I

    return v0
.end method

.method public final setTo(I)V
    .locals 0

    .line 20
    iput p1, p0, Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;->to:I

    return-void
.end method
