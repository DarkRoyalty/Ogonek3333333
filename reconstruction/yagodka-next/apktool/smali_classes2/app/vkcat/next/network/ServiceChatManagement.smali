.class public final Lapp/vkcat/next/network/ServiceChatManagement;
.super Ljava/lang/Object;
.source "ChatManagementService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/chats/ChatManagementService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001b\u001a\u00020\u0013H\u0002J0\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001e2\u001e\u0010\u001f\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\"0!\u0012\u0004\u0012\u00020$0 H\u0016J*\u0010%\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001e2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0!\u0012\u0004\u0012\u00020$0 H\u0016J*\u0010\'\u001a\u00020\u00172\u0006\u0010(\u001a\u00020)2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0!\u0012\u0004\u0012\u00020$0 H\u0016J2\u0010+\u001a\u00020\u00172\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010,\u001a\u00020-2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0!\u0012\u0004\u0012\u00020$0 H\u0016J*\u0010/\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u0002002\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0!\u0012\u0004\u0012\u00020$0 H\u0016J^\u00101\u001a\u00020\u0017\"\u0004\u0008\u0000\u001022\u0006\u00103\u001a\u00020\u00052\u0006\u00104\u001a\u0002052$\u00106\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H20!\u0012\u0004\u0012\u00020$0 \u0012\u0004\u0012\u00020\u00170 2\u0018\u0010\u001f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H20!\u0012\u0004\u0012\u00020$0 H\u0002J\u0008\u00107\u001a\u00020$H\u0016J\u0008\u00108\u001a\u00020$H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u00020\u0013X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u00069"
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceChatManagement;",
        "Lapp/vkcat/next/domain/chats/ChatManagementService;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "scope",
        "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/ChatManagementScope;)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "main",
        "Landroid/os/Handler;",
        "wire",
        "Lapp/vkcat/next/network/ChatManagementWireEncoder;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/chats/ChatManagementMethods;",
        "closed",
        "",
        "ticket",
        "",
        "running",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "archiveWritesSupported",
        "getArchiveWritesSupported",
        "()Z",
        "current",
        "participants",
        "intent",
        "Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
        "Lapp/vkcat/next/domain/chats/ChatParticipant;",
        "",
        "create",
        "Lapp/vkcat/next/domain/chats/CreatedConversation;",
        "archive",
        "request",
        "Lapp/vkcat/next/domain/chats/ArchivePageRequest;",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationPage;",
        "archiveState",
        "peerId",
        "",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationState;",
        "changeArchive",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;",
        "guarded",
        "T",
        "requestScope",
        "capability",
        "Lapp/vkcat/next/domain/service/Capability;",
        "start",
        "close",
        "mainOnly",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final archiveWritesSupported:Z

.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private volatile closed:Z

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final main:Landroid/os/Handler;

.field private final methods:Lapp/vkcat/next/domain/chats/ChatManagementMethods;

.field private running:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private ticket:Ljava/lang/Object;

.field private final wire:Lapp/vkcat/next/network/ChatManagementWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$AbaZl-fhkP0cGyaQnidSq71gNDU(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ArchivePageRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ServiceChatManagement;->archive$lambda$4(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ArchivePageRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I9r6O01jhCfoQJ2qzkAjM9-2ykY(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ServiceChatManagement;->changeArchive$lambda$7(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WGvS9rhbQ3U0QhzcuOj9ldQQzEg(Lapp/vkcat/next/network/ServiceChatManagement;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceChatManagement;->guarded$lambda$8(Lapp/vkcat/next/network/ServiceChatManagement;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YExxqosDqSjwQOoc3i1V3VbI3Gc(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ServiceChatManagement;->participants$lambda$2(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jDZo0Ogkb8luLAodWb_ZQNBCLTI(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ServiceChatManagement;->create$lambda$3(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$orF-yWUXyGBWjOynFZK_JM5gWVQ(Lapp/vkcat/next/network/ServiceChatManagement;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ServiceChatManagement;->wire$lambda$0(Lapp/vkcat/next/network/ServiceChatManagement;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$t6-ayY571A5Arx-SBxYQtWK0v7o(Lapp/vkcat/next/network/ServiceChatManagement;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ServiceChatManagement;->client$lambda$1(Lapp/vkcat/next/network/ServiceChatManagement;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tARvaLnE8VnNxXWmTETb0FfScmk(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ChatManagementScope;JLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/ServiceChatManagement;->archiveState$lambda$5(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ChatManagementScope;JLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/ChatManagementScope;)V
    .locals 10

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceChatManagement;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceChatManagement;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceChatManagement;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 21
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceChatManagement;->main:Landroid/os/Handler;

    .line 22
    new-instance p2, Lapp/vkcat/next/network/ChatManagementWireEncoder;

    new-instance v0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/ServiceChatManagement;)V

    invoke-direct {p2, v0}, Lapp/vkcat/next/network/ChatManagementWireEncoder;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceChatManagement;->wire:Lapp/vkcat/next/network/ChatManagementWireEncoder;

    .line 23
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p2}, Lapp/vkcat/next/network/ChatManagementWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v3

    new-instance v0, Lapp/vkcat/next/network/SerialChatManagementTransport;

    new-instance v2, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {p2}, Lapp/vkcat/next/network/ChatManagementWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v4

    invoke-direct {v2, v4}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    check-cast v2, Lapp/vkcat/next/domain/service/HttpTransport;

    invoke-direct {v0, v2}, Lapp/vkcat/next/network/SerialChatManagementTransport;-><init>(Lapp/vkcat/next/domain/service/HttpTransport;)V

    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v5, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/ServiceChatManagement;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/network/ServiceChatManagement;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 24
    new-instance p1, Lapp/vkcat/next/domain/chats/ChatManagementMethods;

    check-cast p2, Lapp/vkcat/next/domain/chats/ChatManagementWire;

    new-instance v0, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceChatManagement;->methods:Lapp/vkcat/next/domain/chats/ChatManagementMethods;

    .line 28
    iput-boolean v2, p0, Lapp/vkcat/next/network/ServiceChatManagement;->archiveWritesSupported:Z

    return-void
.end method

.method public static final synthetic access$getTicket$p(Lapp/vkcat/next/network/ServiceChatManagement;)Ljava/lang/Object;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->ticket:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$mainOnly(Lapp/vkcat/next/network/ServiceChatManagement;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceChatManagement;->mainOnly()V

    return-void
.end method

.method public static final synthetic access$setRunning$p(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lapp/vkcat/next/network/ServiceChatManagement;->running:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public static final synthetic access$setTicket$p(Lapp/vkcat/next/network/ServiceChatManagement;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lapp/vkcat/next/network/ServiceChatManagement;->ticket:Ljava/lang/Object;

    return-void
.end method

.method private static final archive$lambda$4(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ArchivePageRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object p0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->methods:Lapp/vkcat/next/domain/chats/ChatManagementMethods;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->archive(Lapp/vkcat/next/domain/chats/ArchivePageRequest;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final archiveState$lambda$5(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ChatManagementScope;JLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object p0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->methods:Lapp/vkcat/next/domain/chats/ChatManagementMethods;

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->archiveState(Lapp/vkcat/next/domain/chats/ChatManagementScope;J)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    invoke-virtual {v0, p0, p4}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final changeArchive$lambda$7(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object p0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->methods:Lapp/vkcat/next/domain/chats/ChatManagementMethods;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->changeArchive(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final client$lambda$1(Lapp/vkcat/next/network/ServiceChatManagement;Ljava/lang/Runnable;)V
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final create$lambda$3(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object p0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->methods:Lapp/vkcat/next/domain/chats/ChatManagementMethods;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->create(Lapp/vkcat/next/domain/chats/CreateConversationIntent;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private final current()Z
    .locals 2

    .line 29
    iget-boolean v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceChatManagement;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final guarded(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
            "Lapp/vkcat/next/domain/service/Capability;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceChatManagement;->mainOnly()V

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceChatManagement;->current()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->ticket:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceChatManagement;->ticket:Ljava/lang/Object;

    .line 57
    :try_start_0
    new-instance v0, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1, p4}, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/network/ServiceChatManagement;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/service/RequestHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceChatManagement;->current()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/network/ServiceChatManagement;->ticket:Ljava/lang/Object;

    if-ne p2, p1, :cond_1

    iput-object p3, p0, Lapp/vkcat/next/network/ServiceChatManagement;->running:Lapp/vkcat/next/domain/service/RequestHandle;

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 64
    :goto_0
    new-instance p2, Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;

    invoke-direct {p2, p0, p1, p3}, Lapp/vkcat/next/network/ServiceChatManagement$guarded$2;-><init>(Lapp/vkcat/next/network/ServiceChatManagement;Ljava/lang/Object;Lapp/vkcat/next/domain/service/RequestHandle;)V

    check-cast p2, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p2

    .line 60
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceChatManagement;->current()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/network/ServiceChatManagement;->ticket:Ljava/lang/Object;

    if-ne p3, p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceChatManagement;->ticket:Ljava/lang/Object;

    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_2
    new-instance p1, Lapp/vkcat/next/network/ServiceChatManagement$guarded$started$3;

    invoke-direct {p1}, Lapp/vkcat/next/network/ServiceChatManagement$guarded$started$3;-><init>()V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1

    :cond_3
    :goto_1
    move-object v1, p2

    .line 52
    new-instance p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 53
    iget-object p3, p0, Lapp/vkcat/next/network/ServiceChatManagement;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceChatManagement;->current()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    :goto_3
    move-object v2, p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 52
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance p1, Lapp/vkcat/next/network/ServiceChatManagement$guarded$1;

    invoke-direct {p1}, Lapp/vkcat/next/network/ServiceChatManagement$guarded$1;-><init>()V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method

.method private static final guarded$lambda$8(Lapp/vkcat/next/network/ServiceChatManagement;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceChatManagement;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->ticket:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceChatManagement;->ticket:Ljava/lang/Object;

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceChatManagement;->running:Lapp/vkcat/next/domain/service/RequestHandle;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final mainOnly()V
    .locals 2

    .line 69
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final participants$lambda$2(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object p0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->methods:Lapp/vkcat/next/domain/chats/ChatManagementMethods;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->participants(Lapp/vkcat/next/domain/chats/CreateConversationIntent;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final wire$lambda$0(Lapp/vkcat/next/network/ServiceChatManagement;)Z
    .locals 0

    .line 22
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceChatManagement;->current()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public archive(Lapp/vkcat/next/domain/chats/ArchivePageRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ArchivePageRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ArchivePageRequest;)V

    invoke-direct {p0, v0, v1, v2, p2}, Lapp/vkcat/next/network/ServiceChatManagement;->guarded(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public archiveState(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationState;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v1, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ChatManagementScope;J)V

    invoke-direct {p0, p1, v0, v1, p4}, Lapp/vkcat/next/network/ServiceChatManagement;->guarded(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public changeArchive(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    .line 43
    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceChatManagement;->mainOnly()V

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->failure(Lapp/vkcat/next/domain/service/Capability;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lapp/vkcat/next/network/ServiceChatManagement$changeArchive$1$1;

    invoke-direct {p1}, Lapp/vkcat/next/network/ServiceChatManagement$changeArchive$1$1;-><init>()V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1

    .line 46
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;)V

    invoke-direct {p0, v0, v1, v2, p2}, Lapp/vkcat/next/network/ServiceChatManagement;->guarded(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 2

    .line 68
    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceChatManagement;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->closed:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->closed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->ticket:Ljava/lang/Object;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceChatManagement;->running:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->running:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    :cond_1
    return-void
.end method

.method public create(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/chats/CreatedConversation;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/CreateConversationIntent;)V

    invoke-direct {p0, v0, v1, v2, p2}, Lapp/vkcat/next/network/ServiceChatManagement;->guarded(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public getArchiveWritesSupported()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lapp/vkcat/next/network/ServiceChatManagement;->archiveWritesSupported:Z

    return v0
.end method

.method public participants(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ChatParticipant;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/network/ServiceChatManagement$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ServiceChatManagement;Lapp/vkcat/next/domain/chats/CreateConversationIntent;)V

    invoke-direct {p0, v0, v1, v2, p2}, Lapp/vkcat/next/network/ServiceChatManagement;->guarded(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
