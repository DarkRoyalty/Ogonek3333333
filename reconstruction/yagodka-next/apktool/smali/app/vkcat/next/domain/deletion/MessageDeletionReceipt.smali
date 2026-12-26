.class public final Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;
.super Ljava/lang/Object;
.source "MessageDeletion.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;",
        "",
        "target",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
        "mode",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
        "<init>",
        "(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V",
        "getTarget",
        "()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
        "getMode",
        "()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
        "toString",
        "",
        "domain"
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
.field private final mode:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

.field private final target:Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;->target:Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    iput-object p2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;->mode:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    return-void
.end method


# virtual methods
.method public final getMode()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;
    .locals 1

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;->mode:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    return-object v0
.end method

.method public final getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;
    .locals 1

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;->target:Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 66
    const-string v0, "MessageDeletionReceipt[redacted]"

    return-object v0
.end method
