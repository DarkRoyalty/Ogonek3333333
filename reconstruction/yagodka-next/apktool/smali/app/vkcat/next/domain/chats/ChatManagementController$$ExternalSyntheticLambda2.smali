.class public final synthetic Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/chats/ChatManagementController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/chats/ChatManagementController;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/chats/ChatManagementController;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->$r8$lambda$Ok7v14c-KHl78u_DfXDttnlqSN0(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
