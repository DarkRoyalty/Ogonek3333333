.class public final synthetic Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/social/PollId;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/social/PollId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/domain/social/PollId;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/domain/social/PollId;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->$r8$lambda$PSAag8NHKq3Jth6ES52WQ3FzgEA(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object p1

    return-object p1
.end method
