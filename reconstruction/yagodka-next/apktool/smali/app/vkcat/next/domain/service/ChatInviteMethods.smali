.class public final Lapp/vkcat/next/domain/service/ChatInviteMethods;
.super Ljava/lang/Object;
.source "ChatInviteMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatInviteMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatInviteMethods.kt\napp/vkcat/next/domain/service/ChatInviteMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,96:1\n1#2:97\n1761#3,3:98\n*S KotlinDebug\n*F\n+ 1 ChatInviteMethods.kt\napp/vkcat/next/domain/service/ChatInviteMethods\n*L\n68#1:98,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u0013J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0002\u0010\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ChatInviteMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "invite",
        "Lapp/vkcat/next/domain/service/VkLink$ChatInvite;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "sameSession",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/VkLink$ChatInvite;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V",
        "action",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/service/ChatInviteReply;",
        "request",
        "Lapp/vkcat/next/domain/service/ChatInviteRequest;",
        "parse",
        "response",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "peer",
        "",
        "local",
        "(Ljava/lang/Long;)Ljava/lang/Long;",
        "domain"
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final invite:Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final sameSession:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$4dkq6UdRnTNcJj8ngPQFAN_Qxmc(Lapp/vkcat/next/domain/service/ChatInviteMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/service/ChatInviteMethods;->action$lambda$0(Lapp/vkcat/next/domain/service/ChatInviteMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HNpHWenFL_Rng1RsLm-HAOLiTn4(Lapp/vkcat/next/domain/service/ChatInviteMethods;Lapp/vkcat/next/domain/service/ChatInviteRequest;Lapp/vkcat/next/domain/service/Capability;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/service/ChatInviteMethods;->action$lambda$1(Lapp/vkcat/next/domain/service/ChatInviteMethods;Lapp/vkcat/next/domain/service/ChatInviteRequest;Lapp/vkcat/next/domain/service/Capability;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/VkLink$ChatInvite;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkWireEncoder;",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            "Lapp/vkcat/next/domain/service/VkLink$ChatInvite;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invite"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sameSession"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/ChatInviteMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 27
    iput-object p3, p0, Lapp/vkcat/next/domain/service/ChatInviteMethods;->invite:Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

    iput-object p4, p0, Lapp/vkcat/next/domain/service/ChatInviteMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p5, p0, Lapp/vkcat/next/domain/service/ChatInviteMethods;->sameSession:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final action$lambda$0(Lapp/vkcat/next/domain/service/ChatInviteMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ChatInviteMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteMethods;->sameSession:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    iget-object p0, p0, Lapp/vkcat/next/domain/service/ChatInviteMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 42
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final action$lambda$1(Lapp/vkcat/next/domain/service/ChatInviteMethods;Lapp/vkcat/next/domain/service/ChatInviteRequest;Lapp/vkcat/next/domain/service/Capability;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 6

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ChatInviteMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v2, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v2, p3}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v1, p3}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p3

    .line 47
    const-string v0, "error"

    invoke-virtual {p3, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const-string v1, "response"

    invoke-virtual {p3, v1}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/domain/service/ChatInviteMethods;->parse(Lapp/vkcat/next/domain/service/ChatInviteRequest;Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/ChatInviteReply;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object v0

    .line 49
    :cond_0
    const-string p0, "error_code"

    const/4 p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, p3, v1}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p0

    const/16 p3, 0xf

    if-eq p0, p3, :cond_5

    const/16 p3, 0x1e

    if-eq p0, p3, :cond_5

    const/16 p3, 0x2ca

    if-eq p0, p3, :cond_4

    const/16 p3, 0x395

    if-eq p0, p3, :cond_5

    const/16 p3, 0x397

    if-eq p0, p3, :cond_5

    const/16 p3, 0x39f

    if-eq p0, p3, :cond_3

    const/16 p3, 0x3ab

    if-eq p0, p3, :cond_1

    const/16 p1, 0x3b1

    if-eq p0, p1, :cond_3

    .line 55
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    sget-object p3, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    invoke-virtual {p3, p2, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 53
    :cond_1
    sget-object p3, Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Pending;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteReply$Pending;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 54
    :cond_2
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    sget-object p3, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    invoke-virtual {p3, p2, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 52
    :cond_3
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteReply$Unavailable;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 50
    :cond_4
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Invalid;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteReply$Invalid;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 51
    :cond_5
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Restricted;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteReply$Restricted;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 57
    :catch_0
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0
.end method

.method private final parse(Lapp/vkcat/next/domain/service/ChatInviteRequest;Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/ChatInviteReply;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 62
    sget-object v3, Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Failed requirement."

    const/4 v5, 0x1

    .line 70
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v3, :cond_11

    .line 63
    const-string v1, "preview"

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v7

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 64
    const-string v8, "local_id"

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ChatInviteMethods;->peer(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    .line 65
    const-string v2, "is_member"

    invoke-virtual {v7, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    invoke-static {v7, v2, v15, v13, v14}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v14

    .line 66
    :goto_0
    const-string v3, "joined"

    invoke-virtual {v7, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v7, v3, v15, v13, v14}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v14

    .line 67
    :goto_1
    iget-object v8, v0, Lapp/vkcat/next/domain/service/ChatInviteMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v9, v8

    .line 68
    const-string v8, "members"

    move-object v10, v9

    const/16 v9, 0xfa0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v5, v16

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 98
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_2

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_3

    .line 99
    :cond_2
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 68
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    instance-of v10, v9, Ljava/lang/Integer;

    if-eqz v10, :cond_3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_3

    :cond_5
    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v15

    .line 70
    :goto_4
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v2, Lapp/vkcat/next/domain/service/InviteMembership;->MEMBER:Lapp/vkcat/next/domain/service/InviteMembership;

    goto :goto_7

    .line 71
    :cond_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    sget-object v2, Lapp/vkcat/next/domain/service/InviteMembership;->UNKNOWN:Lapp/vkcat/next/domain/service/InviteMembership;

    goto :goto_7

    .line 72
    :cond_9
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    if-eqz v5, :cond_a

    goto :goto_6

    .line 73
    :cond_a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_c

    .line 74
    sget-object v2, Lapp/vkcat/next/domain/service/InviteMembership;->UNKNOWN:Lapp/vkcat/next/domain/service/InviteMembership;

    goto :goto_7

    .line 75
    :cond_c
    sget-object v2, Lapp/vkcat/next/domain/service/InviteMembership;->GUEST:Lapp/vkcat/next/domain/service/InviteMembership;

    goto :goto_7

    .line 73
    :cond_d
    :goto_5
    sget-object v2, Lapp/vkcat/next/domain/service/InviteMembership;->GUEST:Lapp/vkcat/next/domain/service/InviteMembership;

    goto :goto_7

    .line 72
    :cond_e
    :goto_6
    sget-object v2, Lapp/vkcat/next/domain/service/InviteMembership;->MEMBER:Lapp/vkcat/next/domain/service/InviteMembership;

    :goto_7
    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 77
    const-string/jumbo v8, "title"

    const/4 v9, 0x0

    const/16 v10, 0x1000

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_10

    .line 78
    const-string v4, "members_count"

    invoke-virtual {v7, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v7, v4, v15, v13, v14}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 77
    :cond_f
    new-instance v4, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    invoke-direct {v4, v3, v14, v2, v1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/InviteMembership;Ljava/lang/Long;)V

    check-cast v4, Lapp/vkcat/next/domain/service/ChatInviteReply;

    return-object v4

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 80
    :cond_11
    sget-object v3, Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "chat_id"

    const-wide/16 v3, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ChatInviteMethods;->peer(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Lapp/vkcat/next/domain/service/ChatInviteReply$Joined;

    invoke-direct {v3, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteReply$Joined;-><init>(J)V

    check-cast v3, Lapp/vkcat/next/domain/service/ChatInviteReply;

    return-object v3

    :cond_12
    sget-object v1, Lapp/vkcat/next/domain/service/ChatInviteReply$Unconfirmed;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteReply$Unconfirmed;

    check-cast v1, Lapp/vkcat/next/domain/service/ChatInviteReply;

    return-object v1

    .line 81
    :cond_13
    instance-of v3, v1, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    if-eqz v3, :cond_1b

    .line 82
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const-string v5, "items"

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6, v6}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    .line 83
    const-string v3, "peer"

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 84
    const-string/jumbo v6, "type"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "chat"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v6, "id"

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v5

    check-cast v1, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->getPeer()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_1a

    .line 85
    new-instance v1, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;

    const-string v3, "chat_settings"

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "state"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x4373329b

    if-eq v3, v4, :cond_18

    const/16 v4, 0xd25

    if-eq v3, v4, :cond_16

    const v4, 0x32a007

    if-eq v3, v4, :cond_14

    goto :goto_8

    :cond_14
    const-string v3, "left"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_8

    .line 87
    :cond_15
    sget-object v2, Lapp/vkcat/next/domain/service/InviteMembership;->GUEST:Lapp/vkcat/next/domain/service/InviteMembership;

    goto :goto_9

    .line 85
    :cond_16
    const-string v3, "in"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_8

    .line 86
    :cond_17
    sget-object v2, Lapp/vkcat/next/domain/service/InviteMembership;->MEMBER:Lapp/vkcat/next/domain/service/InviteMembership;

    goto :goto_9

    .line 85
    :cond_18
    const-string v3, "kicked"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 89
    :goto_8
    sget-object v2, Lapp/vkcat/next/domain/service/InviteMembership;->UNKNOWN:Lapp/vkcat/next/domain/service/InviteMembership;

    goto :goto_9

    .line 88
    :cond_19
    sget-object v2, Lapp/vkcat/next/domain/service/InviteMembership;->KICKED:Lapp/vkcat/next/domain/service/InviteMembership;

    .line 85
    :goto_9
    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;-><init>(Lapp/vkcat/next/domain/service/InviteMembership;)V

    check-cast v1, Lapp/vkcat/next/domain/service/ChatInviteReply;

    return-object v1

    .line 84
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 61
    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method private final peer(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 94
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v3, v3, v1

    if-gtz v3, :cond_0

    const-wide v3, 0x80000000L

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x77359400

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final action(Lapp/vkcat/next/domain/service/ChatInviteRequest;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ChatInviteRequest;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/service/ChatInviteReply;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->CHAT_INVITE_PREVIEW:Lapp/vkcat/next/domain/service/VkMethod;

    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->CHAT_JOIN_BY_INVITE:Lapp/vkcat/next/domain/service/VkMethod;

    goto :goto_0

    .line 33
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    if-eqz v0, :cond_5

    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->CONVERSATION_BY_ID:Lapp/vkcat/next/domain/service/VkMethod;

    .line 35
    :goto_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    if-eqz v1, :cond_3

    .line 36
    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->getPeer()J

    move-result-wide v2

    const-wide/32 v4, 0x77359401

    cmp-long v4, v4, v2

    if-gtz v4, :cond_2

    const-wide v4, 0xf7359400L

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    .line 37
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;->getPeer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "peer_ids"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/service/ChatInviteMethods;->invite:Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkLink$ChatInvite;->getAddress$domain()Ljava/lang/String;

    move-result-object v1

    const-string v2, "link"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 39
    :goto_1
    new-instance v2, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object v3, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "v"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 40
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    goto :goto_2

    :cond_4
    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    .line 41
    :goto_2
    new-instance v1, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v3, Lapp/vkcat/next/domain/service/ServiceOperation;

    new-instance v4, Lapp/vkcat/next/domain/service/ChatInviteMethods$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v2}, Lapp/vkcat/next/domain/service/ChatInviteMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/ChatInviteMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 44
    new-instance v2, Lapp/vkcat/next/domain/service/ChatInviteMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v0}, Lapp/vkcat/next/domain/service/ChatInviteMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/ChatInviteMethods;Lapp/vkcat/next/domain/service/ChatInviteRequest;Lapp/vkcat/next/domain/service/Capability;)V

    .line 41
    invoke-direct {v3, v0, v4, v2}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v1, v3}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v1

    .line 30
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
