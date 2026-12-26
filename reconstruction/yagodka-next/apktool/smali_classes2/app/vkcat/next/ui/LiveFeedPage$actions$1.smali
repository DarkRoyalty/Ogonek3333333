.class final synthetic Lapp/vkcat/next/ui/LiveFeedPage$actions$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveFeedPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveFeedPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "Landroid/view/View;",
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

    const-class v3, Lapp/vkcat/next/ui/LiveFeedPage;

    const-string v5, "menu(Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "menu"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 73
    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage$actions$1;->invoke(Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$actions$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->access$menu(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;)V

    return-void
.end method
