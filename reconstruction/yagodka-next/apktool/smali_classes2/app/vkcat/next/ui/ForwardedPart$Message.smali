.class public final Lapp/vkcat/next/ui/ForwardedPart$Message;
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
    name = "Message"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ForwardedPart$Message;",
        "Lapp/vkcat/next/ui/ForwardedPart;",
        "source",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "depth",
        "",
        "attachments",
        "textEnd",
        "sourcePath",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkMessage;IIILjava/util/List;)V",
        "getSource",
        "()Lapp/vkcat/next/domain/service/VkMessage;",
        "getDepth",
        "()I",
        "getAttachments",
        "getTextEnd",
        "getSourcePath",
        "()Ljava/util/List;",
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
.field private final attachments:I

.field private final depth:I

.field private final source:Lapp/vkcat/next/domain/service/VkMessage;

.field private final sourcePath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final textEnd:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkMessage;IIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ForwardedPart$Message;->source:Lapp/vkcat/next/domain/service/VkMessage;

    iput p2, p0, Lapp/vkcat/next/ui/ForwardedPart$Message;->depth:I

    iput p3, p0, Lapp/vkcat/next/ui/ForwardedPart$Message;->attachments:I

    .line 10
    iput p4, p0, Lapp/vkcat/next/ui/ForwardedPart$Message;->textEnd:I

    iput-object p5, p0, Lapp/vkcat/next/ui/ForwardedPart$Message;->sourcePath:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAttachments()I
    .locals 1

    .line 9
    iget v0, p0, Lapp/vkcat/next/ui/ForwardedPart$Message;->attachments:I

    return v0
.end method

.method public getDepth()I
    .locals 1

    .line 9
    iget v0, p0, Lapp/vkcat/next/ui/ForwardedPart$Message;->depth:I

    return v0
.end method

.method public final getSource()Lapp/vkcat/next/domain/service/VkMessage;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardedPart$Message;->source:Lapp/vkcat/next/domain/service/VkMessage;

    return-object v0
.end method

.method public final getSourcePath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardedPart$Message;->sourcePath:Ljava/util/List;

    return-object v0
.end method

.method public final getTextEnd()I
    .locals 1

    .line 10
    iget v0, p0, Lapp/vkcat/next/ui/ForwardedPart$Message;->textEnd:I

    return v0
.end method
