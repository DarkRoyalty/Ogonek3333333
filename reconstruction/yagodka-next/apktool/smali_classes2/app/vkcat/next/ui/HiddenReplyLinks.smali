.class public final Lapp/vkcat/next/ui/HiddenReplyLinks;
.super Ljava/lang/Object;
.source "HiddenReplyLink.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001B\u0083\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u001c\u0010\u0008\u001a\u0018\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u0005\u0012\u0008\u0012\u00060\u000bj\u0002`\u000c0\t\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\t\u0012\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\'\u0010\u0008\u001a\u0018\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u0005\u0012\u0008\u0012\u00060\u000bj\u0002`\u000c0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u001f\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u001d\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/ui/HiddenReplyLinks;",
        "",
        "peerId",
        "",
        "currentRows",
        "Lkotlin/Function0;",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "observe",
        "Lkotlin/Function1;",
        "",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "focusLoaded",
        "Lapp/vkcat/next/network/HistoryMessageTarget;",
        "",
        "openHistory",
        "previewRows",
        "<init>",
        "(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "getPeerId",
        "()J",
        "getCurrentRows",
        "()Lkotlin/jvm/functions/Function0;",
        "getObserve",
        "()Lkotlin/jvm/functions/Function1;",
        "getFocusLoaded",
        "getOpenHistory",
        "getPreviewRows",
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
.field private final currentRows:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field private final focusLoaded:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/network/HistoryMessageTarget;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final observe:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private final openHistory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/network/HistoryMessageTarget;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final peerId:J

.field private final previewRows:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HrhTaIbqKTrNRrLme3Eno0WfqTs()Ljava/util/List;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/HiddenReplyLinks;->_init_$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/HistoryMessageTarget;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/HistoryMessageTarget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "currentRows"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observe"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusLoaded"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewRows"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p1, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->peerId:J

    .line 12
    iput-object p3, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->currentRows:Lkotlin/jvm/functions/Function0;

    .line 13
    iput-object p4, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->observe:Lkotlin/jvm/functions/Function1;

    .line 14
    iput-object p5, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->focusLoaded:Lkotlin/jvm/functions/Function1;

    .line 15
    iput-object p6, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->openHistory:Lkotlin/jvm/functions/Function1;

    .line 16
    iput-object p7, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->previewRows:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    and-int/lit8 p6, p8, 0x20

    if-eqz p6, :cond_1

    .line 16
    new-instance p6, Lapp/vkcat/next/ui/HiddenReplyLinks$$ExternalSyntheticLambda0;

    invoke-direct {p6}, Lapp/vkcat/next/ui/HiddenReplyLinks$$ExternalSyntheticLambda0;-><init>()V

    move-object v7, p6

    goto :goto_0

    :cond_1
    move-object v7, p7

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/HiddenReplyLinks;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Ljava/util/List;
    .locals 1

    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getCurrentRows()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;>;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->currentRows:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getFocusLoaded()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/network/HistoryMessageTarget;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->focusLoaded:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getObserve()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->observe:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOpenHistory()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/network/HistoryMessageTarget;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->openHistory:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->peerId:J

    return-wide v0
.end method

.method public final getPreviewRows()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;>;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/HiddenReplyLinks;->previewRows:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
