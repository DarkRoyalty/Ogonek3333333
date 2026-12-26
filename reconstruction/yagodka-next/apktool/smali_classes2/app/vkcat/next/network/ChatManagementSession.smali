.class public final Lapp/vkcat/next/network/ChatManagementSession;
.super Ljava/lang/Object;
.source "ChatManagementService.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatManagementService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatManagementService.kt\napp/vkcat/next/network/ChatManagementSession\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1869#2,2:135\n1869#2,2:138\n1#3:137\n*S KotlinDebug\n*F\n+ 1 ChatManagementService.kt\napp/vkcat/next/network/ChatManagementSession\n*L\n112#1:135,2\n108#1:138,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012 \u0008\u0002\u0010\u0005\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0018\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0015J\u0008\u0010\u001a\u001a\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0005\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0013\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00150\u0014j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u0015`\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatManagementSession;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "auth",
        "Lapp/vkcat/next/auth/VkAuthController;",
        "archiveVerified",
        "Lkotlin/Function3;",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
        "",
        "<init>",
        "(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function3;)V",
        "value",
        "Lapp/vkcat/next/domain/chats/ChatManagementController;",
        "controller",
        "getController",
        "()Lapp/vkcat/next/domain/chats/ChatManagementController;",
        "epoch",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/Function0;",
        "Lkotlin/collections/LinkedHashSet;",
        "authObserver",
        "observe",
        "action",
        "close",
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
.field private final archiveVerified:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final auth:Lapp/vkcat/next/auth/VkAuthController;

.field private final authObserver:Ljava/lang/AutoCloseable;

.field private controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HayavJR_KNAjKuVCbW5rHgSuR8c(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ChatManagementSession;->authObserver$lambda$7$lambda$5$lambda$4(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ROLZTKuESyuyybBlww4Ymc466DQ(Lapp/vkcat/next/network/ChatManagementSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatManagementSession;->observe$lambda$8(Lapp/vkcat/next/network/ChatManagementSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TnsLV0ZjByWzTi5mvNdcbNDh_eU(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatManagementSession;->authObserver$lambda$7(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ln2nlOexNbPgeZ3DOakJ7V-1IjI(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ChatManagementSession;->_init_$lambda$0(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rmSd6nBG3-uR9oJthYz4TbryJIk(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ChatManagementSession;->authObserver$lambda$7$lambda$3(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/auth/VkAuthController;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "-",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "-",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "archiveVerified"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatManagementSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    .line 88
    iput-object p2, p0, Lapp/vkcat/next/network/ChatManagementSession;->archiveVerified:Lkotlin/jvm/functions/Function3;

    .line 91
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/network/ChatManagementSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 92
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/ChatManagementSession;->observers:Ljava/util/LinkedHashSet;

    .line 93
    new-instance p2, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/ChatManagementSession;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ChatManagementSession;->authObserver:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 88
    new-instance p2, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda4;-><init>()V

    .line 87
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ChatManagementSession;-><init>(Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final authObserver$lambda$7(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 6

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p1

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne p1, v2, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 95
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/network/ChatManagementSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    iget-object v2, p0, Lapp/vkcat/next/network/ChatManagementSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p1, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/network/ChatManagementSession;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 96
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/network/ChatManagementSession;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->close()V

    :cond_3
    iput-object v1, p0, Lapp/vkcat/next/network/ChatManagementSession;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    iget-object p1, p0, Lapp/vkcat/next/network/ChatManagementSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ChatManagementSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz v0, :cond_4

    .line 98
    new-instance p1, Lapp/vkcat/next/domain/chats/ChatManagementScope;

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/chats/ChatManagementScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;)V

    iget-object v1, p0, Lapp/vkcat/next/network/ChatManagementSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 99
    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementController;

    new-instance v3, Lapp/vkcat/next/network/ServiceChatManagement;

    iget-object v4, p0, Lapp/vkcat/next/network/ChatManagementSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v4}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Lapp/vkcat/next/network/ServiceChatManagement;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/ChatManagementScope;)V

    check-cast v3, Lapp/vkcat/next/domain/chats/ChatManagementService;

    .line 101
    new-instance v4, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v1, v0}, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 99
    invoke-direct {v2, p1, v3, v4}, Lapp/vkcat/next/domain/chats/ChatManagementController;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementService;Lkotlin/jvm/functions/Function0;)V

    .line 102
    new-instance p1, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, v1, v0}, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->setOnArchiveVerified(Lkotlin/jvm/functions/Function1;)V

    .line 99
    iput-object v2, p0, Lapp/vkcat/next/network/ChatManagementSession;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    .line 108
    :cond_4
    iget-object p0, p0, Lapp/vkcat/next/network/ChatManagementSession;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 138
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 108
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    .line 110
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final authObserver$lambda$7$lambda$3(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)Z
    .locals 1

    .line 100
    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/ChatManagementSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/network/ChatManagementSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final authObserver$lambda$7$lambda$5$lambda$4(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;
    .locals 2

    const-string v0, "receipt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    iget-object p0, p0, Lapp/vkcat/next/network/ChatManagementSession;->archiveVerified:Lkotlin/jvm/functions/Function3;

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final observe$lambda$8(Lapp/vkcat/next/network/ChatManagementSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 111
    iget-object p0, p0, Lapp/vkcat/next/network/ChatManagementSession;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession;->authObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 112
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final getController()Lapp/vkcat/next/domain/chats/ChatManagementController;
    .locals 1

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    return-object v0
.end method

.method public final observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ChatManagementSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
