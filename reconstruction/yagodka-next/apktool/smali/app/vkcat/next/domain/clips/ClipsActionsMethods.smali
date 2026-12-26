.class public final Lapp/vkcat/next/domain/clips/ClipsActionsMethods;
.super Ljava/lang/Object;
.source "ClipsActionsMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/clips/ClipsActionsMethods$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipsActionsMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipsActionsMethods.kt\napp/vkcat/next/domain/clips/ClipsActionsMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,145:1\n1#2:146\n1563#3:147\n1634#3,3:148\n1563#3:151\n1634#3,3:152\n1563#3:155\n1634#3,3:156\n1563#3:159\n1634#3,3:160\n1563#3:163\n1634#3,3:164\n*S KotlinDebug\n*F\n+ 1 ClipsActionsMethods.kt\napp/vkcat/next/domain/clips/ClipsActionsMethods\n*L\n118#1:147\n118#1:148,3\n119#1:151\n119#1:152,3\n123#1:155\n123#1:156,3\n130#1:159\n130#1:160,3\n99#1:163\n99#1:164,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 O2\u00020\u0001:\u0001OB1\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rB)\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ\u001b\u0010\u001c\u001a\u0004\u0018\u00010\u000b*\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001bH\u0002\u00a2\u0006\u0002\u0010\u001fJ\u001b\u0010 \u001a\u0004\u0018\u00010!*\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001bH\u0002\u00a2\u0006\u0002\u0010\"JD\u0010#\u001a\u0008\u0012\u0004\u0012\u0002H%0$\"\u0004\u0008\u0000\u0010%2\u0006\u0010&\u001a\u00020\'2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\u001a2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H%0)H\u0002J\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0$J\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020!0$2\u0006\u0010-\u001a\u00020+2\u0006\u0010.\u001a\u00020\u000bJ\u001c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020!0$2\u0006\u00100\u001a\u0002012\u0006\u0010.\u001a\u00020\u000bJ&\u00102\u001a\u0008\u0012\u0004\u0012\u00020!0$2\u0006\u00100\u001a\u0002012\u0006\u00103\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020\u000bH\u0002J\u001c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000b0$2\u0006\u0010-\u001a\u00020+2\u0006\u0010.\u001a\u00020\u000bJ\u0014\u00105\u001a\u0008\u0012\u0004\u0012\u0002060$2\u0006\u00107\u001a\u000208J+\u00109\u001a\u0008\u0012\u0004\u0012\u00020:0$2\u0008\u0010;\u001a\u0004\u0018\u0001012\u0006\u0010<\u001a\u00020!2\u0006\u0010=\u001a\u00020>\u00a2\u0006\u0002\u0010?J#\u0010@\u001a\u0008\u0012\u0004\u0012\u00020A0$2\u0006\u00100\u001a\u0002012\u0008\u0010;\u001a\u0004\u0018\u000101\u00a2\u0006\u0002\u0010BJ+\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\u001a2\u0008\u0010;\u001a\u0004\u0018\u0001012\u0006\u0010=\u001a\u00020>H\u0002\u00a2\u0006\u0002\u0010DJ\u0016\u0010E\u001a\u0008\u0012\u0004\u0012\u00020G0F2\u0006\u0010H\u001a\u00020\u001dH\u0002J\u0016\u0010I\u001a\u0008\u0012\u0004\u0012\u00020J0F2\u0006\u0010H\u001a\u00020\u001dH\u0002J\u001f\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u001d2\u0008\u0010;\u001a\u0004\u0018\u000101H\u0002\u00a2\u0006\u0002\u0010NR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006P"
    }
    d2 = {
        "Lapp/vkcat/next/domain/clips/ClipsActionsMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "catalogVideo",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;Z)V",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getIdentity",
        "()Lapp/vkcat/next/domain/video/VideoIdentity;",
        "scope",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "getScope",
        "()Lapp/vkcat/next/domain/social/PostScope;",
        "parse",
        "Lapp/vkcat/next/domain/service/VkResponses;",
        "target",
        "",
        "",
        "flag",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "key",
        "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;",
        "count",
        "",
        "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Integer;",
        "call",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "T",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
        "fields",
        "Lkotlin/Function1;",
        "inspect",
        "Lapp/vkcat/next/domain/clips/ClipsRights;",
        "like",
        "rights",
        "desired",
        "commentLike",
        "id",
        "",
        "reaction",
        "type",
        "bookmark",
        "create",
        "Lapp/vkcat/next/domain/social/CommentReceipt;",
        "send",
        "Lapp/vkcat/next/domain/social/CommentSubmission;",
        "comments",
        "Lapp/vkcat/next/domain/social/PostCommentPage;",
        "parent",
        "offset",
        "sort",
        "Lapp/vkcat/next/domain/clips/ClipsSort;",
        "(Ljava/lang/Long;ILapp/vkcat/next/domain/clips/ClipsSort;)Lapp/vkcat/next/domain/service/UserServiceAction;",
        "readback",
        "Lapp/vkcat/next/domain/social/CommentReadback;",
        "(JLjava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;",
        "commentFields",
        "(Ljava/lang/Long;Lapp/vkcat/next/domain/clips/ClipsSort;)Ljava/util/Map;",
        "users",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "root",
        "groups",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "parseComment",
        "Lapp/vkcat/next/domain/social/PostComment;",
        "row",
        "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/Long;)Lapp/vkcat/next/domain/social/PostComment;",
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
.field public static final Companion:Lapp/vkcat/next/domain/clips/ClipsActionsMethods$Companion;

.field public static final PAGE:I = 0x1e


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final parse:Lapp/vkcat/next/domain/service/VkResponses;

.field private final scope:Lapp/vkcat/next/domain/social/PostScope;

.field private final target:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$3PLWxWDUzU9rnsAeI6QA2k9ayg4(Ljava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReceipt;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->create$lambda$15(Ljava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReceipt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$68k3o0t0mxgEG4vDhssb9XMWI-k(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/clips/ClipsRights;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->inspect$lambda$6(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JNlLuzM4VP-8oIUc3pOpfJsxnAc(ILapp/vkcat/next/domain/clips/ClipsActionsMethods;Ljava/lang/Long;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostCommentPage;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->comments$lambda$18(ILapp/vkcat/next/domain/clips/ClipsActionsMethods;Ljava/lang/Long;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostCommentPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KCXylHLcO3K6nmWkzMv_RipaI_o(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->call$lambda$2(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QASU3H7lbpxdpUY8u5RegyHzJgI(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Ljava/lang/Long;JLjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReadback;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->readback$lambda$19(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Ljava/lang/Long;JLjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReadback;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d3pjxBJ2bgH_IbUHd2bDapgXea8(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->reaction$lambda$9(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oXL6cDFk-Hjbb6fsYsAw2_rnotg(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->bookmark$lambda$12(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uSjGPb0ahlBd8mb4BjsgFnfFw00(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->call$lambda$4(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->Companion:Lapp/vkcat/next/domain/clips/ClipsActionsMethods$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V
    .locals 7

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 25
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;Z)V

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;Z)V
    .locals 4

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 23
    iput-object p3, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p4, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    .line 26
    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result p1

    if-eq p1, p5, :cond_0

    .line 27
    new-instance p1, Lapp/vkcat/next/domain/social/PostScope;

    new-instance p5, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v0

    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide v2

    invoke-direct {p5, v0, v1, v2, v3}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    invoke-direct {p1, p3, p5}, Lapp/vkcat/next/domain/social/PostScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->scope:Lapp/vkcat/next/domain/social/PostScope;

    .line 28
    new-instance p1, Lapp/vkcat/next/domain/service/VkResponses;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->parse:Lapp/vkcat/next/domain/service/VkResponses;

    const/4 p1, 0x2

    .line 29
    new-array p1, p1, [Lkotlin/Pair;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "owner_id"

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "video_id"

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->target:Ljava/util/Map;

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;Z)V

    return-void
.end method

.method private static final bookmark$lambda$12(Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final call(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/VkMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;"
        }
    .end annotation

    .line 33
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 36
    new-instance p1, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0, p3}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Lkotlin/jvm/functions/Function1;)V

    .line 33
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method

.method private static final call$lambda$2(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 3

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iget-object p0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    new-instance v0, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object v1, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "v"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    invoke-interface {p0, v0, p3}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 34
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final call$lambda$4(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 7

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    .line 39
    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object p0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v1, p2}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    .line 40
    const-string p2, "error"

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    if-nez p2, :cond_0

    .line 41
    new-instance p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const-string v0, "response"

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p2

    .line 43
    :cond_0
    const-string p0, "error_code"

    const-wide/16 v0, 0x1

    invoke-virtual {p2, p0, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, p0, v0

    if-gtz p2, :cond_2

    long-to-int p0, p0

    .line 44
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/16 p2, 0xcc

    if-eq p0, p2, :cond_1

    const/16 p2, 0x321

    if-eq p0, p2, :cond_1

    .line 45
    sget-object p2, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    invoke-virtual {p2, v2, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v1

    :goto_0
    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 43
    :cond_2
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lapp/vkcat/next/domain/service/RequestRejected; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 47
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/RequestRejected;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    move-object p0, p1

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    :goto_1
    return-object p0
.end method

.method private final commentFields(Ljava/lang/Long;Lapp/vkcat/next/domain/clips/ClipsSort;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/clips/ClipsSort;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->target:Ljava/util/Map;

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "sort"

    invoke-virtual {p2}, Lapp/vkcat/next/domain/clips/ClipsSort;->getWire()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, "extended"

    const-string v2, "1"

    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    .line 116
    const-string p2, "need_likes"

    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const-string p2, "fields"

    const-string v2, "photo_100,photo_200"

    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x3

    aput-object p2, v1, v2

    const-string/jumbo p2, "thread_items_count"

    const-string v2, "0"

    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x4

    aput-object p2, v1, v2

    .line 115
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 117
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p1, "comment_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 115
    :cond_1
    invoke-static {p2, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private static final comments$lambda$18(ILapp/vkcat/next/domain/clips/ClipsActionsMethods;Ljava/lang/Long;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostCommentPage;
    .locals 11

    const-string v0, "raw"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p3

    const/16 v0, 0x1e

    const/4 v1, 0x1

    .line 99
    const-string v2, "items"

    invoke-virtual {p3, v2, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 163
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 99
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    invoke-direct {p1, v2, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->parseComment(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/Long;)Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v2

    .line 165
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 166
    :cond_0
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 100
    const-string p2, "current_level_count"

    const-wide/16 v0, 0x0

    invoke-virtual {p3, p2, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-string p2, "count"

    invoke-virtual {p3, p2, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_1
    move-wide v5, v0

    .line 101
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p0, p2

    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    int-to-long v0, p2

    cmp-long v0, v0, v5

    if-gez v0, :cond_2

    const v0, 0x186a0

    if-gt p2, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    move-object v7, p0

    const-string p0, "can_post"

    invoke-direct {p1, p3, p0}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    .line 103
    invoke-direct {p1, p3}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->users(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;

    move-result-object v9

    invoke-direct {p1, p3}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->groups(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;

    move-result-object v10

    .line 102
    new-instance v3, Lapp/vkcat/next/domain/social/PostCommentPage;

    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/domain/social/PostCommentPage;-><init>(Ljava/util/List;JLjava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method private final count(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 31
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v0, v2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method private static final create$lambda$15(Ljava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReceipt;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    new-instance v2, Lapp/vkcat/next/domain/social/CommentReceipt;

    invoke-direct {v2, v0, v1, p0}, Lapp/vkcat/next/domain/social/CommentReceipt;-><init>(JLjava/util/List;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 30
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v0, v2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method private final groups(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 119
    const-string v1, "groups"

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 119
    iget-object v2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->parse:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v1

    .line 153
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 154
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final inspect$lambda$6(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/clips/ClipsRights;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "raw"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const-string v2, "items"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 54
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 55
    const-string v5, "owner_id"

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v5

    iget-object v2, v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-nez v2, :cond_b

    const-string v2, "id"

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v2, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v2, v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide v9

    cmp-long v2, v7, v9

    if-nez v2, :cond_b

    .line 56
    iget-object v2, v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v2

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v2, :cond_1

    const-string/jumbo v2, "type"

    invoke-static {v4, v2, v11, v10, v12}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "short_video"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0

    .line 57
    :cond_1
    :goto_0
    sget-object v2, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-virtual {v1, v4}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->restricted(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 58
    const-string v1, "likes"

    invoke-virtual {v4, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 59
    new-instance v2, Lkotlin/ranges/LongRange;

    const-wide/16 v7, 0x3

    invoke-direct {v2, v5, v6, v7, v8}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v5, "can_repost"

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lkotlin/ranges/LongRange;->contains(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "is_private"

    invoke-static {v4, v2, v11, v10, v12}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v11

    .line 60
    :goto_1
    iget-object v14, v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    if-eqz v1, :cond_3

    const-string/jumbo v2, "user_likes"

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    move-object v15, v2

    goto :goto_2

    :cond_3
    move-object v15, v12

    :goto_2
    if-eqz v1, :cond_4

    const-string v2, "count"

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->count(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_3

    :cond_4
    move-object/from16 v16, v12

    :goto_3
    const-string v2, "can_like"

    invoke-direct {v0, v4, v2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_6

    if-eqz v1, :cond_5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object/from16 v17, v12

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v17, v5

    .line 61
    :goto_5
    const-string v1, "comments"

    invoke-direct {v0, v4, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->count(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    const-string v1, "can_comment"

    invoke-direct {v0, v4, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    const-string v1, "is_favorite"

    invoke-direct {v0, v4, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    const-string v1, "can_add_to_faves"

    invoke-direct {v0, v4, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v3, :cond_7

    .line 62
    iget-object v1, v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getPublicPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://vk.com/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_6

    :cond_7
    move-object/from16 v22, v12

    :goto_6
    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 63
    const-string/jumbo v5, "user_id"

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_8

    move-object v12, v1

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_7

    :cond_9
    iget-object v0, v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v0

    :goto_7
    move-wide/from16 v23, v0

    .line 60
    new-instance v13, Lapp/vkcat/next/domain/clips/ClipsRights;

    invoke-direct/range {v13 .. v24}, Lapp/vkcat/next/domain/clips/ClipsRights;-><init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;J)V

    return-object v13

    .line 57
    :cond_a
    new-instance v0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0

    .line 55
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :cond_c
    new-instance v0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw v0
.end method

.method private final parseComment(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/Long;)Lapp/vkcat/next/domain/social/PostComment;
    .locals 23

    move-object/from16 v0, p0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 121
    const-string v2, "owner_id"

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    const-string v7, "Failed requirement."

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    :cond_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 122
    const-string/jumbo v2, "video_id"

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_0

    .line 121
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 123
    const-string v2, "parents_stack"

    const/16 v3, 0x20

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 155
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 156
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 123
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v4, v9

    if-lez v6, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 157
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 123
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 158
    :cond_4
    move-object v14, v3

    check-cast v14, Ljava/util/List;

    if-eqz p2, :cond_6

    .line 124
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 125
    :cond_6
    :goto_2
    const-string v2, "deleted"

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v2, v11, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v15

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 126
    const-string v2, "from_id"

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_3

    :cond_7
    move-wide/from16 v16, v9

    :goto_3
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v16, v2

    if-eqz v2, :cond_13

    if-nez v15, :cond_8

    cmp-long v2, v16, v9

    if-eqz v2, :cond_13

    .line 128
    :cond_8
    const-string/jumbo v2, "thread"

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    .line 129
    const-string v3, "id"

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v3, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v18

    const-string v3, "date"

    invoke-virtual {v1, v3, v9, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v20, v3

    goto :goto_4

    :cond_9
    move-wide/from16 v20, v9

    :goto_4
    const-wide v3, 0x20c49ba5e353f7L

    cmp-long v3, v20, v3

    if-gtz v3, :cond_12

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v15, :cond_a

    .line 130
    const-string v3, ""

    move-object v7, v2

    goto :goto_5

    :cond_a
    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v2

    const-string/jumbo v2, "text"

    move-object v4, v3

    const-string v3, ""

    move-object v7, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    move-object/from16 v22, v3

    if-eqz v15, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_7

    :cond_b
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "attachments"

    const/16 v3, 0x64

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 159
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 160
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 130
    iget-object v5, v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->parse:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v4

    .line 161
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 162
    :cond_c
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    .line 131
    :goto_7
    const-string v3, "reply_to_comment"

    invoke-virtual {v1, v3, v9, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v9

    if-lez v4, :cond_d

    goto :goto_8

    :cond_d
    move-object v3, v13

    :goto_8
    const-string v4, "count"

    if-eqz v7, :cond_e

    invoke-static {v7, v4, v11, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v11

    :cond_e
    if-eqz v7, :cond_f

    const-string v5, "can_post"

    invoke-direct {v0, v7, v5}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_9

    :cond_f
    move-object v5, v13

    :goto_9
    if-eqz v15, :cond_11

    :cond_10
    :goto_a
    move-object v1, v3

    goto :goto_b

    .line 132
    :cond_11
    const-string v6, "likes"

    invoke-virtual {v1, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 133
    invoke-direct {v0, v1, v4}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->count(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 134
    const-string/jumbo v6, "user_likes"

    invoke-direct {v0, v1, v6}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 135
    new-instance v7, Lapp/vkcat/next/domain/social/PostReaction;

    const-string v8, "can_like"

    invoke-direct {v0, v1, v8}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v7, v4, v6, v1}, Lapp/vkcat/next/domain/social/PostReaction;-><init>(IZZ)V

    move-object v13, v7

    goto :goto_a

    .line 129
    :goto_b
    new-instance v3, Lapp/vkcat/next/domain/social/PostComment;

    move v12, v15

    move-wide/from16 v6, v16

    move-wide/from16 v8, v20

    move-object/from16 v10, v22

    move-object/from16 v16, v5

    move v15, v11

    move-object/from16 v17, v13

    move-wide/from16 v4, v18

    move-object v13, v1

    move-object v11, v2

    invoke-direct/range {v3 .. v17}, Lapp/vkcat/next/domain/social/PostComment;-><init>(JJJLjava/lang/String;Ljava/util/List;ZLjava/lang/Long;Ljava/util/List;ILjava/lang/Boolean;Lapp/vkcat/next/domain/social/PostReaction;)V

    return-object v3

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 127
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final reaction(JLjava/lang/String;Z)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_3

    if-eqz p4, :cond_0

    .line 73
    sget-object p4, Lapp/vkcat/next/domain/service/VkMethod;->LIKE_ADD:Lapp/vkcat/next/domain/service/VkMethod;

    goto :goto_0

    :cond_0
    sget-object p4, Lapp/vkcat/next/domain/service/VkMethod;->LIKE_REMOVE:Lapp/vkcat/next/domain/service/VkMethod;

    :goto_0
    const/4 v0, 0x3

    .line 74
    new-array v0, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "owner_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "item_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string/jumbo p1, "type"

    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 75
    iget-object p2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoIdentity;->getAccessKey()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "access_key"

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    .line 74
    :cond_2
    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda0;-><init>()V

    .line 73
    invoke-direct {p0, p4, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->call(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final reaction$lambda$9(Ljava/lang/Object;)I
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    const-string v0, "likes"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final readback$lambda$19(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Ljava/lang/Long;JLjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReadback;
    .locals 3

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p4

    .line 110
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const-string v1, "items"

    const/4 v2, 0x1

    invoke-virtual {p4, v1, v2, v2}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->parseComment(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/Long;)Lapp/vkcat/next/domain/social/PostComment;

    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    .line 112
    new-instance p2, Lapp/vkcat/next/domain/social/CommentReadback;

    invoke-direct {p0, p4}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->users(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p4}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->groups(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p1, p3, p0}, Lapp/vkcat/next/domain/social/CommentReadback;-><init>(Lapp/vkcat/next/domain/social/PostComment;Ljava/util/List;Ljava/util/List;)V

    return-object p2

    .line 111
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final users(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 118
    const-string v1, "profiles"

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 118
    iget-object v2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->parse:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v1

    .line 149
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 150
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final bookmark(Lapp/vkcat/next/domain/clips/ClipsRights;Z)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            "Z)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "rights"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getCanToggleFavorite()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getFavorite()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x2

    .line 81
    new-array p1, p1, [Lkotlin/Pair;

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "owner_id"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "id"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "access_key"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 81
    :cond_2
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 83
    sget-object p2, Lapp/vkcat/next/domain/service/VkMethod;->FAVE_VIDEO_ADD:Lapp/vkcat/next/domain/service/VkMethod;

    goto :goto_1

    :cond_3
    sget-object p2, Lapp/vkcat/next/domain/service/VkMethod;->FAVE_VIDEO_REMOVE:Lapp/vkcat/next/domain/service/VkMethod;

    :goto_1
    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda5;-><init>()V

    invoke-direct {p0, p2, p1, v0}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->call(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 80
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final commentLike(JZ)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 70
    const-string/jumbo v0, "video_comment"

    invoke-direct {p0, p1, p2, v0, p3}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->reaction(JLjava/lang/String;Z)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final comments(Ljava/lang/Long;ILapp/vkcat/next/domain/clips/ClipsSort;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "I",
            "Lapp/vkcat/next/domain/clips/ClipsSort;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/social/PostCommentPage;",
            ">;"
        }
    .end annotation

    const-string v0, "sort"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    const-string v0, "Failed requirement."

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ltz p2, :cond_2

    const v1, 0x186a1

    if-ge p2, v1, :cond_2

    .line 96
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->VIDEO_COMMENTS:Lapp/vkcat/next/domain/service/VkMethod;

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->commentFields(Ljava/lang/Long;Lapp/vkcat/next/domain/clips/ClipsSort;)Ljava/util/Map;

    move-result-object p3

    const/4 v1, 0x2

    .line 97
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "offset"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "count"

    const-string v3, "30"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 96
    invoke-static {p3, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    new-instance v1, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p0, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda1;-><init>(ILapp/vkcat/next/domain/clips/ClipsActionsMethods;Ljava/lang/Long;)V

    invoke-direct {p0, v0, p3, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->call(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 95
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final create(Lapp/vkcat/next/domain/social/CommentSubmission;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/CommentSubmission;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/social/CommentReceipt;",
            ">;"
        }
    .end annotation

    const-string v0, "send"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentSubmission;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->scope:Lapp/vkcat/next/domain/social/PostScope;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 89
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->VIDEO_COMMENT_CREATE:Lapp/vkcat/next/domain/service/VkMethod;

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->target:Ljava/util/Map;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "message"

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentSubmission;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "guid"

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentSubmission;->getGuid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 90
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentSubmission;->getReplyTo()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string p1, "reply_to_comment"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 89
    :cond_1
    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, v0, p1, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->call(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 88
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/social/PostScope;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->scope:Lapp/vkcat/next/domain/social/PostScope;

    return-object v0
.end method

.method public final inspect()Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            ">;"
        }
    .end annotation

    .line 51
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->VIDEO_GET:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoIdentity;->lookup()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "videos"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "count"

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "extended"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->call(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v0

    return-object v0
.end method

.method public final like(Lapp/vkcat/next/domain/clips/ClipsRights;Z)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            "Z)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "rights"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getCanToggleLike()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 68
    iget-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide v0

    const-string/jumbo p1, "video"

    invoke-direct {p0, v0, v1, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->reaction(JLjava/lang/String;Z)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 67
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final readback(JLjava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/social/CommentReadback;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    if-eqz p3, :cond_0

    .line 107
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    .line 108
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->VIDEO_COMMENTS:Lapp/vkcat/next/domain/service/VkMethod;

    sget-object v1, Lapp/vkcat/next/domain/clips/ClipsSort;->OLDEST:Lapp/vkcat/next/domain/clips/ClipsSort;

    invoke-direct {p0, p3, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->commentFields(Ljava/lang/Long;Lapp/vkcat/next/domain/clips/ClipsSort;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "start_comment_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "count"

    const-string v4, "1"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p3, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/clips/ClipsActionsMethods;Ljava/lang/Long;J)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/clips/ClipsActionsMethods;->call(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 107
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
