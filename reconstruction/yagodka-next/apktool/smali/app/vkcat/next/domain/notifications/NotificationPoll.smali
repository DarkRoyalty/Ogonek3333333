.class public final Lapp/vkcat/next/domain/notifications/NotificationPoll;
.super Ljava/lang/Object;
.source "NotificationSync.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001BC\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
        "",
        "ts",
        "",
        "changed",
        "",
        "failed",
        "",
        "activity",
        "",
        "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
        "reactions",
        "Lapp/vkcat/next/domain/notifications/IncomingReactionChange;",
        "<init>",
        "(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;)V",
        "getTs",
        "()Ljava/lang/String;",
        "getChanged",
        "()Z",
        "getFailed",
        "()I",
        "getActivity",
        "()Ljava/util/List;",
        "getReactions",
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
.field private final activity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final changed:Z

.field private final failed:I

.field private final reactions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingReactionChange;",
            ">;"
        }
    .end annotation
.end field

.field private final ts:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingReactionChange;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationPoll;->ts:Ljava/lang/String;

    iput-boolean p2, p0, Lapp/vkcat/next/domain/notifications/NotificationPoll;->changed:Z

    iput p3, p0, Lapp/vkcat/next/domain/notifications/NotificationPoll;->failed:I

    .line 11
    iput-object p4, p0, Lapp/vkcat/next/domain/notifications/NotificationPoll;->activity:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lapp/vkcat/next/domain/notifications/NotificationPoll;->reactions:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/notifications/NotificationPoll;-><init>(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getActivity()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPoll;->activity:Ljava/util/List;

    return-object v0
.end method

.method public final getChanged()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPoll;->changed:Z

    return v0
.end method

.method public final getFailed()I
    .locals 1

    .line 10
    iget v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPoll;->failed:I

    return v0
.end method

.method public final getReactions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingReactionChange;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPoll;->reactions:Ljava/util/List;

    return-object v0
.end method

.method public final getTs()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPoll;->ts:Ljava/lang/String;

    return-object v0
.end method
