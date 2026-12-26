.class public final Lapp/vkcat/next/domain/stickers/ChatStickerController;
.super Ljava/lang/Object;
.source "ChatStickerController.kt"

# interfaces
.implements Lapp/vkcat/next/domain/stickers/ChatStickerAccess;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatStickerController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatStickerController.kt\napp/vkcat/next/domain/stickers/ChatStickerController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,99:1\n1#2:100\n295#3,2:101\n295#3,2:103\n1869#3,2:105\n*S KotlinDebug\n*F\n+ 1 ChatStickerController.kt\napp/vkcat/next/domain/stickers/ChatStickerController\n*L\n83#1:101,2\n84#1:103,2\n92#1:105,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u00012B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u001e\u001a\u00020\u00122\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010!\u001a\u00020\u0019J\u0010\u0010\"\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u0019H\u0016J\u0018\u0010$\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010%\u001a\u00020\rH\u0002J\u001a\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u0008H\u0016J\u0010\u0010*\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\'H\u0016J \u0010+\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00082\u0006\u0010,\u001a\u00020-H\u0002J \u0010.\u001a\u00060\u0002j\u0002`\u00032\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010H\u0016J\u0010\u00100\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0011H\u0002J\u0008\u00101\u001a\u00020\u0012H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R6\u0010\u000e\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u000fj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0011@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/ChatStickerController;",
        "Lapp/vkcat/next/domain/stickers/ChatStickerAccess;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "reader",
        "Lapp/vkcat/next/domain/stickers/ChatStickerReader;",
        "now",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/stickers/ChatStickerReader;Lkotlin/jvm/functions/Function0;)V",
        "cache",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/stickers/ChatStickerState;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "generation",
        "request",
        "attemptedAt",
        "Ljava/lang/Long;",
        "closed",
        "",
        "value",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/stickers/ChatStickerState;",
        "bind",
        "scope",
        "Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
        "force",
        "openFromUser",
        "refresh",
        "ready",
        "cached",
        "candidate",
        "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;",
        "packId",
        "stickerId",
        "isCurrent",
        "eligible",
        "authorization",
        "Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;",
        "observe",
        "observer",
        "publish",
        "close",
        "Cached",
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
.field private attemptedAt:Ljava/lang/Long;

.field private final cache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private generation:J

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/stickers/ChatStickerState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final reader:Lapp/vkcat/next/domain/stickers/ChatStickerReader;

.field private request:Ljava/lang/AutoCloseable;

.field private state:Lapp/vkcat/next/domain/stickers/ChatStickerState;


# direct methods
.method public static synthetic $r8$lambda$ZkJOXyAseOFNaQNCD5tYMIDXLmc(Lapp/vkcat/next/domain/stickers/ChatStickerController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->observe$lambda$6(Lapp/vkcat/next/domain/stickers/ChatStickerController;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cjKpRw3P4T_yiEBo78FXJSteOq8(Lapp/vkcat/next/domain/stickers/ChatStickerController;JLapp/vkcat/next/domain/stickers/ChatStickerScope;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->openFromUser$lambda$1(Lapp/vkcat/next/domain/stickers/ChatStickerController;JLapp/vkcat/next/domain/stickers/ChatStickerScope;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mMxT58nHOl-WLRjdcCTNIIpMDB4()V
    .locals 0

    invoke-static {}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->observe$lambda$5()V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/stickers/ChatStickerReader;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/ChatStickerReader;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->reader:Lapp/vkcat/next/domain/stickers/ChatStickerReader;

    .line 6
    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->now:Lkotlin/jvm/functions/Function0;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    const/high16 p2, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-direct {p1, v1, p2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->cache:Ljava/util/LinkedHashMap;

    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->observers:Ljava/util/LinkedHashSet;

    .line 15
    new-instance v0, Lapp/vkcat/next/domain/stickers/ChatStickerState;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/stickers/ChatStickerState;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerPhase;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->state:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    return-void
.end method

.method public static synthetic bind$default(Lapp/vkcat/next/domain/stickers/ChatStickerController;Lapp/vkcat/next/domain/stickers/ChatStickerScope;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->bind(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Z)V

    return-void
.end method

.method private final eligible(JJLapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;)Z
    .locals 8

    .line 80
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getPhase()Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->READY:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    if-ne v0, v2, :cond_7

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v0

    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 81
    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;->getExpiresAtUptimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x1d4c0

    sub-long/2addr v2, v4

    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;->getExpiresAtUptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gtz v0, :cond_7

    cmp-long v0, v6, v4

    if-gez v0, :cond_7

    .line 82
    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object p5

    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;->getMaySelect()Z

    move-result p5

    if-nez p5, :cond_0

    goto/16 :goto_1

    .line 83
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object p5

    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object p5

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPacks()Ljava/util/List;

    move-result-object p5

    if-eqz p5, :cond_7

    check-cast p5, Ljava/lang/Iterable;

    .line 101
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    .line 83
    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getEnabled()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getBanned()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast v0, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    if-nez v0, :cond_3

    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lapp/vkcat/next/domain/stickers/ChatSticker;

    .line 84
    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getId()J

    move-result-wide v4

    cmp-long p5, v4, p3

    if-nez p5, :cond_4

    move-object v2, p2

    :cond_5
    check-cast v2, Lapp/vkcat/next/domain/stickers/ChatSticker;

    if-nez v2, :cond_6

    return v1

    .line 85
    :cond_6
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getPreviewable()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getStatus()Lapp/vkcat/next/domain/stickers/ChatStickerStatus;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Text;

    const-string p3, "ok"

    invoke-direct {p2, p3}, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Text;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return v3

    :cond_7
    :goto_1
    return v1
.end method

.method private static final observe$lambda$5()V
    .locals 0

    return-void
.end method

.method private static final observe$lambda$6(Lapp/vkcat/next/domain/stickers/ChatStickerController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 90
    iget-object p0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final openFromUser$lambda$1(Lapp/vkcat/next/domain/stickers/ChatStickerController;JLapp/vkcat/next/domain/stickers/ChatStickerScope;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;)Lkotlin/Unit;
    .locals 9

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->closed:Z

    if-nez v0, :cond_5

    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->request:Ljava/lang/AutoCloseable;

    .line 46
    instance-of p1, p5, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Ready;

    if-eqz p1, :cond_3

    .line 47
    check-cast p5, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Ready;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Ready;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getOwnerId()J

    move-result-wide p1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getOwnerId()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    .line 48
    new-instance v0, Lapp/vkcat/next/domain/stickers/ChatStickerState;

    sget-object v2, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->FAILED:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    sget-object v4, Lapp/vkcat/next/domain/stickers/StickerFailure;->MALFORMED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/stickers/ChatStickerState;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerPhase;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->publish(Lapp/vkcat/next/domain/stickers/ChatStickerState;)V

    goto :goto_1

    :cond_1
    move-object v1, p3

    .line 50
    new-instance p1, Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Ready;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-direct {p1, p2, p3, p4}, Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;J)V

    .line 51
    iget-object p2, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->cache:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getPeerId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :goto_0
    iget-object p2, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    const/4 p3, 0x3

    if-le p2, p3, :cond_2

    iget-object p2, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    const-string p4, "<get-keys>(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, v1, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->ready(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;)V

    goto :goto_1

    :cond_3
    move-object v1, p3

    .line 56
    instance-of p1, p5, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Failed;

    if-eqz p1, :cond_4

    move-object v2, v1

    new-instance v1, Lapp/vkcat/next/domain/stickers/ChatStickerState;

    sget-object v3, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->FAILED:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    check-cast p5, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Failed;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Failed;->getFailure()Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object v5

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/stickers/ChatStickerState;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerPhase;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->publish(Lapp/vkcat/next/domain/stickers/ChatStickerState;)V

    .line 58
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 45
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 43
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final publish(Lapp/vkcat/next/domain/stickers/ChatStickerState;)V
    .locals 2

    .line 92
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->state:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 92
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final ready(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;)V
    .locals 10

    .line 66
    new-instance v0, Lapp/vkcat/next/domain/stickers/ChatStickerState;

    sget-object v2, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->READY:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    .line 67
    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object v3

    new-instance v5, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;->getLoadedAt()J

    move-result-wide v6

    const-wide/32 v8, 0x1d4c0

    add-long/2addr v6, v8

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object p2

    invoke-direct {v5, p1, v6, v7, p2}, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerScope;JLapp/vkcat/next/domain/stickers/ChatStickerPermissions;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .line 66
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/stickers/ChatStickerState;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerPhase;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->publish(Lapp/vkcat/next/domain/stickers/ChatStickerState;)V

    return-void
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Z)V
    .locals 8

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->closed:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_2

    .line 19
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->request:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->request:Ljava/lang/AutoCloseable;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->attemptedAt:Ljava/lang/Long;

    if-nez p2, :cond_4

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    :cond_3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    iget-object p2, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    .line 21
    :cond_5
    new-instance v0, Lapp/vkcat/next/domain/stickers/ChatStickerState;

    if-nez p1, :cond_6

    sget-object p2, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->UNBOUND:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    goto :goto_1

    :cond_6
    sget-object p2, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->IDLE:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    :goto_1
    move-object v2, p2

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/stickers/ChatStickerState;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerPhase;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->publish(Lapp/vkcat/next/domain/stickers/ChatStickerState;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public candidate(JJ)Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;
    .locals 12

    .line 70
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getAuthorization()Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;

    move-result-object v11

    const/4 v0, 0x0

    if-nez v11, :cond_0

    return-object v0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v7

    if-nez v7, :cond_1

    return-object v0

    :cond_1
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, v11

    .line 72
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->eligible(JJLapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;)Z

    move-result v8

    if-nez v8, :cond_2

    return-object v0

    .line 73
    :cond_2
    new-instance v1, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {v7}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getPeerId()J

    move-result-wide v3

    invoke-virtual {v7}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getOwnerId()J

    move-result-wide v5

    move-wide v7, p1

    move-wide v9, p3

    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJJJLapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;)V

    return-object v1
.end method

.method public close()V
    .locals 9

    .line 94
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->request:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->request:Ljava/lang/AutoCloseable;

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    new-instance v1, Lapp/vkcat/next/domain/stickers/ChatStickerState;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/stickers/ChatStickerState;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerPhase;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->state:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->reader:Lapp/vkcat/next/domain/stickers/ChatStickerReader;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerReader;->close()V

    return-void
.end method

.method public getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->state:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    return-object v0
.end method

.method public isCurrent(Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;)Z
    .locals 7

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getAuthorization()Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getAuthorization()Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 76
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getPeerId()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getPeerId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getOwnerId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getOwnerId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 77
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getPackId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getStickerId()J

    move-result-wide v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;->getAuthorization()Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->eligible(JJLapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/ChatStickerState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->closed:Z

    if-eqz v0, :cond_0

    new-instance v1, Lapp/vkcat/next/domain/stickers/ChatStickerState;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/stickers/ChatStickerState;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerPhase;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda1;-><init>()V

    return-object p1

    .line 89
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    new-instance v0, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerController;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public openFromUser(Z)V
    .locals 12

    .line 24
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move-object v0, p0

    goto/16 :goto_4

    .line 25
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->closed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getPhase()Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->LOADING:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    if-nez p1, :cond_5

    .line 27
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getPeerId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;

    if-eqz p1, :cond_4

    .line 28
    iget-object v3, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;->getLoadedAt()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v5, v0, v3

    if-gtz v5, :cond_4

    const-wide/32 v5, 0x1d4c0

    cmp-long v3, v3, v5

    if-gez v3, :cond_4

    .line 29
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getPhase()Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->READY:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object v1

    if-eq v0, v1, :cond_0

    :cond_3
    invoke-direct {p0, v2, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->ready(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;)V

    return-void

    .line 32
    :cond_4
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getPhase()Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    move-result-object p1

    sget-object v3, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->FAILED:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    if-ne p1, v3, :cond_5

    goto :goto_0

    .line 34
    :cond_5
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->attemptedAt:Ljava/lang/Long;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long p1, v0, v5

    if-gtz p1, :cond_6

    const-wide/16 v0, 0x1388

    cmp-long p1, v5, v0

    if-gez p1, :cond_6

    return-void

    .line 35
    :cond_6
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->cache:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getPeerId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->generation:J

    const-wide/16 v3, 0x1

    add-long v9, v0, v3

    iput-wide v9, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->generation:J

    .line 37
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->attemptedAt:Ljava/lang/Long;

    .line 38
    new-instance v1, Lapp/vkcat/next/domain/stickers/ChatStickerState;

    sget-object v3, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->LOADING:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/stickers/ChatStickerState;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerPhase;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->publish(Lapp/vkcat/next/domain/stickers/ChatStickerState;)V

    .line 39
    iget-boolean p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->closed:Z

    if-nez p1, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->generation:J

    cmp-long p1, v0, v9

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    .line 40
    :cond_7
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 42
    :try_start_0
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->reader:Lapp/vkcat/next/domain/stickers/ChatStickerReader;

    new-instance v1, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v5, v2

    move-wide v3, v9

    move-object v2, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/ChatStickerController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerController;JLapp/vkcat/next/domain/stickers/ChatStickerScope;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v2

    move-wide v9, v3

    move-object v2, v5

    move-object v11, v6

    :try_start_2
    invoke-interface {p1, v2, v1}, Lapp/vkcat/next/domain/stickers/ChatStickerReader;->read(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-wide v9, v3

    move-object v2, v5

    goto :goto_1

    :catch_1
    move-object v0, p0

    :goto_1
    move-object v11, v6

    .line 60
    :catch_2
    iget-boolean p1, v0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->closed:Z

    if-nez p1, :cond_8

    iget-wide v3, v0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->generation:J

    cmp-long p1, v3, v9

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 61
    new-instance v1, Lapp/vkcat/next/domain/stickers/ChatStickerState;

    sget-object v3, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->FAILED:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    sget-object v5, Lapp/vkcat/next/domain/stickers/StickerFailure;->NETWORK:Lapp/vkcat/next/domain/stickers/StickerFailure;

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/stickers/ChatStickerState;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerPhase;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->publish(Lapp/vkcat/next/domain/stickers/ChatStickerState;)V

    :cond_8
    const/4 p1, 0x0

    .line 64
    :goto_2
    iget-boolean v1, v0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->closed:Z

    if-nez v1, :cond_a

    iget-boolean v1, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_a

    iget-wide v1, v0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->generation:J

    cmp-long v1, v1, v9

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerController;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getPhase()Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->LOADING:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    if-eq v1, v2, :cond_9

    goto :goto_3

    :cond_9
    iput-object p1, v0, Lapp/vkcat/next/domain/stickers/ChatStickerController;->request:Ljava/lang/AutoCloseable;

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_b
    :goto_4
    return-void
.end method
