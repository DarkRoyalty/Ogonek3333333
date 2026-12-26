.class public final Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;
.super Ljava/lang/Object;
.source "CatalogWatchLater.kt"

# interfaces
.implements Lapp/vkcat/next/domain/video/CatalogWatchLaterPort;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/CatalogWatchLater;-><init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u001a\u0010\u0004\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005H\u0016J*\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00072\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/ui/CatalogWatchLater$flow$1",
        "Lapp/vkcat/next/domain/video/CatalogWatchLaterPort;",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "done",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
        "",
        "change",
        "desired",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/CatalogWatchLater;


# direct methods
.method public static synthetic $r8$lambda$Rj-ix4_WSdgljAY_Fma4n0p33-E(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;->read$lambda$0(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/ui/CatalogWatchLater;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;->this$0:Lapp/vkcat/next/ui/CatalogWatchLater;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final read$lambda$0(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 41
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_2

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/CatalogWatchLater;->access$setInspected$p(Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;)V

    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->getSaved()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 39
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public change(ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;->this$0:Lapp/vkcat/next/ui/CatalogWatchLater;

    invoke-static {v0}, Lapp/vkcat/next/ui/CatalogWatchLater;->access$getService$p(Lapp/vkcat/next/ui/CatalogWatchLater;)Lapp/vkcat/next/domain/service/ServiceClient;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;->this$0:Lapp/vkcat/next/ui/CatalogWatchLater;

    invoke-static {v1}, Lapp/vkcat/next/ui/CatalogWatchLater;->access$getMethods$p(Lapp/vkcat/next/ui/CatalogWatchLater;)Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;->this$0:Lapp/vkcat/next/ui/CatalogWatchLater;

    invoke-static {v2}, Lapp/vkcat/next/ui/CatalogWatchLater;->access$getInspected$p(Lapp/vkcat/next/ui/CatalogWatchLater;)Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2, p1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->change(Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;Z)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "done"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;->this$0:Lapp/vkcat/next/ui/CatalogWatchLater;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/CatalogWatchLater;->access$setInspected$p(Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;)V

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;->this$0:Lapp/vkcat/next/ui/CatalogWatchLater;

    invoke-static {v0}, Lapp/vkcat/next/ui/CatalogWatchLater;->access$getService$p(Lapp/vkcat/next/ui/CatalogWatchLater;)Lapp/vkcat/next/domain/service/ServiceClient;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;->this$0:Lapp/vkcat/next/ui/CatalogWatchLater;

    invoke-static {v1}, Lapp/vkcat/next/ui/CatalogWatchLater;->access$getMethods$p(Lapp/vkcat/next/ui/CatalogWatchLater;)Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->read()Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;->this$0:Lapp/vkcat/next/ui/CatalogWatchLater;

    new-instance v3, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, v2}, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/CatalogWatchLater;)V

    invoke-virtual {v0, v1, v3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
