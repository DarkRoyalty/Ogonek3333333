.class public final synthetic Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveChatsPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/VkConversation;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkConversation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/ui/LiveChatsPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda23;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda23;->f$2:Lapp/vkcat/next/domain/service/VkConversation;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda23;->f$0:Lapp/vkcat/next/ui/LiveChatsPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda23;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveChatsPage$$ExternalSyntheticLambda23;->f$2:Lapp/vkcat/next/domain/service/VkConversation;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/LiveChatsPage;->$r8$lambda$dMeQmCUTmlwy0DBHP9xcQ76pym4(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkConversation;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
