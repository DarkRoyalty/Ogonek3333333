.class public final Lapp/vkcat/next/network/MainMessageSearchDelay;
.super Ljava/lang/Object;
.source "MessageSearchService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/network/MainMessageSearchDelay;",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchDelay;",
        "handler",
        "Landroid/os/Handler;",
        "<init>",
        "(Landroid/os/Handler;)V",
        "after",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "milliseconds",
        "",
        "action",
        "Lkotlin/Function0;",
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
.field private final handler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$XZS06Y3hSTHBLiffyPSiJlkr0iA(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/MainMessageSearchDelay;->after$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lapp/vkcat/next/network/MainMessageSearchDelay;-><init>(Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MainMessageSearchDelay;->handler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 46
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/MainMessageSearchDelay;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lapp/vkcat/next/network/MainMessageSearchDelay;)Landroid/os/Handler;
    .locals 0

    .line 46
    iget-object p0, p0, Lapp/vkcat/next/network/MainMessageSearchDelay;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method private static final after$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 48
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public after(JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v0, Lapp/vkcat/next/network/MainMessageSearchDelay$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Lapp/vkcat/next/network/MainMessageSearchDelay$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 49
    iget-object p3, p0, Lapp/vkcat/next/network/MainMessageSearchDelay;->handler:Landroid/os/Handler;

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    new-instance p1, Lapp/vkcat/next/network/MainMessageSearchDelay$after$1;

    invoke-direct {p1, p0, v0}, Lapp/vkcat/next/network/MainMessageSearchDelay$after$1;-><init>(Lapp/vkcat/next/network/MainMessageSearchDelay;Ljava/lang/Runnable;)V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method
