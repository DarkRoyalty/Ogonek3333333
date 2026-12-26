.class public final synthetic Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/social/WallPollController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:Lapp/vkcat/next/domain/social/WallPollController$Entry;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lapp/vkcat/next/domain/social/WallPoll;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lapp/vkcat/next/domain/service/ServiceFailure;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;ZLapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/social/WallPollController;

    iput-object p2, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/social/WallPollController$Entry;

    iput-wide p4, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$3:J

    iput-object p6, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$4:Lapp/vkcat/next/domain/social/WallPoll;

    iput-boolean p7, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$5:Z

    iput-object p8, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$6:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/social/WallPollController;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/social/WallPollController$Entry;

    iget-wide v3, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$3:J

    iget-object v5, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$4:Lapp/vkcat/next/domain/social/WallPoll;

    iget-boolean v6, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$5:Z

    iget-object v7, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda4;->f$6:Lapp/vkcat/next/domain/service/ServiceFailure;

    move-object v8, p1

    check-cast v8, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/domain/social/WallPollController;->$r8$lambda$J8gFEr9r2oqU9FXHDz1qKLZX5M4(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
