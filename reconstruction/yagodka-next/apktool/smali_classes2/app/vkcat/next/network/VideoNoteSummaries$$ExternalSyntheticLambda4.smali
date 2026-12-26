.class public final synthetic Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/VisibleMessageReadService;

.field public final synthetic f$1:Lapp/vkcat/next/network/VideoNoteSummaries;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/VkMessage;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:J

.field public final synthetic f$5:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$6:Ljava/util/Iterator;

.field public final synthetic f$7:Lapp/vkcat/next/domain/service/RealAccountId;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/network/VideoNoteSummaries;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function2;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/Iterator;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/VisibleMessageReadService;

    iput-object p2, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/VideoNoteSummaries;

    iput-object p3, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/service/VkMessage;

    iput-object p4, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$4:J

    iput-object p7, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$5:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p8, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$6:Ljava/util/Iterator;

    iput-object p9, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$7:Lapp/vkcat/next/domain/service/RealAccountId;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/VisibleMessageReadService;

    iget-object v1, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/VideoNoteSummaries;

    iget-object v2, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v3, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function2;

    iget-wide v4, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$4:J

    iget-object v6, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$5:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v7, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$6:Ljava/util/Iterator;

    iget-object v8, p0, Lapp/vkcat/next/network/VideoNoteSummaries$$ExternalSyntheticLambda4;->f$7:Lapp/vkcat/next/domain/service/RealAccountId;

    move-object v9, p1

    check-cast v9, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/network/VideoNoteSummaries;->$r8$lambda$40I1vETlJRyStTZxsw8qeOtJyUQ(Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/network/VideoNoteSummaries;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function2;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/Iterator;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
