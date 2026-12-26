.class final synthetic Lapp/vkcat/next/ui/MessageReactionsUi$observer$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MessageReactionsUi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MessageReactionsUi;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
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

    const-class v3, Lapp/vkcat/next/ui/MessageReactionsUi;

    const-string v5, "renderPanel(Lapp/vkcat/next/domain/reactions/MessageReactionsState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "renderPanel"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 47
    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi$observer$1;->invoke(Lapp/vkcat/next/domain/reactions/MessageReactionsState;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/reactions/MessageReactionsState;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$observer$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$renderPanel(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsState;)V

    return-void
.end method
