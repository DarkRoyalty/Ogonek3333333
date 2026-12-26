.class public final synthetic Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/network/LiveFeedController;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/network/LiveFeedController;ZLjava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/LiveFeedController;

    iput-boolean p4, p0, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;->f$2:Z

    iput-object p5, p0, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iput-wide p6, p0, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;->f$4:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/LiveFeedController;

    iget-boolean v3, p0, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;->f$2:Z

    iget-object v4, p0, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iget-wide v5, p0, Lapp/vkcat/next/network/LiveFeedController$$ExternalSyntheticLambda4;->f$4:J

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/network/LiveFeedController;->$r8$lambda$fNjvpC4qO289G-3-uLGX7-BV8-0(JLapp/vkcat/next/network/LiveFeedController;ZLjava/lang/String;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
