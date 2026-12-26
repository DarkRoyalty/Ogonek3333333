.class public final Lapp/vkcat/next/domain/service/MessageEditMethods;
.super Ljava/lang/Object;
.source "MessageEditMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageEditMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageEditMethods.kt\napp/vkcat/next/domain/service/MessageEditMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n1#2:147\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J:\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/MessageEditMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "edit",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/service/MessageEditReceipt;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peerId",
        "",
        "row",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "text",
        "",
        "current",
        "Lkotlin/Function0;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

.field private static final accessKey:Lkotlin/text/Regex;

.field private static final catalogMiniAppFields:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final mediaTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final unsupportedContent:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final unsupportedWhenNonzero:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$0tS__k1l5SBzbIHZDfYAm7ty0_w(Lapp/vkcat/next/domain/service/MessageEditMethods;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/service/MessageEditMethods;->edit$lambda$3(Lapp/vkcat/next/domain/service/MessageEditMethods;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WCKk7rVdPJd9GRBvuigE40zmFNU(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/MessageEditMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/MessageEditMethods;->edit$lambda$1(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/MessageEditMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/service/MessageEditMethods;->Companion:Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

    const/4 v0, 0x5

    .line 52
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "photo"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "video"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "audio"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "doc"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string/jumbo v2, "wall"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/domain/service/MessageEditMethods;->mediaTypes:Ljava/util/Set;

    const/4 v1, 0x7

    .line 53
    new-array v2, v1, [Ljava/lang/String;

    const-string v8, "app"

    aput-object v8, v2, v3

    const-string/jumbo v8, "title"

    aput-object v8, v2, v4

    const-string v8, "description"

    aput-object v8, v2, v5

    const-string v8, "button_text"

    aput-object v8, v2, v6

    const-string v8, "images"

    aput-object v8, v2, v7

    .line 54
    const-string v8, "is_default_description"

    aput-object v8, v2, v0

    const-string v8, "is_default_icon"

    const/4 v9, 0x6

    aput-object v8, v2, v9

    .line 53
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lapp/vkcat/next/domain/service/MessageEditMethods;->catalogMiniAppFields:Ljava/util/Set;

    .line 55
    new-instance v2, Lkotlin/text/Regex;

    const-string v8, "[A-Za-z0-9_-]{1,512}"

    invoke-direct {v2, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v2, Lapp/vkcat/next/domain/service/MessageEditMethods;->accessKey:Lkotlin/text/Regex;

    .line 56
    new-array v2, v9, [Ljava/lang/String;

    const-string v8, "action"

    aput-object v8, v2, v3

    const-string v8, "geo"

    aput-object v8, v2, v4

    const-string v8, "payload"

    aput-object v8, v2, v5

    const-string v8, "keyboard"

    aput-object v8, v2, v6

    const-string/jumbo v8, "template"

    aput-object v8, v2, v7

    const-string v8, "event_data"

    aput-object v8, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lapp/vkcat/next/domain/service/MessageEditMethods;->unsupportedContent:Ljava/util/Set;

    .line 57
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "admin_author_id"

    aput-object v2, v1, v3

    const-string v2, "expire_ttl"

    aput-object v2, v1, v4

    const-string/jumbo v2, "ttl"

    aput-object v2, v1, v5

    const-string/jumbo v2, "ttl_period"

    aput-object v2, v1, v6

    .line 58
    const-string v2, "reply_to"

    aput-object v2, v1, v7

    const-string v2, "reply_to_message_id"

    aput-object v2, v1, v0

    const-string v0, "reply_to_cmid"

    aput-object v0, v1, v9

    .line 57
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/MessageEditMethods;->unsupportedWhenNonzero:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/MessageEditMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/MessageEditMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method public static final synthetic access$getAccessKey$cp()Lkotlin/text/Regex;
    .locals 1

    .line 9
    sget-object v0, Lapp/vkcat/next/domain/service/MessageEditMethods;->accessKey:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getCatalogMiniAppFields$cp()Ljava/util/Set;
    .locals 1

    .line 9
    sget-object v0, Lapp/vkcat/next/domain/service/MessageEditMethods;->catalogMiniAppFields:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getMediaTypes$cp()Ljava/util/Set;
    .locals 1

    .line 9
    sget-object v0, Lapp/vkcat/next/domain/service/MessageEditMethods;->mediaTypes:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getUnsupportedContent$cp()Ljava/util/Set;
    .locals 1

    .line 9
    sget-object v0, Lapp/vkcat/next/domain/service/MessageEditMethods;->unsupportedContent:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getUnsupportedWhenNonzero$cp()Ljava/util/Set;
    .locals 1

    .line 9
    sget-object v0, Lapp/vkcat/next/domain/service/MessageEditMethods;->unsupportedWhenNonzero:Ljava/util/Set;

    return-object v0
.end method

.method private static final edit$lambda$1(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/MessageEditMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 27
    iget-object p0, p2, Lapp/vkcat/next/domain/service/MessageEditMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    new-instance p1, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object p2, Lapp/vkcat/next/domain/service/VkMethod;->EDIT_MESSAGE:Lapp/vkcat/next/domain/service/VkMethod;

    invoke-direct {p1, p2, p3}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    invoke-interface {p0, p1, p4}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0

    .line 25
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final edit$lambda$3(Lapp/vkcat/next/domain/service/MessageEditMethods;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 9

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object p0, p0, Lapp/vkcat/next/domain/service/MessageEditMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 31
    const-string p0, "error"

    invoke-virtual {v1, p0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    const-wide/16 v7, 0x1

    if-nez p0, :cond_2

    .line 33
    const-string v2, "response"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide p0

    cmp-long v0, p0, v7

    if-nez v0, :cond_0

    .line 34
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object p1, Lapp/vkcat/next/domain/service/MessageEditReceipt;->SAVED:Lapp/vkcat/next/domain/service/MessageEditReceipt;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    .line 35
    sget-object p0, Lapp/vkcat/next/domain/service/MessageEditMethods;->Companion:Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;->access$failure(Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 36
    :cond_1
    sget-object p0, Lapp/vkcat/next/domain/service/MessageEditMethods;->Companion:Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;->access$failure(Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 39
    :cond_2
    const-string p1, "error_code"

    invoke-virtual {p0, p1, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_6

    long-to-int p0, p0

    const/16 p1, 0x38d

    if-eq p0, p1, :cond_5

    const/16 p1, 0x392

    if-eq p0, p1, :cond_4

    const/16 p1, 0x398

    if-eq p0, p1, :cond_3

    const/16 p1, 0x3b5

    if-eq p0, p1, :cond_3

    .line 44
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    sget-object v0, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {v0, v1, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 42
    :cond_3
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object p1, Lapp/vkcat/next/domain/service/MessageEditReceipt;->UNSUPPORTED:Lapp/vkcat/next/domain/service/MessageEditReceipt;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 43
    :cond_4
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object p1, Lapp/vkcat/next/domain/service/MessageEditReceipt;->INVALID_TEXT:Lapp/vkcat/next/domain/service/MessageEditReceipt;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 41
    :cond_5
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object p1, Lapp/vkcat/next/domain/service/MessageEditReceipt;->EXPIRED:Lapp/vkcat/next/domain/service/MessageEditReceipt;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 39
    :cond_6
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    sget-object p0, Lapp/vkcat/next/domain/service/MessageEditMethods;->Companion:Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;->access$failure(Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0
.end method


# virtual methods
.method public final edit(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/service/MessageEditReceipt;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    const-string v5, "account"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "row"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "text"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "current"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v5, Lapp/vkcat/next/domain/service/MessageEditMethods;->Companion:Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;

    move-wide/from16 v6, p2

    invoke-virtual {v5, v1, v6, v7, v2}, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;->eligible(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5, v2, v3}, Lapp/vkcat/next/domain/service/MessageEditMethods$Companion;->validText(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getEditAttachmentRefs()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v8

    .line 15
    sget-object v9, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    sget-object v10, Lapp/vkcat/next/domain/service/VkMethod;->EDIT_MESSAGE:Lapp/vkcat/next/domain/service/VkMethod;

    invoke-virtual {v9, v10}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "v"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string v9, "peer_id"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v6, v6, v9

    if-lez v6, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v6, "cmid"

    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v6, "message_id"

    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 19
    :goto_0
    const-string v2, "message"

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v2, "keep_forward_messages"

    const-string v3, "1"

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v2, "keep_snippets"

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    const-string v2, ","

    move-object v10, v2

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "attachment"

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_1
    invoke-static {v8}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 24
    new-instance v3, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v5, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v6, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v7, Lapp/vkcat/next/domain/service/MessageEditMethods$$ExternalSyntheticLambda0;

    invoke-direct {v7, v4, v1, v0, v2}, Lapp/vkcat/next/domain/service/MessageEditMethods$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/MessageEditMethods;Ljava/util/Map;)V

    .line 28
    new-instance v1, Lapp/vkcat/next/domain/service/MessageEditMethods$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/service/MessageEditMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/MessageEditMethods;)V

    .line 24
    invoke-direct {v5, v6, v7, v1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v3, v5}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v3

    .line 13
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 12
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
