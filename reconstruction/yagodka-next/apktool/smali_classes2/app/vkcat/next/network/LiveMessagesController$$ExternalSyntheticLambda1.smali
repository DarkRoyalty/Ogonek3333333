.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:I

.field public final synthetic f$2:J

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/ConversationCursor;

.field public final synthetic f$5:Z

.field public final synthetic f$6:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;IJLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ConversationCursor;ZJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$1:I

    iput-wide p3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/service/ConversationCursor;

    iput-boolean p7, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$5:Z

    iput-wide p8, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$6:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$1:I

    iget-wide v2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/service/ConversationCursor;

    iget-boolean v6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$5:Z

    iget-wide v7, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda1;->f$6:J

    move-object v9, p1

    check-cast v9, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$v0Qe7s6drQdnb84m5kMDbLQhXog(Lapp/vkcat/next/network/LiveMessagesController;IJLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ConversationCursor;ZJLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
