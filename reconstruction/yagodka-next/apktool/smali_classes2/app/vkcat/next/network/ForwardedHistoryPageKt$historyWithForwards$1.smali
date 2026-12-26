.class public final Lapp/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1;
.super Ljava/lang/Object;
.source "ForwardedHistoryPage.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ForwardedHistoryPageKt;->historyWithForwards(Lapp/vkcat/next/domain/service/VkMessagingService;Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "cancel",
        "",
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
.field final synthetic $closed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $detailRead:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $detailReader:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/network/VisibleMessageReadService;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $historyRead:Lapp/vkcat/next/domain/service/RequestHandle;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RequestHandle;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/network/VisibleMessageReadService;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1;->$closed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1;->$historyRead:Lapp/vkcat/next/domain/service/RequestHandle;

    iput-object p3, p0, Lapp/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1;->$detailRead:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lapp/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1;->$detailReader:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1;->$closed:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1;->$historyRead:Lapp/vkcat/next/domain/service/RequestHandle;

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1;->$detailRead:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 97
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ForwardedHistoryPageKt$historyWithForwards$1;->$detailReader:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/VisibleMessageReadService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/network/VisibleMessageReadService;->close()V

    :cond_1
    return-void
.end method
