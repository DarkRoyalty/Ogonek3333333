.class public final synthetic Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$2:Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

    iput-object p2, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->$r8$lambda$8AQQ31sd1PKCM9B3rxJD6Ow1fZY(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
