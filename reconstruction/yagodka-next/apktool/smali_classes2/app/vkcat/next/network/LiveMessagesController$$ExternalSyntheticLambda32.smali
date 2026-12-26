.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$2:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$3:Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:J

.field public final synthetic f$6:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

.field public final synthetic f$7:Lapp/vkcat/next/network/HistoryMessageTarget;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/network/ReceivedHistoryPageRequest;Lkotlin/jvm/functions/Function1;JLapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$0:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$2:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$3:Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

    iput-object p5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$4:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$5:J

    iput-object p8, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$6:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iput-object p9, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$7:Lapp/vkcat/next/network/HistoryMessageTarget;

    iput-object p10, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$8:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$0:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$2:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$3:Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

    iget-object v4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$4:Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$5:J

    iget-object v7, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$6:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iget-object v8, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$7:Lapp/vkcat/next/network/HistoryMessageTarget;

    iget-object v9, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda32;->f$8:Lkotlin/jvm/functions/Function0;

    move-object v10, p1

    check-cast v10, Lapp/vkcat/next/network/HistoryMessageRead;

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$BR8JhN4PUGUf3m-qDx8bsBQx_T0(Lapp/vkcat/next/network/ServiceHistoryMessageLookup;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/network/ReceivedHistoryPageRequest;Lkotlin/jvm/functions/Function1;JLapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/HistoryMessageRead;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
