.class public final Lapp/vkcat/next/domain/chats/GroupAdminController;
.super Ljava/lang/Object;
.source "GroupAdminController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/chats/GroupAdminController$Companion;,
        Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupAdminController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupAdminController.kt\napp/vkcat/next/domain/chats/GroupAdminController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,243:1\n295#2,2:244\n1563#2:246\n1634#2,3:247\n2746#2,3:250\n1761#2,3:253\n1761#2,3:256\n1761#2,3:259\n1761#2,3:262\n1761#2,3:265\n1869#2,2:268\n1563#2:270\n1634#2,3:271\n1761#2,3:274\n1761#2,3:277\n*S KotlinDebug\n*F\n+ 1 GroupAdminController.kt\napp/vkcat/next/domain/chats/GroupAdminController\n*L\n21#1:244,2\n46#1:246\n46#1:247,3\n104#1:250,3\n106#1:253,3\n108#1:256,3\n110#1:259,3\n112#1:262,3\n115#1:265,3\n227#1:268,2\n152#1:270\n152#1:271,3\n155#1:274,3\n169#1:277,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 c2\u00060\u0001j\u0002`\u0002:\u0002bcB-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010B\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00140\nJ\u0006\u0010D\u001a\u00020\u000bJ\u001e\u0010E\u001a\u00020\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'J\u0010\u0010F\u001a\u0004\u0018\u00010G2\u0006\u0010C\u001a\u00020HJ\u000e\u0010I\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020HJ\u0006\u0010J\u001a\u00020\u0014J\u000e\u0010K\u001a\u00020\u00142\u0006\u0010L\u001a\u00020\u0017J\u000e\u0010M\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020HJ\u0012\u0010N\u001a\u0004\u0018\u00010G2\u0006\u0010C\u001a\u00020HH\u0002J#\u0010O\u001a\u00020\u00142\u0008\u0010C\u001a\u0004\u0018\u00010H2\n\u0008\u0002\u0010P\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0002\u0010QJ\u001a\u0010R\u001a\u00020\u00142\u0006\u0010S\u001a\u00020>2\u0008\u0010C\u001a\u0004\u0018\u00010HH\u0002J\u0010\u0010T\u001a\u00020\u00142\u0006\u0010U\u001a\u00020/H\u0002J\u0012\u0010V\u001a\u00020\u00142\u0008\u0010C\u001a\u0004\u0018\u00010HH\u0002JN\u0010W\u001a\u00020\u0014\"\u0004\u0008\u0000\u0010X2$\u0010Y\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002HX0[\u0012\u0004\u0012\u00020\u00140Z\u0012\u0004\u0012\u00020\\0Z2\u0018\u0010]\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002HX0[\u0012\u0004\u0012\u00020\u00140ZH\u0002J\u0008\u0010^\u001a\u00020\u0014H\u0002J\u0008\u0010_\u001a\u00020\u0014H\u0016J\u0010\u00100\u001a\u00020/2\u0006\u0010`\u001a\u00020aH\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\n0\u0013j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\n`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u001e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001a@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010 R\"\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u0019\u001a\u0004\u0018\u00010#@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R*\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020(0\'@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0013\u0010,\u001a\u0004\u0018\u00010(8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\"\u00100\u001a\u0004\u0018\u00010/2\u0008\u0010\u0019\u001a\u0004\u0018\u00010/@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\"\u00104\u001a\u0004\u0018\u0001032\u0008\u0010\u0019\u001a\u0004\u0018\u000103@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u001e\u00107\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010 R\u001e\u00109\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010 R\u001e\u0010;\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010 R\u0012\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010?R\u000e\u0010@\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010A\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0018\u00a8\u0006d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupAdminController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "reader",
        "Lapp/vkcat/next/domain/chats/GroupInfoReader;",
        "writer",
        "Lapp/vkcat/next/domain/chats/GroupAdminWriter;",
        "isScopeCurrent",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoReader;Lapp/vkcat/next/domain/chats/GroupAdminWriter;Lkotlin/jvm/functions/Function0;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "flight",
        "Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "ownId",
        "",
        "Ljava/lang/Long;",
        "value",
        "Lapp/vkcat/next/domain/chats/GroupAdminPhase;",
        "phase",
        "getPhase",
        "()Lapp/vkcat/next/domain/chats/GroupAdminPhase;",
        "busy",
        "getBusy",
        "()Z",
        "closed",
        "getClosed",
        "Lapp/vkcat/next/domain/chats/GroupInfo;",
        "info",
        "getInfo",
        "()Lapp/vkcat/next/domain/chats/GroupInfo;",
        "",
        "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
        "members",
        "getMembers",
        "()Ljava/util/List;",
        "self",
        "getSelf",
        "()Lapp/vkcat/next/domain/chats/GroupInfoMember;",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "Lapp/vkcat/next/domain/chats/GroupAdminReceipt;",
        "receipt",
        "getReceipt",
        "()Lapp/vkcat/next/domain/chats/GroupAdminReceipt;",
        "uncertain",
        "getUncertain",
        "requiresRefresh",
        "getRequiresRefresh",
        "membershipLimitReached",
        "getMembershipLimitReached",
        "expectedTotal",
        "",
        "Ljava/lang/Integer;",
        "ownsSnapshot",
        "inspectedMember",
        "observe",
        "action",
        "checkScope",
        "updateSnapshot",
        "blockReason",
        "Lapp/vkcat/next/domain/chats/GroupAdminBlock;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
        "canExecute",
        "refresh",
        "refreshMember",
        "memberId",
        "executeFromUserAction",
        "permissionBlock",
        "load",
        "targetMember",
        "(Lapp/vkcat/next/domain/chats/GroupAdminAction;Ljava/lang/Long;)V",
        "readMembers",
        "offset",
        "finishReadFailure",
        "problem",
        "finishValidation",
        "request",
        "T",
        "start",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "receive",
        "emit",
        "close",
        "error",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "Flight",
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
.field public static final Companion:Lapp/vkcat/next/domain/chats/GroupAdminController$Companion;

.field private static final uncertainErrors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private expectedTotal:Ljava/lang/Integer;

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private flight:Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;

.field private info:Lapp/vkcat/next/domain/chats/GroupInfo;

.field private inspectedMember:Ljava/lang/Long;

.field private final isScopeCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            ">;"
        }
    .end annotation
.end field

.field private membershipLimitReached:Z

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

.field private final ownId:Ljava/lang/Long;

.field private ownsSnapshot:Z

.field private phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

.field private final reader:Lapp/vkcat/next/domain/chats/GroupInfoReader;

.field private receipt:Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

.field private requiresRefresh:Z

.field private final scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

.field private uncertain:Z

.field private final writer:Lapp/vkcat/next/domain/chats/GroupAdminWriter;


# direct methods
.method public static synthetic $r8$lambda$5tqlsmFFVvJiYaR2a6Kcle_d3cI(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->finishValidation$lambda$17(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9kRs4vF0_tgJEMVFyN0sQOl63uw(Lapp/vkcat/next/domain/chats/GroupAdminController;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->load$lambda$9(Lapp/vkcat/next/domain/chats/GroupAdminController;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GIBzJG1Cc500dTR93nBKWiyhljo(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->finishValidation$lambda$16(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bG2d7tWc3kbFUmqAPCjNKrk_Kv0(Lapp/vkcat/next/domain/chats/GroupAdminController;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->readMembers$lambda$11(Lapp/vkcat/next/domain/chats/GroupAdminController;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gHEi5zmsPeFgWxf392gGAoTxBVw(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/GroupAdminController;->request$lambda$18(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l-VwOVQTpnCX4uAygRM3CBzy_2c(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->load$lambda$10(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p-8WvfgNCfAJqVG7mUvNu294b9c(Lapp/vkcat/next/domain/chats/GroupAdminController;ILapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/GroupAdminController;->readMembers$lambda$15(Lapp/vkcat/next/domain/chats/GroupAdminController;ILapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tg5L0F3uDoJMqCIjs0BxFJeK3JQ(Lapp/vkcat/next/domain/chats/GroupAdminController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->observe$lambda$1(Lapp/vkcat/next/domain/chats/GroupAdminController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupAdminController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminController;->Companion:Lapp/vkcat/next/domain/chats/GroupAdminController$Companion;

    const/16 v0, 0x9

    .line 238
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->TLS:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 239
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->HTTP:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->REDIRECT_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 240
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->SERVICE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 238
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupAdminController;->uncertainErrors:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoReader;Lapp/vkcat/next/domain/chats/GroupAdminWriter;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
            "Lapp/vkcat/next/domain/chats/GroupInfoReader;",
            "Lapp/vkcat/next/domain/chats/GroupAdminWriter;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "writer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isScopeCurrent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->reader:Lapp/vkcat/next/domain/chats/GroupInfoReader;

    .line 11
    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->writer:Lapp/vkcat/next/domain/chats/GroupAdminWriter;

    iput-object p4, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->isScopeCurrent:Lkotlin/jvm/functions/Function0;

    .line 14
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->observers:Ljava/util/LinkedHashSet;

    .line 15
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->ownId:Ljava/lang/Long;

    .line 16
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->IDLE:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    return-void
.end method

.method private final emit()V
    .locals 2

    .line 227
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 268
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 227
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 6

    .line 236
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final finishReadFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 1

    const/4 v0, 0x0

    .line 180
    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->IDLE:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 182
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->emit()V

    return-void
.end method

.method private final finishValidation(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V
    .locals 3

    .line 185
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->checkScope()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 186
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->IDLE:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->requiresRefresh:Z

    iput-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->uncertain:Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->emit()V

    return-void

    .line 187
    :cond_1
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->permissionBlock(Lapp/vkcat/next/domain/chats/GroupAdminAction;)Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 189
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->IDLE:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->emit()V

    return-void

    .line 191
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminIntent;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-direct {v0, v1, p1}, Lapp/vkcat/next/domain/chats/GroupAdminIntent;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    .line 192
    sget-object v1, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->WRITING:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->emit()V

    .line 193
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->checkScope()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    sget-object v2, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->WRITING:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    if-eq v1, v2, :cond_3

    goto :goto_0

    .line 194
    :cond_3
    new-instance v1, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminIntent;)V

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final finishValidation$lambda$16(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    iget-object p0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->writer:Lapp/vkcat/next/domain/chats/GroupAdminWriter;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminWriter;->executeFromUserAction(Lapp/vkcat/next/domain/chats/GroupAdminIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final finishValidation$lambda$17(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->IDLE:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    .line 197
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 198
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 199
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminController;->uncertainErrors:Ljava/util/Set;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->uncertain:Z

    goto :goto_1

    .line 201
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_6

    .line 202
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    .line 203
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;->getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;->getKind()Lapp/vkcat/next/domain/chats/GroupAdminKind;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction;->getKind()Lapp/vkcat/next/domain/chats/GroupAdminKind;

    move-result-object v2

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 205
    :cond_1
    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->receipt:Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    goto :goto_1

    .line 204
    :cond_2
    :goto_0
    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->uncertain:Z

    .line 208
    :goto_1
    sget-object p2, Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->uncertain:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    iput-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->requiresRefresh:Z

    if-eqz v1, :cond_5

    const/4 p1, 0x0

    .line 209
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    .line 210
    :cond_5
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->emit()V

    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 196
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final load(Lapp/vkcat/next/domain/chats/GroupAdminAction;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->ownsSnapshot:Z

    .line 123
    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->inspectedMember:Ljava/lang/Long;

    if-nez p1, :cond_0

    .line 124
    sget-object p2, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->REFRESHING:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    goto :goto_0

    :cond_0
    sget-object p2, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->VALIDATING:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    :goto_0
    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    const/4 p2, 0x0

    .line 126
    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->expectedTotal:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->membershipLimitReached:Z

    .line 127
    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->receipt:Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    .line 128
    iget-boolean p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->requiresRefresh:Z

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->uncertain:Z

    .line 129
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->emit()V

    .line 130
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->checkScope()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getBusy()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 131
    :cond_2
    new-instance p2, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminController;)V

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    invoke-direct {p0, p2, v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic load$default(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 121
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->load(Lapp/vkcat/next/domain/chats/GroupAdminAction;Ljava/lang/Long;)V

    return-void
.end method

.method private static final load$lambda$10(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 4

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->finishReadFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_1

    .line 134
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_4

    .line 135
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/chats/GroupInfo;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getPeerId()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->finishReadFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/chats/GroupInfo;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    if-eqz p2, :cond_2

    .line 138
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-eq p2, v0, :cond_3

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->finishValidation(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 139
    invoke-direct {p0, p2, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->readMembers(ILapp/vkcat/next/domain/chats/GroupAdminAction;)V

    .line 143
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 132
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final load$lambda$9(Lapp/vkcat/next/domain/chats/GroupAdminController;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->reader:Lapp/vkcat/next/domain/chats/GroupInfoReader;

    iget-object p0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-interface {v0, p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoReader;->info(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final observe$lambda$1(Lapp/vkcat/next/domain/chats/GroupAdminController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 33
    iget-object p0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final permissionBlock(Lapp/vkcat/next/domain/chats/GroupAdminAction;)Lapp/vkcat/next/domain/chats/GroupAdminBlock;
    .locals 11

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->ownId:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_31

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v0

    const-wide/32 v4, 0x77359400

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x1

    cmp-long v4, v4, v0

    if-gtz v4, :cond_31

    const-wide/32 v4, 0x5f5e101

    cmp-long v0, v0, v4

    if-gez v0, :cond_31

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    if-nez v0, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->NO_SNAPSHOT:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    return-object p1

    .line 95
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v1

    sget-object v4, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-eq v1, v4, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->NOT_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    return-object p1

    .line 96
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getSelf()Lapp/vkcat/next/domain/chats/GroupInfoMember;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->NO_SNAPSHOT:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    return-object p1

    .line 98
    :cond_2
    instance-of v4, p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditTitle;

    if-nez v4, :cond_2f

    instance-of v4, p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditDescription;

    if-eqz v4, :cond_3

    goto/16 :goto_13

    .line 100
    :cond_3
    instance-of v4, p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOwner()Z

    move-result p1

    goto/16 :goto_14

    .line 101
    :cond_4
    instance-of v4, p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;

    const/4 v5, 0x1

    if-nez v4, :cond_2e

    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_12

    .line 102
    :cond_5
    sget-object v4, Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getSeeInviteLink()Z

    move-result p1

    goto/16 :goto_14

    .line 103
    :cond_6
    instance-of v4, p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;

    const/4 v6, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getInvite()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;->getUserId()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->ownId:Ljava/lang/Long;

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    .line 104
    :goto_0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->membershipLimitReached:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 250
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move p1, v5

    goto :goto_2

    .line 251
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 104
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;->getUserId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_b

    move v1, v5

    goto :goto_1

    :cond_b
    move v1, v6

    :goto_1
    if-eqz v1, :cond_a

    move p1, v6

    :goto_2
    if-eqz p1, :cond_c

    goto/16 :goto_12

    :cond_c
    move p1, v6

    goto/16 :goto_14

    .line 105
    :cond_d
    instance-of v4, p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;

    if-eqz v4, :cond_13

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;->getMemberId()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->ownId:Ljava/lang/Long;

    if-nez v2, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    .line 106
    :goto_3
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 253
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_10

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    move p1, v6

    goto :goto_5

    .line 254
    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 106
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;->getMemberId()J

    move-result-wide v7

    cmp-long v2, v2, v7

    if-nez v2, :cond_12

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getCanKick()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOwner()Z

    move-result v1

    if-nez v1, :cond_12

    move v1, v5

    goto :goto_4

    :cond_12
    move v1, v6

    :goto_4
    if-eqz v1, :cond_11

    move p1, v5

    :goto_5
    if-eqz p1, :cond_c

    goto/16 :goto_12

    .line 107
    :cond_13
    instance-of v4, p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getPromoteUsers()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;->getUserId()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->ownId:Ljava/lang/Long;

    if-nez v2, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    .line 108
    :goto_6
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 256
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    move p1, v6

    goto :goto_8

    .line 257
    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 108
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;->getUserId()J

    move-result-wide v7

    cmp-long v2, v2, v7

    if-nez v2, :cond_18

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOwner()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getAdmin()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getDeactivated()Z

    move-result v1

    if-nez v1, :cond_18

    move v1, v5

    goto :goto_7

    :cond_18
    move v1, v6

    :goto_7
    if-eqz v1, :cond_17

    move p1, v5

    :goto_8
    if-eqz p1, :cond_c

    goto/16 :goto_12

    .line 109
    :cond_19
    instance-of v4, p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;

    if-eqz v4, :cond_1f

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getPromoteUsers()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;->getUserId()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->ownId:Ljava/lang/Long;

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    .line 110
    :goto_9
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 259
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    move p1, v6

    goto :goto_b

    .line 260
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 110
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;->getUserId()J

    move-result-wide v7

    cmp-long v2, v2, v7

    if-nez v2, :cond_1e

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getAdmin()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOwner()Z

    move-result v1

    if-nez v1, :cond_1e

    move v1, v5

    goto :goto_a

    :cond_1e
    move v1, v6

    :goto_a
    if-eqz v1, :cond_1d

    move p1, v5

    :goto_b
    if-eqz p1, :cond_c

    goto/16 :goto_12

    .line 111
    :cond_1f
    instance-of v4, p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;

    if-eqz v4, :cond_26

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getModerate()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->getMemberId()J

    move-result-wide v2

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->ownId:Ljava/lang/Long;

    if-nez v0, :cond_20

    goto :goto_c

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-eqz v0, :cond_c

    .line 112
    :goto_c
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 262
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_22

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_21
    move p1, v6

    goto :goto_e

    .line 263
    :cond_22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 112
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->getMemberId()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-nez v3, :cond_25

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOwner()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getDeactivated()Z

    move-result v3

    if-nez v3, :cond_25

    .line 113
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getAdmin()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOwner()Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_24
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getRestrictedToWrite()Z

    move-result v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->getRestricted()Z

    move-result v3

    if-eq v2, v3, :cond_25

    move v2, v5

    goto :goto_d

    :cond_25
    move v2, v6

    :goto_d
    if-eqz v2, :cond_23

    move p1, v5

    :goto_e
    if-eqz p1, :cond_c

    goto/16 :goto_12

    .line 114
    :cond_26
    instance-of v4, p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;

    if-eqz v4, :cond_2c

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOwner()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getChangeOwner()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;->getMemberId()J

    move-result-wide v0

    iget-object v4, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->ownId:Ljava/lang/Long;

    if-nez v4, :cond_27

    goto :goto_f

    :cond_27
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v0, v7

    if-eqz v0, :cond_c

    .line 115
    :goto_f
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 265
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_29

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_28
    move p1, v6

    goto :goto_11

    .line 266
    :cond_29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 115
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;->getMemberId()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-nez v4, :cond_2b

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v7

    cmp-long v4, v7, v2

    if-lez v4, :cond_2b

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOwner()Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getDeactivated()Z

    move-result v1

    if-nez v1, :cond_2b

    move v1, v5

    goto :goto_10

    :cond_2b
    move v1, v6

    :goto_10
    if-eqz v1, :cond_2a

    move p1, v5

    :goto_11
    if-eqz p1, :cond_c

    goto :goto_12

    .line 116
    :cond_2c
    sget-object v1, Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getChangeInfo()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getHasCustomPhoto()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_12

    .line 97
    :cond_2d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2e
    :goto_12
    move p1, v5

    goto :goto_14

    .line 98
    :cond_2f
    :goto_13
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getChangeInfo()Z

    move-result p1

    :goto_14
    if-eqz p1, :cond_30

    const/4 p1, 0x0

    return-object p1

    .line 118
    :cond_30
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->PERMISSION_DENIED:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    return-object p1

    .line 93
    :cond_31
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->INVALID_ACTION:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    return-object p1
.end method

.method private final readMembers(ILapp/vkcat/next/domain/chats/GroupAdminAction;)V
    .locals 2

    .line 147
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminController;I)V

    new-instance v1, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminController;ILapp/vkcat/next/domain/chats/GroupAdminAction;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final readMembers$lambda$11(Lapp/vkcat/next/domain/chats/GroupAdminController;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->reader:Lapp/vkcat/next/domain/chats/GroupInfoReader;

    iget-object p0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-interface {v0, p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupInfoReader;->members(Lapp/vkcat/next/domain/chats/GroupInfoScope;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final readMembers$lambda$15(Lapp/vkcat/next/domain/chats/GroupAdminController;ILapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 7

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->finishReadFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto/16 :goto_9

    .line 150
    :cond_0
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_17

    .line 151
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 270
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 271
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 272
    check-cast v2, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 152
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 272
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 273
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 270
    check-cast v1, Ljava/lang/Iterable;

    .line 152
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 153
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getMembers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    .line 154
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getPeerId()J

    move-result-wide v2

    iget-object v4, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_16

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getOffset()I

    move-result v2

    if-ne v2, p1, :cond_16

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne p1, v2, :cond_16

    .line 155
    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->expectedTotal:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getTotal()I

    move-result v2

    if-nez p1, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_16

    :cond_3
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getMembers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 274
    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 275
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 155
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_8

    .line 156
    :cond_6
    :goto_1
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getTotal()I

    move-result p1

    if-gt v1, p1, :cond_16

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getMembers()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getTotal()I

    move-result p1

    if-ge v1, p1, :cond_7

    goto/16 :goto_8

    .line 159
    :cond_7
    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getMembers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getTotal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->expectedTotal:Ljava/lang/Integer;

    .line 161
    instance-of p1, p2, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;

    if-eqz p1, :cond_8

    move-object p1, p2

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    .line 162
    :cond_8
    instance-of p1, p2, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;

    if-eqz p1, :cond_9

    move-object p1, p2

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;->getMemberId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    .line 163
    :cond_9
    instance-of p1, p2, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;

    if-eqz p1, :cond_a

    move-object p1, p2

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    .line 164
    :cond_a
    instance-of p1, p2, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;

    if-eqz p1, :cond_b

    move-object p1, p2

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    .line 165
    :cond_b
    instance-of p1, p2, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;

    if-eqz p1, :cond_c

    move-object p1, p2

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->getMemberId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    .line 166
    :cond_c
    instance-of p1, p2, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;

    if-eqz p1, :cond_d

    move-object p1, p2

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;->getMemberId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    .line 167
    :cond_d
    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->inspectedMember:Ljava/lang/Long;

    .line 169
    :goto_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getSelf()Lapp/vkcat/next/domain/chats/GroupInfoMember;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    if-eqz p1, :cond_11

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 277
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_e

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_4

    .line 278
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 169
    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v3

    if-nez p1, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_f

    :cond_11
    move p1, v1

    goto :goto_5

    :cond_12
    :goto_4
    move p1, v2

    .line 170
    :goto_5
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x3e8

    if-lt v0, v3, :cond_13

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getTotal()I

    move-result v3

    if-ge v0, v3, :cond_13

    goto :goto_6

    :cond_13
    move v1, v2

    :goto_6
    iput-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->membershipLimitReached:Z

    if-nez p1, :cond_15

    .line 171
    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->getTotal()I

    move-result p3

    if-eq p1, p3, :cond_15

    iget-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->membershipLimitReached:Z

    if-eqz p1, :cond_14

    goto :goto_7

    .line 172
    :cond_14
    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->readMembers(ILapp/vkcat/next/domain/chats/GroupAdminAction;)V

    goto :goto_9

    .line 171
    :cond_15
    :goto_7
    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->finishValidation(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    goto :goto_9

    .line 157
    :cond_16
    :goto_8
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->finishReadFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    .line 176
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 148
    :cond_17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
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
            ">;)V"
        }
    .end annotation

    .line 215
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->checkScope()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;

    invoke-direct {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->flight:Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;

    .line 217
    :try_start_0
    new-instance v1, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p2}, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->checkScope()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->flight:Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;

    if-ne p2, v0, :cond_1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    .line 220
    :catch_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->checkScope()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->flight:Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    .line 221
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->flight:Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;

    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final request$lambda$18(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->flight:Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->flight:Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final blockReason(Lapp/vkcat/next/domain/chats/GroupAdminAction;)Lapp/vkcat/next/domain/chats/GroupAdminBlock;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->checkScope()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->CLOSED:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    return-object p1

    .line 55
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->BUSY:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    return-object p1

    .line 56
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction;->getKind()Lapp/vkcat/next/domain/chats/GroupAdminKind;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminKind;->getSupported()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->UNSUPPORTED:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    return-object p1

    .line 57
    :cond_2
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->requiresRefresh:Z

    if-eqz v0, :cond_3

    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->REFRESH_REQUIRED:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    return-object p1

    .line 58
    :cond_3
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->permissionBlock(Lapp/vkcat/next/domain/chats/GroupAdminAction;)Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    move-result-object p1

    return-object p1
.end method

.method public final canExecute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)Z
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->blockReason(Lapp/vkcat/next/domain/chats/GroupAdminAction;)Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final checkScope()Z
    .locals 2

    .line 36
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 37
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->isScopeCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->close()V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 3

    .line 229
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 230
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->CLOSED:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    .line 231
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->flight:Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->flight:Lapp/vkcat/next/domain/chats/GroupAdminController$Flight;

    .line 232
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->receipt:Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    const/4 v2, 0x0

    .line 233
    iput-boolean v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->requiresRefresh:Z

    iput-boolean v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->uncertain:Z

    iput-boolean v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->membershipLimitReached:Z

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->expectedTotal:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 234
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->reader:Lapp/vkcat/next/domain/chats/GroupInfoReader;

    invoke-interface {v0}, Lapp/vkcat/next/domain/chats/GroupInfoReader;->close()V

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->writer:Lapp/vkcat/next/domain/chats/GroupAdminWriter;

    invoke-interface {v0}, Lapp/vkcat/next/domain/chats/GroupAdminWriter;->close()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->emit()V

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final executeFromUserAction(Lapp/vkcat/next/domain/chats/GroupAdminAction;)Z
    .locals 6

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->blockReason(Lapp/vkcat/next/domain/chats/GroupAdminAction;)Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    move-result-object v0

    .line 75
    sget-object v1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->NO_SNAPSHOT:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    sget-object v5, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-ne v1, v5, :cond_1

    .line 76
    invoke-static {p0, p1, v4, v3, v4}, Lapp/vkcat/next/domain/chats/GroupAdminController;->load$default(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;Ljava/lang/Long;ILjava/lang/Object;)V

    return v2

    :cond_1
    if-eqz v0, :cond_5

    .line 79
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getClosed()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getBusy()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->REFRESH_REQUIRED:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    if-eq v0, p1, :cond_4

    .line 80
    iput-object v4, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->receipt:Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    .line 81
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->UNSUPPORTED:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    if-ne v0, p1, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    .line 82
    :cond_2
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminBlock;->INVALID_ACTION:Lapp/vkcat/next/domain/chats/GroupAdminBlock;

    if-ne v0, p1, :cond_3

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    :cond_3
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    .line 81
    :goto_1
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 83
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->emit()V

    :cond_4
    const/4 p1, 0x0

    return p1

    .line 87
    :cond_5
    invoke-static {p0, p1, v4, v3, v4}, Lapp/vkcat/next/domain/chats/GroupAdminController;->load$default(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;Ljava/lang/Long;ILjava/lang/Object;)V

    return v2
.end method

.method public final getBusy()Z
    .locals 3

    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->REFRESHING:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->VALIDATING:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->WRITING:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getClosed()Z
    .locals 2

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    sget-object v1, Lapp/vkcat/next/domain/chats/GroupAdminPhase;->CLOSED:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    return-object v0
.end method

.method public final getMembers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    return-object v0
.end method

.method public final getMembershipLimitReached()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->membershipLimitReached:Z

    return v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/chats/GroupAdminPhase;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->phase:Lapp/vkcat/next/domain/chats/GroupAdminPhase;

    return-object v0
.end method

.method public final getReceipt()Lapp/vkcat/next/domain/chats/GroupAdminReceipt;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->receipt:Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    return-object v0
.end method

.method public final getRequiresRefresh()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->requiresRefresh:Z

    return v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    return-object v0
.end method

.method public final getSelf()Lapp/vkcat/next/domain/chats/GroupInfoMember;
    .locals 6

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 21
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v2

    iget-object v4, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->ownId:Ljava/lang/Long;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 245
    :goto_1
    check-cast v1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    return-object v1
.end method

.method public final getUncertain()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->uncertain:Z

    return v0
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

    .line 32
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final refresh()V
    .locals 2

    .line 63
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, v1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->load$default(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;Ljava/lang/Long;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final refreshMember(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->load(Lapp/vkcat/next/domain/chats/GroupAdminAction;Ljava/lang/Long;)V

    :cond_0
    return-void

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final updateSnapshot(Lapp/vkcat/next/domain/chats/GroupInfo;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupInfo;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "members"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->checkScope()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->requiresRefresh:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->ownsSnapshot:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfo;->getPeerId()J

    move-result-wide v2

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x3e8

    if-gt v0, v2, :cond_6

    .line 46
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 246
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 248
    check-cast v4, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 46
    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 248
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 249
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 46
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq v2, p2, :cond_3

    goto :goto_3

    .line 47
    :cond_3
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->info:Lapp/vkcat/next/domain/chats/GroupInfo;

    if-eqz p1, :cond_4

    .line 48
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    sget-object p2, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-ne p1, p2, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController;->members:Ljava/util/List;

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->emit()V

    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_3
    return v1
.end method
