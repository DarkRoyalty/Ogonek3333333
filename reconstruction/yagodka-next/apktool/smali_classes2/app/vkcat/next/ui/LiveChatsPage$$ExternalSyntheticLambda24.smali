.class public final synthetic Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveChatsPage;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ChatHolder;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/ui/ChatHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda24;->f$0:Lapp/vkcat/next/ui/LiveChatsPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda24;->f$1:Lapp/vkcat/next/ui/ChatHolder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda24;->f$0:Lapp/vkcat/next/ui/LiveChatsPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda24;->f$1:Lapp/vkcat/next/ui/ChatHolder;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/LiveChatsPage;->$r8$lambda$lv6n0Ofow-BHiBuStro0Uhv5GEI(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/ui/ChatHolder;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
