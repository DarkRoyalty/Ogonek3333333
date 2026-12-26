.class public final synthetic Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/feedactions/FeedActionBusy;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    check-cast p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->$r8$lambda$GOVi5lN7Qg7SzMni3urkVGocSCE(Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p1

    return-object p1
.end method
