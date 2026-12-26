.class public final synthetic Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/ChatManagementMethods;

.field public final synthetic f$2:Lapp/vkcat/next/domain/chats/ChatManagementMethod;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lapp/vkcat/next/domain/chats/ChatManagementMethods;Lapp/vkcat/next/domain/chats/ChatManagementMethod;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementMethods;

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/chats/ChatManagementMethods;

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->$r8$lambda$p1R_lLy9E_4hclgyhMt6QcF8HDs(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lapp/vkcat/next/domain/chats/ChatManagementMethods;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
