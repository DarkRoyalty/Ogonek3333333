.class public final synthetic Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ChatManagementSession;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/ChatManagementSession;

    iput-object p2, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/ChatManagementSession;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    check-cast p1, Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/ChatManagementSession;->$r8$lambda$HayavJR_KNAjKuVCbW5rHgSuR8c(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
