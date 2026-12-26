.class public final Lapp/vkcat/next/ui/ForwardedPart$More;
.super Ljava/lang/Object;
.source "ForwardedRenderPlan.kt"

# interfaces
.implements Lapp/vkcat/next/ui/ForwardedPart;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ForwardedPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "More"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u00002\u00020\u0001B;\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0007\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ForwardedPart$More;",
        "Lapp/vkcat/next/ui/ForwardedPart;",
        "sources",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "start",
        "",
        "depth",
        "parentPath",
        "endExclusive",
        "<init>",
        "(Ljava/util/List;IILjava/util/List;I)V",
        "getSources",
        "()Ljava/util/List;",
        "getStart",
        "()I",
        "getDepth",
        "getParentPath",
        "getEndExclusive",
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
.field private final depth:I

.field private final endExclusive:I

.field private final parentPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final start:I


# direct methods
.method public constructor <init>(Ljava/util/List;IILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ForwardedPart$More;->sources:Ljava/util/List;

    iput p2, p0, Lapp/vkcat/next/ui/ForwardedPart$More;->start:I

    iput p3, p0, Lapp/vkcat/next/ui/ForwardedPart$More;->depth:I

    .line 12
    iput-object p4, p0, Lapp/vkcat/next/ui/ForwardedPart$More;->parentPath:Ljava/util/List;

    iput p5, p0, Lapp/vkcat/next/ui/ForwardedPart$More;->endExclusive:I

    return-void
.end method


# virtual methods
.method public getDepth()I
    .locals 1

    .line 11
    iget v0, p0, Lapp/vkcat/next/ui/ForwardedPart$More;->depth:I

    return v0
.end method

.method public final getEndExclusive()I
    .locals 1

    .line 12
    iget v0, p0, Lapp/vkcat/next/ui/ForwardedPart$More;->endExclusive:I

    return v0
.end method

.method public final getParentPath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardedPart$More;->parentPath:Ljava/util/List;

    return-object v0
.end method

.method public final getSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardedPart$More;->sources:Ljava/util/List;

    return-object v0
.end method

.method public final getStart()I
    .locals 1

    .line 11
    iget v0, p0, Lapp/vkcat/next/ui/ForwardedPart$More;->start:I

    return v0
.end method
