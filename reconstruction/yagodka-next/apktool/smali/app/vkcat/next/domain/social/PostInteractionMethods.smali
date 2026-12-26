.class public final Lapp/vkcat/next/domain/social/PostInteractionMethods;
.super Ljava/lang/Object;
.source "PostInteractions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/social/PostInteractionMethods$Companion;,
        Lapp/vkcat/next/domain/social/PostInteractionMethods$RefusedAction;,
        Lapp/vkcat/next/domain/social/PostInteractionMethods$UnavailablePost;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostInteractions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostInteractions.kt\napp/vkcat/next/domain/social/PostInteractionMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n1563#2:220\n1634#2,3:221\n774#2:224\n865#2,2:225\n1563#2:228\n1634#2,3:229\n1563#2:232\n1634#2,3:233\n1563#2:236\n1634#2,3:237\n1563#2:240\n1634#2,3:241\n1563#2:244\n1634#2,3:245\n1563#2:248\n1634#2,3:249\n1563#2:252\n1634#2,3:253\n1#3:227\n*S KotlinDebug\n*F\n+ 1 PostInteractions.kt\napp/vkcat/next/domain/social/PostInteractionMethods\n*L\n97#1:220\n97#1:221,3\n97#1:224\n97#1:225,2\n159#1:228\n159#1:229,3\n171#1:232\n171#1:233,3\n118#1:236\n118#1:237,3\n121#1:240\n121#1:241,3\n122#1:244\n122#1:245,3\n142#1:248\n142#1:249,3\n143#1:252\n143#1:253,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 L2\u00020\u0001:\u0003JKLB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eJ#\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0002\u0010\u0013J\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000b2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J4\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000b2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001eJ/\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010#\u001a\u00020$\u00a2\u0006\u0002\u0010%J\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\u000b2\u0006\u0010(\u001a\u00020)J&\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u001e2\u0008\u0008\u0002\u0010-\u001a\u00020\u0012J-\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u00122\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0002\u00102J\u0010\u0010.\u001a\u00020/2\u0006\u00103\u001a\u000204H\u0002J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001e062\u0006\u00103\u001a\u000204H\u0002J\'\u00107\u001a\u0002082\u0006\u00103\u001a\u0002042\u0006\u00109\u001a\u00020:2\u0008\u0010\"\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0002\u0010;J\u001b\u0010<\u001a\u0004\u0018\u00010\u0012*\u0002042\u0006\u0010\u0018\u001a\u00020=H\u0002\u00a2\u0006\u0002\u0010>JL\u0010?\u001a\u0008\u0012\u0004\u0012\u0002H@0\u000b\"\u0004\u0008\u0000\u0010@2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020B2\u0012\u0010C\u001a\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020=0D2\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H@0FH\u0002JL\u0010G\u001a\u0008\u0012\u0004\u0012\u0002H@0\u000b\"\u0004\u0008\u0000\u0010@2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010A\u001a\u00020B2\u0012\u0010C\u001a\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020=0D2\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H@0FH\u0002J(\u0010H\u001a\u0008\u0012\u0004\u0012\u0002H@0I\"\u0004\u0008\u0000\u0010@2\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H@0FH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/PostInteractionMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/social/PostWireEncoder;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/social/PostWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "responses",
        "Lapp/vkcat/next/domain/service/VkResponses;",
        "summary",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "scope",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "repost",
        "Lapp/vkcat/next/domain/social/RepostReceipt;",
        "canRepost",
        "",
        "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/UserServiceAction;",
        "poll",
        "Lapp/vkcat/next/domain/social/WallPoll;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "key",
        "Lapp/vkcat/next/domain/social/PollId;",
        "vote",
        "",
        "answers",
        "",
        "",
        "now",
        "comments",
        "Lapp/vkcat/next/domain/social/PostCommentPage;",
        "parent",
        "offset",
        "",
        "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;I)Lapp/vkcat/next/domain/service/UserServiceAction;",
        "createComment",
        "Lapp/vkcat/next/domain/social/CommentReceipt;",
        "send",
        "Lapp/vkcat/next/domain/social/CommentSubmission;",
        "comment",
        "Lapp/vkcat/next/domain/social/CommentReadback;",
        "id",
        "requirePostMatch",
        "reaction",
        "Lapp/vkcat/next/domain/social/PostReaction;",
        "liked",
        "commentId",
        "(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;",
        "row",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "parents",
        "",
        "parseComment",
        "Lapp/vkcat/next/domain/social/PostComment;",
        "post",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/social/PostRef;Ljava/lang/Long;)Lapp/vkcat/next/domain/social/PostComment;",
        "flagOrNull",
        "",
        "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;",
        "action",
        "T",
        "method",
        "Lapp/vkcat/next/domain/social/PostMethod;",
        "parameters",
        "",
        "parse",
        "Lkotlin/Function1;",
        "accountAction",
        "parser",
        "Lapp/vkcat/next/domain/service/ResponseParser;",
        "UnavailablePost",
        "RefusedAction",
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
.field public static final Companion:Lapp/vkcat/next/domain/social/PostInteractionMethods$Companion;

.field public static final MAX_OFFSET:I = 0x186a0

.field public static final PAGE_SIZE:I = 0x1e


# instance fields
.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final responses:Lapp/vkcat/next/domain/service/VkResponses;

.field private final wire:Lapp/vkcat/next/domain/social/PostWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$4w4Uyod366kgfOGV0E7yTplN55E(ZLjava/lang/Object;)Lapp/vkcat/next/domain/social/PostReaction;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->reaction$lambda$19(ZLjava/lang/Object;)Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DExqlboDCV9qNleGvOKR-RZv_yQ(ILapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostCommentPage;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->comments$lambda$12(ILapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostCommentPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GD9NrqjT9Kyy_rG9lvKlW6OvD0Y(Ljava/lang/Object;)Lapp/vkcat/next/domain/social/RepostReceipt;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->repost$lambda$1(Ljava/lang/Object;)Lapp/vkcat/next/domain/social/RepostReceipt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PSAag8NHKq3Jth6ES52WQ3FzgEA(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/WallPoll;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->poll$lambda$3(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TeTb1Foq3esKRhj1HZlYZ4j-7KM(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->vote$lambda$6(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Wwv1aZJKlsjqwbD20QTC1MG9W2w(ZLapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionMethods;JLjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReadback;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->comment$lambda$17(ZLapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionMethods;JLjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReadback;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p_1RakkblnuasUU67nAyZWDFWf4(Lapp/vkcat/next/domain/social/PostInteractionMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->parser$lambda$32(Lapp/vkcat/next/domain/social/PostInteractionMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vDNfc_74QDdyy0f-ltY_UGFSFyM(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->accountAction$lambda$30(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w4ANHEdvyM3cbJE49JU2GVDfwTI(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostSummary;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->summary$lambda$0(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yHgIMbIE3CfBuTKYySZbF48wuok(Lapp/vkcat/next/domain/social/PostInteractionMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReceipt;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->createComment$lambda$14(Lapp/vkcat/next/domain/social/PostInteractionMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReceipt;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/social/PostInteractionMethods$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/social/PostInteractionMethods$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/social/PostInteractionMethods;->Companion:Lapp/vkcat/next/domain/social/PostInteractionMethods$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/social/PostWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods;->wire:Lapp/vkcat/next/domain/social/PostWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 65
    new-instance p1, Lapp/vkcat/next/domain/service/VkResponses;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    return-void
.end method

.method private final accountAction(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/social/PostMethod;",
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

    .line 182
    const-string/jumbo v0, "v"

    const-string v1, "5.199"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    .line 183
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, p0, p2, p3}, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;)V

    .line 186
    invoke-direct {p0, p4}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->parser(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 183
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method

.method private static final accountAction$lambda$30(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 185
    iget-object p0, p1, Lapp/vkcat/next/domain/social/PostInteractionMethods;->wire:Lapp/vkcat/next/domain/social/PostWireEncoder;

    invoke-interface {p0, p2, p3, p4}, Lapp/vkcat/next/domain/social/PostWireEncoder;->encode(Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 184
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private final action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Lapp/vkcat/next/domain/social/PostMethod;",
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

    .line 179
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->accountAction(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic comment$default(Lapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/social/PostScope;JZILjava/lang/Object;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 133
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->comment(Lapp/vkcat/next/domain/social/PostScope;JZ)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    return-object p0
.end method

.method private static final comment$lambda$17(ZLapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionMethods;JLjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReadback;
    .locals 7

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p5}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 138
    sget-object p5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const-string v0, "items"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v2}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p5, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p5

    .line 139
    const-string v0, "Failed requirement."

    if-eqz p0, :cond_1

    const-string p0, "post_id"

    const-wide/16 v2, 0x1

    invoke-virtual {p5, p0, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 140
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {p2, p5, p0, p1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->parseComment(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/social/PostRef;Ljava/lang/Long;)Lapp/vkcat/next/domain/social/PostComment;

    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostComment;->getId()J

    move-result-wide v2

    cmp-long p1, v2, p3

    if-nez p1, :cond_4

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 142
    const-string v2, "profiles"

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 248
    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 142
    iget-object v0, p2, Lapp/vkcat/next/domain/social/PostInteractionMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, p5}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p5

    invoke-virtual {v0, p5}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p5

    .line 250
    invoke-interface {p3, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 251
    :cond_2
    check-cast p3, Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 143
    const-string v2, "groups"

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 252
    new-instance p5, Ljava/util/ArrayList;

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p5, p4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p5, Ljava/util/Collection;

    .line 253
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 143
    iget-object v0, p2, Lapp/vkcat/next/domain/social/PostInteractionMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, p4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p4

    invoke-virtual {v0, p4}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object p4

    .line 254
    invoke-interface {p5, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 255
    :cond_3
    check-cast p5, Ljava/util/List;

    .line 142
    new-instance p1, Lapp/vkcat/next/domain/social/CommentReadback;

    invoke-direct {p1, p0, p3, p5}, Lapp/vkcat/next/domain/social/CommentReadback;-><init>(Lapp/vkcat/next/domain/social/PostComment;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    .line 141
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic comments$default(Lapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;IILjava/lang/Object;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 107
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->comments(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;I)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    return-object p0
.end method

.method private static final comments$lambda$12(ILapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostCommentPage;
    .locals 13

    move-object/from16 v0, p4

    const-string/jumbo v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    const/16 v0, 0x1e

    const/4 v1, 0x1

    .line 115
    const-string v3, "items"

    invoke-virtual {v2, v3, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    .line 117
    const-string v1, "current_level_count"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-string v1, "count"

    invoke-virtual {v2, v1, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    :goto_0
    move-wide v8, v3

    .line 118
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 236
    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 118
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-direct {p1, v4, v5, v6}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->parseComment(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/social/PostRef;Ljava/lang/Long;)Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v4

    .line 238
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 239
    :cond_1
    move-object p2, v3

    check-cast p2, Ljava/util/List;

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p0, v1

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    int-to-long v3, v1

    cmp-long v0, v3, v8

    if-gez v0, :cond_2

    const v0, 0x186a0

    if-gt v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    .line 121
    :goto_2
    const-string v0, "can_post"

    invoke-direct {p1, v2, v0}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->flagOrNull(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "profiles"

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 240
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 121
    iget-object v5, p1, Lapp/vkcat/next/domain/social/PostInteractionMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v4

    .line 242
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 243
    :cond_3
    move-object v11, v3

    check-cast v11, Ljava/util/List;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 122
    const-string v3, "groups"

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 244
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 245
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 122
    iget-object v4, p1, Lapp/vkcat/next/domain/social/PostInteractionMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v3

    .line 246
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 247
    :cond_4
    move-object v12, v2

    check-cast v12, Ljava/util/List;

    .line 120
    new-instance v5, Lapp/vkcat/next/domain/social/PostCommentPage;

    move-object v6, p2

    move-object v10, v0

    move-wide v7, v8

    move-object v9, p0

    invoke-direct/range {v5 .. v12}, Lapp/vkcat/next/domain/social/PostCommentPage;-><init>(Ljava/util/List;JLjava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    return-object v5
.end method

.method private static final createComment$lambda$14(Lapp/vkcat/next/domain/social/PostInteractionMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReceipt;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 130
    new-instance v0, Lapp/vkcat/next/domain/social/CommentReceipt;

    const-string v1, "comment_id"

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->parents(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lapp/vkcat/next/domain/social/CommentReceipt;-><init>(JLjava/util/List;)V

    return-object v0
.end method

.method private final flagOrNull(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 177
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

.method private final parents(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 159
    const-string v1, "parents_stack"

    const/16 v2, 0x20

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 229
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 159
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 230
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 159
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 231
    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final parseComment(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/social/PostRef;Ljava/lang/Long;)Lapp/vkcat/next/domain/social/PostComment;
    .locals 25

    move-object/from16 v0, p0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 161
    const-string v2, "owner_id"

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v8

    :goto_1
    const-string v9, "Failed requirement."

    if-nez v1, :cond_14

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 162
    const-string v2, "post_id"

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    :cond_2
    move v7, v8

    :cond_3
    if-nez v7, :cond_13

    .line 163
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->parents(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;

    move-result-object v21

    if-eqz p3, :cond_5

    .line 164
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 165
    :cond_5
    :goto_2
    const-string v2, "deleted"

    const/4 v7, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v2, v8, v7, v10}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v19

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 166
    const-string v2, "from_id"

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_3

    :cond_6
    move-wide v13, v11

    :goto_3
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v13, v2

    if-eqz v2, :cond_12

    if-nez v19, :cond_7

    cmp-long v2, v13, v11

    if-eqz v2, :cond_12

    .line 167
    :cond_7
    const-string/jumbo v2, "thread"

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v15

    .line 168
    const-string v2, "id"

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v16

    .line 169
    const-string v2, "date"

    invoke-virtual {v1, v2, v11, v12}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide/from16 v22, v2

    goto :goto_4

    :cond_8
    move-wide/from16 v22, v11

    :goto_4
    const-wide v2, 0x20c49ba5e353f7L

    cmp-long v2, v22, v2

    if-gtz v2, :cond_11

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v19, :cond_9

    .line 170
    const-string v2, ""

    goto :goto_5

    :cond_9
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string/jumbo v2, "text"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    move-object v9, v2

    if-eqz v19, :cond_a

    .line 171
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    goto :goto_7

    :cond_a
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "attachments"

    const/16 v3, 0x64

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 232
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 171
    iget-object v5, v0, Lapp/vkcat/next/domain/social/PostInteractionMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v4

    .line 234
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 235
    :cond_b
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    move-object/from16 v18, v2

    .line 172
    :goto_7
    const-string v2, "reply_to_comment"

    invoke-virtual {v1, v2, v11, v12}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v11

    if-lez v3, :cond_c

    move-object/from16 v20, v2

    goto :goto_8

    :cond_c
    move-object/from16 v20, v10

    :goto_8
    if-eqz v15, :cond_d

    .line 173
    const-string v2, "count"

    invoke-static {v15, v2, v8, v7, v10}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v8

    :cond_d
    if-eqz v15, :cond_e

    const-string v2, "can_post"

    invoke-direct {v0, v15, v2}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->flagOrNull(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_9

    :cond_e
    move-object v2, v10

    :goto_9
    if-eqz v19, :cond_10

    :cond_f
    :goto_a
    move-object/from16 v24, v10

    goto :goto_b

    .line 174
    :cond_10
    const-string v3, "likes"

    invoke-virtual {v1, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->reaction(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v10

    goto :goto_a

    .line 168
    :goto_b
    new-instance v10, Lapp/vkcat/next/domain/social/PostComment;

    move-wide/from16 v11, v16

    move-wide/from16 v15, v22

    move-object/from16 v23, v2

    move/from16 v22, v8

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v24}, Lapp/vkcat/next/domain/social/PostComment;-><init>(JJJLjava/lang/String;Ljava/util/List;ZLjava/lang/Long;Ljava/util/List;ILjava/lang/Boolean;Lapp/vkcat/next/domain/social/PostReaction;)V

    return-object v10

    .line 169
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 166
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 162
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 161
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final parser(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "TT;>;"
        }
    .end annotation

    .line 189
    new-instance v0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/social/PostInteractionMethods;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private static final parser$lambda$32(Lapp/vkcat/next/domain/social/PostInteractionMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 8

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object p0, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v1, p2}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    .line 192
    const-string p2, "error"

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    if-nez p2, :cond_0

    .line 193
    new-instance p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const-string v0, "response"

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p2

    .line 194
    :cond_0
    const-string p0, "error_code"

    const-wide/16 v0, 0x1

    invoke-virtual {p2, p0, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, p0, v0

    if-gtz p2, :cond_4

    long-to-int p0, p0

    const/16 p1, 0x68

    if-eq p0, p1, :cond_3

    const/16 p1, 0xdb

    if-eq p0, p1, :cond_2

    const/16 p1, 0xe8

    if-eq p0, p1, :cond_1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    .line 199
    sget-object p1, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object p2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {p1, p2, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    goto :goto_0

    .line 198
    :cond_1
    :pswitch_0
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v0

    goto :goto_0

    .line 196
    :cond_2
    :pswitch_1
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v1

    goto :goto_0

    .line 197
    :cond_3
    :pswitch_2
    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v2

    .line 201
    :goto_0
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 194
    :cond_4
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lapp/vkcat/next/domain/social/PostInteractionMethods$RefusedAction; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lapp/vkcat/next/domain/social/PostInteractionMethods$UnavailablePost; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    :catch_0
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_1

    .line 206
    :catch_1
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_1

    .line 204
    :catch_2
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static final poll$lambda$3(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/WallPoll;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v0, Lapp/vkcat/next/domain/social/WallPoll;->Companion:Lapp/vkcat/next/domain/social/WallPoll$Companion;

    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/social/WallPoll$Companion;->read(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/WallPoll;->getKey()Lapp/vkcat/next/domain/social/PollId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final reaction(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/social/PostReaction;
    .locals 6

    .line 157
    const-string v0, "count"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    .line 158
    const-string/jumbo v1, "user_likes"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const-string v5, "can_like"

    invoke-static {p1, v5, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    .line 157
    new-instance v2, Lapp/vkcat/next/domain/social/PostReaction;

    invoke-direct {v2, v0, v1, p1}, Lapp/vkcat/next/domain/social/PostReaction;-><init>(IZZ)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic reaction$default(Lapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 147
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->reaction(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    return-object p0
.end method

.method private static final reaction$lambda$19(ZLjava/lang/Object;)Lapp/vkcat/next/domain/social/PostReaction;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    const-string v0, "likes"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    long-to-int p1, v0

    .line 153
    new-instance v0, Lapp/vkcat/next/domain/social/PostReaction;

    xor-int/lit8 v1, p0, 0x1

    invoke-direct {v0, p1, p0, v1}, Lapp/vkcat/next/domain/social/PostReaction;-><init>(IZZ)V

    return-object v0

    .line 152
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final repost$lambda$1(Ljava/lang/Object;)Lapp/vkcat/next/domain/social/RepostReceipt;
    .locals 5

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 83
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$RefusedAction;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostInteractionMethods$RefusedAction;-><init>()V

    throw p0

    .line 84
    :cond_1
    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/social/RepostReceipt;->Companion:Lapp/vkcat/next/domain/social/RepostReceipt$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/social/RepostReceipt$Companion;->read(Ljava/lang/Object;)Lapp/vkcat/next/domain/social/RepostReceipt;

    move-result-object p0

    return-object p0
.end method

.method private static final summary$lambda$0(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostSummary;
    .locals 7

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    const-string v0, "items"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 73
    const-string p1, "id"

    const-wide/16 v2, 0x1

    invoke-virtual {v1, p1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "owner_id"

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    .line 74
    sget-object p0, Lapp/vkcat/next/domain/social/PostSummary;->Companion:Lapp/vkcat/next/domain/social/PostSummary$Companion;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/domain/social/PostSummary$Companion;->from(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object p0

    return-object p0

    .line 73
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 71
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$UnavailablePost;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostInteractionMethods$UnavailablePost;-><init>()V

    throw p0
.end method

.method public static synthetic vote$default(Lapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPoll;Ljava/util/Set;JILjava/lang/Object;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    const/16 p6, 0x3e8

    int-to-long p6, p6

    div-long/2addr p4, p6

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 94
    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->vote(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPoll;Ljava/util/Set;J)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    return-object p0
.end method

.method private static final vote$lambda$6(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    const-string v0, "Invalid vote receipt"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 101
    :cond_2
    :goto_0
    new-instance p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$RefusedAction;

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/PostInteractionMethods$RefusedAction;-><init>()V

    throw p0

    .line 104
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final comment(Lapp/vkcat/next/domain/social/PostScope;JZ)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "JZ)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/social/CommentReadback;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    .line 135
    sget-object v0, Lapp/vkcat/next/domain/social/PostMethod;->COMMENT:Lapp/vkcat/next/domain/social/PostMethod;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "owner_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "comment_id"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 136
    const-string v2, "extended"

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "fields"

    const-string v3, "photo_100,photo_200"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 135
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda9;

    move-object v5, p0

    move-object v4, p1

    move-wide v6, p2

    move v3, p4

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda9;-><init>(ZLapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionMethods;J)V

    invoke-direct {p0, v4, v0, v1, v2}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v5, p0

    .line 134
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final comments(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;I)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Ljava/lang/Long;",
            "I)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/social/PostCommentPage;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    const-string v0, "Failed requirement."

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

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
    if-ltz p3, :cond_4

    const v1, 0x186a1

    if-ge p3, v1, :cond_4

    const/16 v0, 0xa

    .line 109
    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "owner_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "post_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 110
    const-string v1, "count"

    const-string v2, "30"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "offset"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "sort"

    const-string v2, "asc"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "preview_length"

    const-string v2, "0"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 111
    const-string v1, "need_likes"

    const-string v3, "1"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v0, v4

    const-string v1, "extended"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const-string v1, "fields"

    const-string v3, "photo_100,photo_200"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v0, v3

    const-string/jumbo v1, "thread_items_count"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 109
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz p2, :cond_2

    .line 112
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "comment_id"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 109
    :cond_3
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 113
    sget-object v1, Lapp/vkcat/next/domain/social/PostMethod;->COMMENTS:Lapp/vkcat/next/domain/social/PostMethod;

    new-instance v2, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda8;

    invoke-direct {v2, p3, p0, p1, p2}, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda8;-><init>(ILapp/vkcat/next/domain/social/PostInteractionMethods;Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Long;)V

    invoke-direct {p0, p1, v1, v0, v2}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 108
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final createComment(Lapp/vkcat/next/domain/social/CommentSubmission;)Lapp/vkcat/next/domain/service/UserServiceAction;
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

    .line 126
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentSubmission;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/social/PostMethod;->CREATE_COMMENT:Lapp/vkcat/next/domain/social/PostMethod;

    const/4 v2, 0x4

    .line 127
    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentSubmission;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "owner_id"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentSubmission;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "post_id"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "message"

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentSubmission;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 128
    const-string v3, "guid"

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentSubmission;->getGuid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 127
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 128
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/CommentSubmission;->getReplyTo()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string p1, "reply_to_comment"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 127
    :cond_1
    invoke-static {v2, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 126
    new-instance v2, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/social/PostInteractionMethods;)V

    invoke-direct {p0, v0, v1, p1, v2}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final poll(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PollId;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/social/PollId;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/social/WallPoll;",
            ">;"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    sget-object v0, Lapp/vkcat/next/domain/social/PostMethod;->POLL:Lapp/vkcat/next/domain/social/PostMethod;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PollId;->params()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda7;

    invoke-direct {v2, p2}, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/domain/social/PollId;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->accountAction(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final reaction(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/Long;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Z",
            "Ljava/lang/Long;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/social/PostReaction;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 148
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 149
    sget-object v0, Lapp/vkcat/next/domain/social/PostMethod;->LIKE:Lapp/vkcat/next/domain/social/PostMethod;

    goto :goto_1

    :cond_2
    sget-object v0, Lapp/vkcat/next/domain/social/PostMethod;->UNLIKE:Lapp/vkcat/next/domain/social/PostMethod;

    :goto_1
    const/4 v1, 0x3

    .line 150
    new-array v1, v1, [Lkotlin/Pair;

    if-nez p3, :cond_3

    const-string v2, "post"

    goto :goto_2

    :cond_3
    const-string v2, "comment"

    :goto_2
    const-string/jumbo v3, "type"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "owner_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    if-eqz p3, :cond_4

    .line 151
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v2

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string v2, "item_id"

    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 v2, 0x2

    aput-object p3, v1, v2

    .line 150
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    .line 149
    new-instance v1, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2}, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda2;-><init>(Z)V

    invoke-direct {p0, p1, v0, p3, v1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final repost(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Ljava/lang/Boolean;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/social/RepostReceipt;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 80
    sget-object p2, Lapp/vkcat/next/domain/social/PostMethod;->REPOST:Lapp/vkcat/next/domain/social/PostMethod;

    .line 81
    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "wall"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "object"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda3;-><init>()V

    .line 80
    invoke-direct {p0, p1, p2, v0, v1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final summary(Lapp/vkcat/next/domain/social/PostScope;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/social/PostSummary;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object v0, Lapp/vkcat/next/domain/social/PostMethod;->SUMMARY:Lapp/vkcat/next/domain/social/PostMethod;

    const/4 v1, 0x2

    .line 69
    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "posts"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "extended"

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 68
    new-instance v2, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda5;

    invoke-direct {v2, p1}, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/social/PostScope;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->action(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final vote(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPoll;Ljava/util/Set;J)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/social/WallPoll;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;J)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poll"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p2, p3, p4, p5}, Lapp/vkcat/next/domain/social/WallPoll;->accepts(Ljava/util/Set;J)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 97
    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPoll;->getAnswers()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    .line 220
    new-instance p5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p5, Ljava/util/Collection;

    .line 221
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 222
    check-cast v0, Lapp/vkcat/next/domain/social/PollAnswer;

    .line 97
    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollAnswer;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 222
    invoke-interface {p5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 223
    :cond_0
    check-cast p5, Ljava/util/List;

    .line 220
    check-cast p5, Ljava/lang/Iterable;

    .line 224
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/Collection;

    .line 225
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 225
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 226
    :cond_2
    check-cast p4, Ljava/util/List;

    .line 224
    move-object v0, p4

    check-cast v0, Ljava/lang/Iterable;

    .line 97
    const-string p3, ","

    move-object v1, p3

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 98
    sget-object p4, Lapp/vkcat/next/domain/social/PostMethod;->VOTE:Lapp/vkcat/next/domain/social/PostMethod;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/WallPoll;->getKey()Lapp/vkcat/next/domain/social/PollId;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PollId;->params()Ljava/util/Map;

    move-result-object p2

    const-string p5, "answer_ids"

    invoke-static {p5, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p0, p1, p4, p2, p3}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->accountAction(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
