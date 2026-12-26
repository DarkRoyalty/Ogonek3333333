.class public final synthetic Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/ServiceResult;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/domain/service/ServiceResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/domain/service/ServiceResult;

    check-cast p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->$r8$lambda$tSUh8H-kCH8OU5I0scKUjG4Kcus(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p1

    return-object p1
.end method
