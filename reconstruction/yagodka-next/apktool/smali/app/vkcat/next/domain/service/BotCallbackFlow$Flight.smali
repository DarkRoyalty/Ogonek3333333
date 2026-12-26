.class final Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;
.super Ljava/lang/Object;
.source "BotCallbacks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/BotCallbackFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Flight"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u000e\u001a\n\u0018\u00010\u000fj\u0004\u0018\u0001`\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;",
        "",
        "intent",
        "Lapp/vkcat/next/domain/service/BotCallbackIntent;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/BotCallbackIntent;)V",
        "getIntent",
        "()Lapp/vkcat/next/domain/service/BotCallbackIntent;",
        "request",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "getRequest",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setRequest",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
        "timer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "getTimer",
        "()Ljava/lang/AutoCloseable;",
        "setTimer",
        "(Ljava/lang/AutoCloseable;)V",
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
.field private final intent:Lapp/vkcat/next/domain/service/BotCallbackIntent;

.field private request:Lapp/vkcat/next/domain/service/RequestHandle;

.field private timer:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/BotCallbackIntent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->intent:Lapp/vkcat/next/domain/service/BotCallbackIntent;

    return-void
.end method


# virtual methods
.method public final getIntent()Lapp/vkcat/next/domain/service/BotCallbackIntent;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->intent:Lapp/vkcat/next/domain/service/BotCallbackIntent;

    return-object v0
.end method

.method public final getRequest()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final getTimer()Ljava/lang/AutoCloseable;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->timer:Ljava/lang/AutoCloseable;

    return-object v0
.end method

.method public final setRequest(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final setTimer(Ljava/lang/AutoCloseable;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackFlow$Flight;->timer:Ljava/lang/AutoCloseable;

    return-void
.end method
