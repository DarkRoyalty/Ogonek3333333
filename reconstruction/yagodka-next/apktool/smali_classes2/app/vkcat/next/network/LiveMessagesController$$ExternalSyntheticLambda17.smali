.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p2}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$2DHQoT3Ww-4fCmdQMtuWvdy26MY(Lapp/vkcat/next/network/LiveMessagesController;JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method
