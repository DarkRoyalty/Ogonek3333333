.class public final synthetic Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;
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


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/social/WallPollController;

    iput-object p2, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/social/WallPollController$Entry;

    iput-wide p4, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;->f$3:J

    iput-object p6, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/social/WallPoll;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/social/WallPollController;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/social/WallPollController$Entry;

    iget-wide v3, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;->f$3:J

    iget-object v5, p0, Lapp/vkcat/next/domain/social/WallPollController$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/social/WallPoll;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/social/WallPollController;->$r8$lambda$SNRMXhr3UtpL-DlktUzdsLegXxk(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Entry;JLapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
