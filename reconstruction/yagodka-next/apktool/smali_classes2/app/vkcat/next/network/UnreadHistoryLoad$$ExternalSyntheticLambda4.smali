.class public final synthetic Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/UnreadHistoryLoad;

.field public final synthetic f$1:Lapp/vkcat/next/network/UnreadHistoryEntry$Step;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/network/UnreadHistoryEntry$Step;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/UnreadHistoryLoad;

    iput-object p2, p0, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/UnreadHistoryEntry$Step;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/UnreadHistoryLoad;

    iget-object v1, p0, Lapp/vkcat/next/network/UnreadHistoryLoad$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/network/UnreadHistoryEntry$Step;

    check-cast p1, Lapp/vkcat/next/domain/service/HistoryPage;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/UnreadHistoryLoad;->$r8$lambda$yjZy2k5TT7VirtIX6FhDHfcuSdU(Lapp/vkcat/next/network/UnreadHistoryLoad;Lapp/vkcat/next/network/UnreadHistoryEntry$Step;Lapp/vkcat/next/domain/service/HistoryPage;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
