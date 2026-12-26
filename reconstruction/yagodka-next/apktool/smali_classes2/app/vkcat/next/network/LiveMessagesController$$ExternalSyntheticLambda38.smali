.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:J

.field public final synthetic f$10:I

.field public final synthetic f$11:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:Lapp/vkcat/next/domain/history/HistoryTicket;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Ljava/lang/Long;

.field public final synthetic f$6:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$7:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$8:Lapp/vkcat/next/network/VisibleMessageReadService;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;JLapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/VisibleMessageReadService;Lkotlin/jvm/functions/Function1;ILapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput-wide p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$2:Lapp/vkcat/next/domain/history/HistoryTicket;

    iput-object p5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$3:Ljava/util/List;

    iput-object p6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$4:Ljava/util/List;

    iput-object p7, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$5:Ljava/lang/Long;

    iput-object p8, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$6:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p9, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$7:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p10, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$8:Lapp/vkcat/next/network/VisibleMessageReadService;

    iput-object p11, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$9:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$10:I

    iput-object p13, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$11:Lapp/vkcat/next/domain/service/RealAccountId;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget-wide v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$2:Lapp/vkcat/next/domain/history/HistoryTicket;

    iget-object v4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$3:Ljava/util/List;

    iget-object v5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$4:Ljava/util/List;

    iget-object v6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$5:Ljava/lang/Long;

    iget-object v7, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$6:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v8, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$7:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$8:Lapp/vkcat/next/network/VisibleMessageReadService;

    iget-object v10, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$9:Lkotlin/jvm/functions/Function1;

    iget v11, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$10:I

    iget-object v12, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda38;->f$11:Lapp/vkcat/next/domain/service/RealAccountId;

    move-object v13, p1

    check-cast v13, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v13}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$1NoOFcNm_L2nsXEN9_Nt40XKKFM(Lapp/vkcat/next/network/LiveMessagesController;JLapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/VisibleMessageReadService;Lkotlin/jvm/functions/Function1;ILapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
