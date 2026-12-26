.class final synthetic Lapp/vkcat/next/ui/FeedPostActionsMenu$show$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "FeedPostActionsMenu.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/FeedPostActionsMenu;->show(Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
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


# instance fields
.field final synthetic $data:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

.field final synthetic $menuEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic this$0:Lapp/vkcat/next/ui/FeedPostActionsMenu;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/feedactions/FeedActionsController;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$show$2$1;->this$0:Lapp/vkcat/next/ui/FeedPostActionsMenu;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$show$2$1;->$menuEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$show$2$1;->$data:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "show$allowed(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/feedactions/FeedActionsController;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "allowed"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 97
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$show$2$1;->this$0:Lapp/vkcat/next/ui/FeedPostActionsMenu;

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$show$2$1;->$menuEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$show$2$1;->$data:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->access$show$allowed(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/feedactions/FeedActionsController;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 97
    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu$show$2$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
