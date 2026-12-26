.class public final Lapp/vkcat/next/network/MessageReactionsSession;
.super Ljava/lang/Object;
.source "MessageReactionsSession.kt"

# interfaces
.implements Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactionsSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactionsSession.kt\napp/vkcat/next/network/MessageReactionsSession\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,110:1\n1563#2:111\n1634#2,3:112\n2746#2,3:115\n1563#2:126\n1634#2,3:127\n1869#2,2:130\n1869#2,2:132\n384#3,7:118\n1#4:125\n*S KotlinDebug\n*F\n+ 1 MessageReactionsSession.kt\napp/vkcat/next/network/MessageReactionsSession\n*L\n51#1:111\n51#1:112,3\n58#1:115,3\n85#1:126\n85#1:127,3\n31#1:130,2\n95#1:132,2\n59#1:118,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u001e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u001b\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0008\u0010*\u001a\u0004\u0018\u00010\u00162\u0008\u0010+\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u0010,J\u000e\u0010-\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u000fJ\u0014\u0010/\u001a\u00020\'2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001301J\u0010\u00102\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0006\u001a\u00020\u0013J\u0010\u00103\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u0017H\u0002J\u0016\u00104\u001a\u00020\'2\u0006\u0010+\u001a\u00020\u00162\u0006\u00105\u001a\u00020\u0016J\u0010\u0010:\u001a\u00020\'2\u0006\u00102\u001a\u00020\u0017H\u0016J\u0010\u0010;\u001a\u00020\'2\u0006\u00102\u001a\u00020\u0017H\u0016J\u0010\u0010<\u001a\u00020\'2\u0006\u00102\u001a\u00020\u0017H\u0016J\u0010\u0010=\u001a\u00020\'2\u0006\u00102\u001a\u00020\u0017H\u0016J\u0018\u0010>\u001a\u00020\'2\u0006\u00102\u001a\u00020\u00172\u0006\u0010?\u001a\u00020@H\u0016J\u0010\u0010A\u001a\u00020\'2\u0006\u00102\u001a\u00020\u0017H\u0016J\u0008\u0010B\u001a\u00020\'H\u0016J\u0008\u0010C\u001a\u00020\'H\u0016J \u0010D\u001a\u00060\u0002j\u0002`\u00032\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\'0FH\u0016J\u0008\u0010G\u001a\u00020\u000fH\u0002J\u0008\u0010H\u001a\u00020\'H\u0002J\u0008\u0010I\u001a\u00020\'H\u0002J\u0008\u0010J\u001a\u00020\'H\u0016J\u0008\u0010K\u001a\u00020\'H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u001fj\u0008\u0012\u0004\u0012\u00020\u0016` X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00106\u001a\u0002078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00109\u00a8\u0006L"
    }
    d2 = {
        "Lapp/vkcat/next/network/MessageReactionsSession;",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "source",
        "Lapp/vkcat/next/notifications/IncomingUserEventSource;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/notifications/IncomingUserEventSource;)V",
        "main",
        "Landroid/os/Handler;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "foreground",
        "",
        "closed",
        "sources",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsSource;",
        "targets",
        "",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "lease",
        "lock",
        "",
        "leaseGeneration",
        "visibleIds",
        "",
        "pending",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "posted",
        "controller",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsController;",
        "deliver",
        "Ljava/lang/Runnable;",
        "bind",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "ownUserId",
        "peerId",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Ljava/lang/Long;)V",
        "setForeground",
        "value",
        "visibleMessages",
        "messages",
        "",
        "target",
        "issued",
        "invalidate",
        "cmid",
        "state",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
        "getState",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
        "prepare",
        "openPicker",
        "who",
        "moreParticipants",
        "put",
        "reactionId",
        "",
        "remove",
        "refresh",
        "dismissPanel",
        "observe",
        "observer",
        "Lkotlin/Function1;",
        "active",
        "updateLease",
        "stopLease",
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
.field private closed:Z

.field private final controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

.field private final deliver:Ljava/lang/Runnable;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private foreground:Z

.field private lease:Ljava/lang/AutoCloseable;

.field private leaseGeneration:J

.field private final lock:Ljava/lang/Object;

.field private final main:Landroid/os/Handler;

.field private final pending:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private posted:Z

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final source:Lapp/vkcat/next/notifications/IncomingUserEventSource;

.field private sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsSource;",
            ">;"
        }
    .end annotation
.end field

.field private final targets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            ">;"
        }
    .end annotation
.end field

.field private visibleIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-pmqogBSMDc8IHKm7u8W_Eb18cw(Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)J
    .locals 2

    invoke-static {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->visibleMessages$lambda$9(Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$Djs0h0tlFitZynrB1vzgOtvFGEk(Lapp/vkcat/next/network/MessageReactionsSession;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->deliver$lambda$7(Lapp/vkcat/next/network/MessageReactionsSession;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DqwfeCdJi0z6X8WRRU30A-3D5uQ(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/MessageReactionsSession;->visibleMessages$lambda$8(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FKRd6pNq4Tm2C6XphViRe47JK5Y(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/MessageReactionsSession;->controller$lambda$0(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VL6bIiJVWSe8y6dAICR-aPQhwfM(Lapp/vkcat/next/network/MessageReactionsSession;JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/MessageReactionsSession;->controller$lambda$2(Lapp/vkcat/next/network/MessageReactionsSession;JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WNCZCygpcmr-H-Dyl3bZmKLn69M(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/MessageReactionsSession;->updateLease$lambda$18(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ewqfKSupkf14MW-lc0socX5cTl8(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->controller$lambda$2$lambda$1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/notifications/IncomingUserEventSource;)V
    .locals 2

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 12
    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->source:Lapp/vkcat/next/notifications/IncomingUserEventSource;

    .line 13
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->main:Landroid/os/Handler;

    .line 14
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sources:Ljava/util/List;

    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->targets:Ljava/util/Map;

    .line 20
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->lock:Ljava/lang/Object;

    .line 22
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->visibleIds:Ljava/util/Set;

    .line 23
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->pending:Ljava/util/LinkedHashSet;

    .line 25
    new-instance p1, Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    new-instance p2, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/MessageReactionsSession;)V

    new-instance v0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/MessageReactionsSession;)V

    .line 28
    sget-object v1, Lapp/vkcat/next/network/MessageReactionsSession$controller$3;->INSTANCE:Lapp/vkcat/next/network/MessageReactionsSession$controller$3;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 25
    invoke-direct {p1, p2, v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    .line 29
    new-instance p1, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/MessageReactionsSession;)V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->deliver:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/notifications/IncomingUserEventSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/MessageReactionsSession;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/notifications/IncomingUserEventSource;)V

    return-void
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/network/MessageReactionsSession;)Landroid/os/Handler;
    .locals 0

    .line 11
    iget-object p0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->main:Landroid/os/Handler;

    return-object p0
.end method

.method private final active()Z
    .locals 4

    .line 78
    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 79
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 80
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->stopLease()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sources:Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->targets:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->bind(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Z)V

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return v1
.end method

.method private static final controller$lambda$0(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lapp/vkcat/next/network/MessageReactionsService;

    iget-object p0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/MessageReactionsService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V

    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    return-object v0
.end method

.method private static final controller$lambda$2(Lapp/vkcat/next/network/MessageReactionsSession;JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object p3, p0, Lapp/vkcat/next/network/MessageReactionsSession;->main:Landroid/os/Handler;

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    new-instance p1, Lapp/vkcat/next/network/MessageReactionsSession$controller$2$1;

    invoke-direct {p1, p0, v0}, Lapp/vkcat/next/network/MessageReactionsSession$controller$2$1;-><init>(Lapp/vkcat/next/network/MessageReactionsSession;Ljava/lang/Runnable;)V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method

.method private static final controller$lambda$2$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 26
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final deliver$lambda$7(Lapp/vkcat/next/network/MessageReactionsSession;)V
    .locals 7

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->pending:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->pending:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->posted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 31
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 31
    iget-object v4, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v2, v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->invalidate(JJ)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    throw p0
.end method

.method private final issued(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z
    .locals 3

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->targets:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final mainOnly()V
    .locals 2

    .line 108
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

.method private final stopLease()V
    .locals 5

    .line 101
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->leaseGeneration:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->leaseGeneration:J

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->visibleIds:Ljava/util/Set;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->pending:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->posted:Z

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->main:Landroid/os/Handler;

    iget-object v2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->deliver:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->lease:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->lease:Ljava/lang/AutoCloseable;

    return-void

    :catchall_0
    move-exception v1

    .line 101
    monitor-exit v0

    throw v1
.end method

.method private final updateLease()V
    .locals 8

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v6

    .line 85
    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sources:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 128
    check-cast v3, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;

    .line 85
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;->getCmid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 128
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 129
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 126
    check-cast v2, Ljava/lang/Iterable;

    .line 85
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->visibleIds:Ljava/util/Set;

    iget-object v2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->pending:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashSet;->retainAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    .line 86
    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    .line 87
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->lease:Ljava/lang/AutoCloseable;

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->source:Lapp/vkcat/next/notifications/IncomingUserEventSource;

    if-nez v0, :cond_3

    goto :goto_2

    .line 88
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-wide v4, p0, Lapp/vkcat/next/network/MessageReactionsSession;->leaseGeneration:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    .line 89
    iget-object v3, p0, Lapp/vkcat/next/network/MessageReactionsSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->source:Lapp/vkcat/next/notifications/IncomingUserEventSource;

    new-instance v7, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-direct {v7, v1, v3}, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    new-instance v1, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda3;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/reactions/MessageReactionsScope;)V

    invoke-virtual {v0, v7, v1}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->observe(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, v2, Lapp/vkcat/next/network/MessageReactionsSession;->lease:Ljava/lang/AutoCloseable;

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    .line 88
    monitor-exit v1

    throw v0

    :cond_4
    :goto_2
    move-object v2, p0

    return-void

    :cond_5
    :goto_3
    move-object v2, p0

    .line 86
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->stopLease()V

    return-void

    :catchall_1
    move-exception v0

    move-object v2, p0

    .line 85
    monitor-exit v1

    throw v0
.end method

.method private static final updateLease$lambda$18(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;
    .locals 4

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 92
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->lock:Ljava/lang/Object;

    monitor-enter p1

    .line 93
    :try_start_0
    iget-wide v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->leaseGeneration:J

    cmp-long p2, p2, v0

    if-eqz p2, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :cond_1
    if-nez p5, :cond_2

    .line 94
    :try_start_1
    iget-object p2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->pending:Ljava/util/LinkedHashSet;

    iget-object p3, p0, Lapp/vkcat/next/network/MessageReactionsSession;->visibleIds:Ljava/util/Set;

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p5}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getReactions()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 132
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/notifications/IncomingReactionChange;

    .line 95
    invoke-virtual {p3}, Lapp/vkcat/next/domain/notifications/IncomingReactionChange;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v2

    cmp-long p5, v0, v2

    if-nez p5, :cond_3

    iget-object p5, p0, Lapp/vkcat/next/network/MessageReactionsSession;->visibleIds:Ljava/util/Set;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/notifications/IncomingReactionChange;->getCmid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    iget-object p5, p0, Lapp/vkcat/next/network/MessageReactionsSession;->pending:Ljava/util/LinkedHashSet;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/notifications/IncomingReactionChange;->getCmid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 96
    :cond_4
    :goto_1
    iget-object p2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->pending:Ljava/util/LinkedHashSet;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->posted:Z

    if-nez p2, :cond_5

    const/4 p2, 0x1

    iput-boolean p2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->posted:Z

    iget-object p2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->main:Landroid/os/Handler;

    iget-object p0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->deliver:Ljava/lang/Runnable;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    monitor-exit p1

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 92
    monitor-exit p1

    throw p0
.end method

.method private static final visibleMessages$lambda$8(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object p0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->target(Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final visibleMessages$lambda$9(Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)J
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;->getCmid()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9

    .line 34
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 36
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    .line 37
    new-instance v3, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJ)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 38
    iget-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    return-void

    .line 39
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->stopLease()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sources:Ljava/util/List;

    iget-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->targets:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {p1, v3, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->bind(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Z)V

    return-void
.end method

.method public close()V
    .locals 1

    .line 105
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->closed:Z

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->stopLease()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sources:Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->targets:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->close()V

    return-void
.end method

.method public dismissPanel()V
    .locals 1

    .line 75
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dismissPanel()V

    return-void
.end method

.method public getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;
    .locals 1

    .line 64
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    return-object v0
.end method

.method public final invalidate(JJ)V
    .locals 1

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->invalidate(JJ)V

    :cond_0
    return-void
.end method

.method public moreParticipants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    .line 70
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/MessageReactionsSession;->issued(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->moreParticipants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    :cond_0
    return-void
.end method

.method public observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method

.method public openPicker(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/MessageReactionsSession;->issued(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->openPicker(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    :cond_0
    return-void
.end method

.method public prepare(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/MessageReactionsSession;->issued(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->prepare(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    :cond_0
    return-void
.end method

.method public put(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;I)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/MessageReactionsSession;->issued(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->put(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;I)V

    :cond_0
    return-void
.end method

.method public refresh()V
    .locals 1

    .line 74
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->refresh()V

    :cond_0
    return-void
.end method

.method public remove(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/MessageReactionsSession;->issued(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->remove(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    :cond_0
    return-void
.end method

.method public final setForeground(Z)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    iput-boolean p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-nez p1, :cond_1

    .line 44
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->stopLease()V

    .line 45
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sources:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visibleMessages(Ljava/util/Collection;)V

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->updateLease()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final target(Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 57
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->target(Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 58
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sources:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 115
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 116
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;

    .line 58
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;->getCmid()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;->getCmid()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    .line 59
    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->targets:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;->getCmid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 118
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    .line 121
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object v0, v2

    .line 119
    :goto_0
    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    return-object v0

    :cond_5
    :goto_1
    return-object v1
.end method

.method public final visibleMessages(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsSource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 50
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/MessageReactionsSession;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    const/16 v0, 0x32

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sources:Ljava/util/List;

    .line 51
    iget-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->targets:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sources:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 113
    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;

    .line 51
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;->getCmid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 113
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 114
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 111
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 52
    iget-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->sources:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visibleMessages(Ljava/util/Collection;)V

    .line 53
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->updateLease()V

    return-void
.end method

.method public who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/MessageReactionsSession;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->foreground:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/MessageReactionsSession;->issued(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession;->controller:Lapp/vkcat/next/domain/reactions/MessageReactionsController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    :cond_0
    return-void
.end method
