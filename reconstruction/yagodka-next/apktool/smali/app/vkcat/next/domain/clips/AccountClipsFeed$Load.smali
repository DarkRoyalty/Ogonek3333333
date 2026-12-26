.class final Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;
.super Ljava/lang/Object;
.source "AccountClipsFeed.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/clips/AccountClipsFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Load"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B!\u0012\u0018\u0010\u0002\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011J\u0014\u0010\u0012\u001a\u00020\u00062\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004R \u0010\u0002\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0001X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/clips/AccountClipsFeed;Lkotlin/jvm/functions/Function1;)V",
        "handle",
        "getHandle",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setHandle",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
        "cancel",
        "fail",
        "error",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "finish",
        "result",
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

.field private final receive:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/domain/clips/AccountClipsFeed;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/clips/AccountClipsFeed;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->this$0:Lapp/vkcat/next/domain/clips/AccountClipsFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->receive:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->this$0:Lapp/vkcat/next/domain/clips/AccountClipsFeed;

    invoke-static {v0}, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->access$getActive$p(Lapp/vkcat/next/domain/clips/AccountClipsFeed;)Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->this$0:Lapp/vkcat/next/domain/clips/AccountClipsFeed;

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->access$setActive$p(Lapp/vkcat/next/domain/clips/AccountClipsFeed;Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;)V

    .line 40
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final fail(Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 7

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->finish(Lapp/vkcat/next/domain/service/ServiceResult;)V

    return-void
.end method

.method public final finish(Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->this$0:Lapp/vkcat/next/domain/clips/AccountClipsFeed;

    invoke-static {v0}, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->access$getActive$p(Lapp/vkcat/next/domain/clips/AccountClipsFeed;)Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->this$0:Lapp/vkcat/next/domain/clips/AccountClipsFeed;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->access$setActive$p(Lapp/vkcat/next/domain/clips/AccountClipsFeed;Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->this$0:Lapp/vkcat/next/domain/clips/AccountClipsFeed;

    invoke-static {v0}, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->access$getCurrent$p(Lapp/vkcat/next/domain/clips/AccountClipsFeed;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->receive:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 47
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->this$0:Lapp/vkcat/next/domain/clips/AccountClipsFeed;

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/clips/ClipsFeedPage;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsFeedPage;->getNextCursor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->access$setNext$p(Lapp/vkcat/next/domain/clips/AccountClipsFeed;Ljava/lang/String;)V

    .line 48
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->receive:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getHandle()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method
