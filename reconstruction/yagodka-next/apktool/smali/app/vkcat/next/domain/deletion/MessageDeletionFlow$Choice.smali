.class public final Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;
.super Ljava/lang/Object;
.source "MessageDeletionFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Choice"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;",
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

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;->target:Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    iput-object p2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;->mode:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    return-void
.end method


# virtual methods
.method public final getMode()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;->mode:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    return-object v0
.end method

.method public final getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;->target:Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    return-object v0
.end method
