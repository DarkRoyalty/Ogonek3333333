.class public final synthetic Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda26;->f$0:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    iput-boolean p2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda26;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda26;->f$0:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda26;->f$1:Z

    check-cast p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->$r8$lambda$WpRU4NQkBUWSsAuYRM6WA1bn3no(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p1

    return-object p1
.end method
