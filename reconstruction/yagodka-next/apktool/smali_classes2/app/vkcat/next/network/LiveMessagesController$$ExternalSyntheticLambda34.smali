.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic f$0:Ljava/lang/AutoCloseable;

.field public final synthetic f$1:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/AutoCloseable;Lapp/vkcat/next/network/ServiceHistoryMessageLookup;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda34;->f$0:Ljava/lang/AutoCloseable;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda34;->f$1:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda34;->f$0:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda34;->f$1:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$gWrkZwAOUlP-xKrZ5N_vvmTYVSE(Ljava/lang/AutoCloseable;Lapp/vkcat/next/network/ServiceHistoryMessageLookup;)V

    return-void
.end method
