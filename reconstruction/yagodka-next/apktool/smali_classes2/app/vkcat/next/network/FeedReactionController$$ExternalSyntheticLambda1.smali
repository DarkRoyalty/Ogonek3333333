.class public final synthetic Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/FeedReactionController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostScope;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/FeedReactionController;

    iput-object p2, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/social/PostScope;

    iput-boolean p3, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/FeedReactionController;

    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/social/PostScope;

    iget-boolean v2, p0, Lapp/vkcat/next/network/FeedReactionController$$ExternalSyntheticLambda1;->f$2:Z

    check-cast p1, Lapp/vkcat/next/domain/social/PostInteractionService;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/network/FeedReactionController;->$r8$lambda$Dt7Dlt8JHoX3vfjpNg5tHj0yUsU(Lapp/vkcat/next/network/FeedReactionController;Lapp/vkcat/next/domain/social/PostScope;ZLapp/vkcat/next/domain/social/PostInteractionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
