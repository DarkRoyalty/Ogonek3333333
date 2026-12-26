.class final Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl$startUpPriorityMethodsQueue$2;
.super Lkotlin/jvm/internal/Lambda;
.source "StartUpMethodPriorityBackoffBaseImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/Collection;Ljava/util/Collection;ZZLcom/vk/api/sdk/utils/log/Logger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/CopyOnWriteArraySet<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u0010\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;


# direct methods
.method constructor <init>(Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl$startUpPriorityMethodsQueue$2;->this$0:Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl$startUpPriorityMethodsQueue$2;->invoke()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 48
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl$startUpPriorityMethodsQueue$2;->this$0:Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;

    invoke-static {v1}, Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;->access$getStartUpPriorityMethodsProvider$p(Lcom/vk/api/sdk/utils/StartUpMethodPriorityBackoffBaseImpl;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
