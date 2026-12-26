.class public final synthetic Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveReceivedHistory;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveReceivedHistory;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/LiveReceivedHistory;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveReceivedHistory$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/LiveReceivedHistory;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/LiveReceivedHistory;->$r8$lambda$IwfFGRKNzzcETYs7vZASCFldaLo(Lapp/vkcat/next/network/LiveReceivedHistory;Ljava/lang/String;)Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;

    move-result-object p1

    return-object p1
.end method
