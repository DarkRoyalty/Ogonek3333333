.class public final Lapp/vkcat/next/ui/Selected$Remote;
.super Ljava/lang/Object;
.source "AttachmentSheetDraft.kt"

# interfaces
.implements Lapp/vkcat/next/ui/Selected;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/Selected;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Remote"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/Selected$Remote;",
        "Lapp/vkcat/next/ui/Selected;",
        "choice",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)V",
        "getChoice",
        "()Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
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
.field private final choice:Lapp/vkcat/next/domain/attachments/AttachmentChoice;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)V
    .locals 1

    const-string v0, "choice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/Selected$Remote;->choice:Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    return-void
.end method


# virtual methods
.method public final getChoice()Lapp/vkcat/next/domain/attachments/AttachmentChoice;
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/ui/Selected$Remote;->choice:Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 3

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/ui/Selected$Remote;->choice:Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vk:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
