.class public final synthetic Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostCommentsController;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lapp/vkcat/next/domain/social/RepostReceipt;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/RepostReceipt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda1;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/social/PostCommentsController;

    iput-wide p4, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda1;->f$2:J

    iput-object p6, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/social/RepostReceipt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda1;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/social/PostCommentsController;

    iget-wide v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda1;->f$2:J

    iget-object v5, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/social/RepostReceipt;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/social/PostCommentsController;->$r8$lambda$uYar9QowoLuMxjDNdP36bDoK-Zg(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/RepostReceipt;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
