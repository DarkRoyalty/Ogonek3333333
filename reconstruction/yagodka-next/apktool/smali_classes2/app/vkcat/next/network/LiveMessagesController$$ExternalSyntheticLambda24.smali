.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:Lapp/vkcat/next/network/UnreadHistoryEntry;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/network/UnreadHistoryEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda24;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda24;->f$1:Lapp/vkcat/next/network/UnreadHistoryEntry;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda24;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda24;->f$1:Lapp/vkcat/next/network/UnreadHistoryEntry;

    check-cast p1, Lapp/vkcat/next/network/UnreadHistoryEntry$Step;

    check-cast p2, Lapp/vkcat/next/domain/service/HistoryPage;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$cm3JHRWpsJ2hrDb1t5oAuiDiRJQ(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/network/UnreadHistoryEntry;Lapp/vkcat/next/network/UnreadHistoryEntry$Step;Lapp/vkcat/next/domain/service/HistoryPage;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
