.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda9;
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

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$GdcN9Zz85RBZY5BPSzeZTN2TfyM(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
