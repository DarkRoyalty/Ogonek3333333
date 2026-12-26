.class final Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;
.super Ljava/lang/Object;
.source "FeedActionsController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/feedactions/FeedActionsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Operation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;",
        "",
        "<init>",
        "()V",
        "step",
        "",
        "getStep",
        "()J",
        "setStep",
        "(J)V",
        "handle",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "getHandle",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setHandle",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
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
.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private step:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHandle()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final getStep()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->step:J

    return-wide v0
.end method

.method public final setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final setStep(J)V
    .locals 0

    .line 53
    iput-wide p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->step:J

    return-void
.end method
