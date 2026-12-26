.class final synthetic Lapp/vkcat/next/domain/clips/AccountClipsFeed$read$handle$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "AccountClipsFeed.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/domain/clips/AccountClipsFeed;->read(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/service/ServiceResult<",
        "+",
        "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

    const-string v5, "finish(Lapp/vkcat/next/domain/service/ServiceResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "finish"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$read$handle$1;->invoke(Lapp/vkcat/next/domain/service/ServiceResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$read$handle$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->finish(Lapp/vkcat/next/domain/service/ServiceResult;)V

    return-void
.end method
