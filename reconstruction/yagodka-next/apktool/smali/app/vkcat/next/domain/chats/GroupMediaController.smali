.class public final Lapp/vkcat/next/domain/chats/GroupMediaController;
.super Ljava/lang/Object;
.source "GroupMediaController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/chats/GroupMediaController$Companion;,
        Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupMediaController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupMediaController.kt\napp/vkcat/next/domain/chats/GroupMediaController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,119:1\n1236#2,4:120\n1869#2,2:124\n1869#2,2:127\n1#3:126\n*S KotlinDebug\n*F\n+ 1 GroupMediaController.kt\napp/vkcat/next/domain/chats/GroupMediaController\n*L\n91#1:120,4\n92#1:124,2\n108#1:127,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 N2\u00060\u0001j\u0002`\u0002:\u0002MNB%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010:\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0008J\u0006\u0010<\u001a\u00020\tJ\u0006\u0010=\u001a\u00020\u0012J\u000e\u0010>\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001aJ\u0006\u0010?\u001a\u00020\u0012J\u0006\u0010@\u001a\u00020\u0012J\u0006\u0010A\u001a\u00020\u0012J\u0006\u0010B\u001a\u00020\u0012J\u0012\u0010C\u001a\u00020\u00122\u0008\u0010D\u001a\u0004\u0018\u00010\u0016H\u0002J\u0018\u0010E\u001a\u00020\u00122\u0006\u0010F\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020HH\u0002J\u0008\u0010I\u001a\u00020\u0012H\u0002J\u0008\u0010J\u001a\u00020\u0012H\u0002J\u0008\u0010K\u001a\u00020\u0012H\u0002J\u0008\u0010L\u001a\u00020\u0012H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0010\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00080\u0011j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0008`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001a@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR*\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001e\u0010#\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u001e\u0010&\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010%R\u001e\u0010(\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010%R\u001e\u0010*\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010%R\u001e\u0010-\u001a\u00020,2\u0006\u0010\u0019\u001a\u00020,@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\"\u00101\u001a\u0004\u0018\u0001002\u0008\u0010\u0019\u001a\u0004\u0018\u000100@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u001e\u00104\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010%R\u0011\u00106\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010%R\u0011\u00108\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010%\u00a8\u0006O"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupMediaController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupMediaScope;",
        "reader",
        "Lapp/vkcat/next/domain/chats/GroupMediaReader;",
        "isScopeCurrent",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaReader;Lkotlin/jvm/functions/Function0;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/chats/GroupMediaScope;",
        "flight",
        "Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "seenCursors",
        "",
        "Lapp/vkcat/next/domain/chats/GroupMediaCursor;",
        "nextFrom",
        "failedFrom",
        "value",
        "Lapp/vkcat/next/domain/chats/GroupMediaType;",
        "type",
        "getType",
        "()Lapp/vkcat/next/domain/chats/GroupMediaType;",
        "",
        "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
        "items",
        "getItems",
        "()Ljava/util/List;",
        "busy",
        "getBusy",
        "()Z",
        "loaded",
        "getLoaded",
        "complete",
        "getComplete",
        "limitReached",
        "getLimitReached",
        "",
        "pagesLoaded",
        "getPagesLoaded",
        "()I",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "closed",
        "getClosed",
        "canLoadMore",
        "getCanLoadMore",
        "canRetry",
        "getCanRetry",
        "observe",
        "action",
        "checkScope",
        "open",
        "select",
        "refresh",
        "discardPages",
        "loadMore",
        "retry",
        "read",
        "cursor",
        "accept",
        "own",
        "page",
        "Lapp/vkcat/next/domain/chats/GroupMediaPage;",
        "disposeFlight",
        "clearData",
        "emit",
        "close",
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
.field public static final Companion:Lapp/vkcat/next/domain/chats/GroupMediaController$Companion;

.field private static final retryable:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private busy:Z

.field private closed:Z

.field private complete:Z

.field private failedFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private flight:Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;

.field private final isScopeCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private limitReached:Z

.field private loaded:Z

.field private nextFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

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

.field private pagesLoaded:I

.field private final reader:Lapp/vkcat/next/domain/chats/GroupMediaReader;

.field private final scope:Lapp/vkcat/next/domain/chats/GroupMediaScope;

.field private final seenCursors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/chats/GroupMediaCursor;",
            ">;"
        }
    .end annotation
.end field

.field private type:Lapp/vkcat/next/domain/chats/GroupMediaType;


# direct methods
.method public static synthetic $r8$lambda$8mnufqOUhYCX7X-lgm751p4KXOs(Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/GroupMediaController;->observe$lambda$0(Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qkLQW4KvMcmS_2GQk4lEAOc7JJc(Lapp/vkcat/next/domain/chats/GroupMediaController;Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupMediaController;->read$lambda$1(Lapp/vkcat/next/domain/chats/GroupMediaController;Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupMediaController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupMediaController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupMediaController;->Companion:Lapp/vkcat/next/domain/chats/GroupMediaController$Companion;

    const/16 v0, 0x8

    .line 114
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 115
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->HTTP:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->SERVICE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 116
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 114
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupMediaController;->retryable:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaReader;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupMediaScope;",
            "Lapp/vkcat/next/domain/chats/GroupMediaReader;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isScopeCurrent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->scope:Lapp/vkcat/next/domain/chats/GroupMediaScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->reader:Lapp/vkcat/next/domain/chats/GroupMediaReader;

    .line 10
    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->isScopeCurrent:Lkotlin/jvm/functions/Function0;

    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->observers:Ljava/util/LinkedHashSet;

    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->seenCursors:Ljava/util/Set;

    .line 17
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupMediaType;->PHOTO:Lapp/vkcat/next/domain/chats/GroupMediaType;

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->type:Lapp/vkcat/next/domain/chats/GroupMediaType;

    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->items:Ljava/util/List;

    return-void
.end method

.method private final accept(Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;Lapp/vkcat/next/domain/chats/GroupMediaPage;)V
    .locals 7

    .line 85
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupMediaPage;->getNextFrom()Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    move-result-object v0

    .line 86
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupMediaPage;->getScope()Lapp/vkcat/next/domain/chats/GroupMediaScope;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->scope:Lapp/vkcat/next/domain/chats/GroupMediaScope;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupMediaPage;->getType()Lapp/vkcat/next/domain/chats/GroupMediaType;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->getType()Lapp/vkcat/next/domain/chats/GroupMediaType;

    move-result-object v2

    if-ne v1, v2, :cond_9

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupMediaPage;->getStartFrom()Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->getCursor()Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->getCursor()Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->seenCursors:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 91
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->items:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 121
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/chats/GroupMediaItem;

    .line 91
    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->identity$domain()Lapp/vkcat/next/domain/chats/GroupMediaItem$Identity;

    move-result-object v4

    .line 121
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 91
    :cond_1
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 92
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupMediaPage;->getItems()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 124
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/chats/GroupMediaItem;

    .line 92
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->identity$domain()Lapp/vkcat/next/domain/chats/GroupMediaItem$Identity;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    const/4 v1, 0x0

    const/16 v3, 0x3e8

    const/4 v4, 0x1

    if-le p2, v3, :cond_3

    move p2, v4

    goto :goto_2

    :cond_3
    move p2, v1

    .line 94
    :goto_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v5, "<get-values>(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->items:Ljava/util/List;

    .line 95
    iget v2, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->pagesLoaded:I

    add-int/2addr v2, v4

    iput v2, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->pagesLoaded:I

    iput-boolean v4, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->loaded:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failedFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    .line 96
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->getCursor()Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v5, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->seenCursors:Ljava/util/Set;

    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v0, :cond_5

    if-nez p2, :cond_5

    move p1, v4

    goto :goto_3

    :cond_5
    move p1, v1

    .line 97
    :goto_3
    iput-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->complete:Z

    if-nez p2, :cond_6

    if-nez p1, :cond_7

    .line 98
    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v3, :cond_6

    iget p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->pagesLoaded:I

    const/16 p2, 0x32

    if-lt p1, p2, :cond_7

    :cond_6
    move v1, v4

    :cond_7
    iput-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->limitReached:Z

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v2

    .line 99
    :goto_4
    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->nextFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    return-void

    .line 88
    :cond_9
    :goto_5
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method

.method private final clearData()V
    .locals 1

    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->items:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->loaded:Z

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->complete:Z

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->limitReached:Z

    iput v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->pagesLoaded:I

    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->nextFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failedFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->seenCursors:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final disposeFlight()V
    .locals 2

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->flight:Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->flight:Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->busy:Z

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    return-void
.end method

.method private final emit()V
    .locals 2

    .line 108
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 108
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 31
    iget-object p0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final read(Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V
    .locals 6

    .line 59
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->type:Lapp/vkcat/next/domain/chats/GroupMediaType;

    invoke-direct {v0, v1, p1}, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;-><init>(Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V

    .line 61
    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->flight:Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->busy:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failedFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->emit()V

    .line 63
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->flight:Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;

    if-eq v2, v0, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    :try_start_0
    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->reader:Lapp/vkcat/next/domain/chats/GroupMediaReader;

    iget-object v3, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->scope:Lapp/vkcat/next/domain/chats/GroupMediaScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->getType()Lapp/vkcat/next/domain/chats/GroupMediaType;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/domain/chats/GroupMediaController$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v0}, Lapp/vkcat/next/domain/chats/GroupMediaController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/chats/GroupMediaController;Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;)V

    invoke-interface {v2, v3, v4, p1, v5}, Lapp/vkcat/next/domain/chats/GroupMediaReader;->page(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->flight:Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;

    if-ne v1, v0, :cond_2

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_2
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    .line 76
    :catch_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->flight:Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;

    if-ne p1, v0, :cond_3

    .line 77
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->flight:Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->busy:Z

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->emit()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final read$lambda$1(Lapp/vkcat/next/domain/chats/GroupMediaController;Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 6

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->flight:Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->flight:Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->busy:Z

    .line 68
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_2

    .line 69
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/domain/service/ServiceTypesKt;->revokesReadAccess(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->clearData()V

    .line 70
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;->copy$default(Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto :goto_0

    .line 72
    :cond_2
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_3

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/chats/GroupMediaPage;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupMediaController;->accept(Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;Lapp/vkcat/next/domain/chats/GroupMediaPage;)V

    .line 74
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->emit()V

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 67
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 65
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final checkScope()Z
    .locals 2

    .line 34
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 35
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->isScopeCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->close()V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 1

    .line 110
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->closed:Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->disposeFlight()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->clearData()V

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->reader:Lapp/vkcat/next/domain/chats/GroupMediaReader;

    invoke-interface {v0}, Lapp/vkcat/next/domain/chats/GroupMediaReader;->close()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->emit()V

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final discardPages()V
    .locals 1

    .line 52
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->loaded:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->busy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->disposeFlight()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->clearData()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->emit()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getBusy()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->busy:Z

    return v0
.end method

.method public final getCanLoadMore()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->busy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->limitReached:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->nextFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanRetry()Z
    .locals 2

    .line 27
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->closed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->busy:Z

    if-nez v0, :cond_1

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupMediaController;->retryable:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getClosed()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->closed:Z

    return v0
.end method

.method public final getComplete()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->complete:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLimitReached()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->limitReached:Z

    return v0
.end method

.method public final getLoaded()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->loaded:Z

    return v0
.end method

.method public final getPagesLoaded()I
    .locals 1

    .line 23
    iget v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->pagesLoaded:I

    return v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/chats/GroupMediaScope;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->scope:Lapp/vkcat/next/domain/chats/GroupMediaScope;

    return-object v0
.end method

.method public final getType()Lapp/vkcat/next/domain/chats/GroupMediaType;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->type:Lapp/vkcat/next/domain/chats/GroupMediaType;

    return-object v0
.end method

.method public final loadMore()V
    .locals 2

    .line 55
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getCanLoadMore()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->nextFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->read(Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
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

    .line 30
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupMediaController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/chats/GroupMediaController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final open()V
    .locals 1

    .line 38
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->loaded:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->busy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->read(Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 46
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->disposeFlight()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->clearData()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->read(Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V

    return-void
.end method

.method public final retry()V
    .locals 1

    .line 56
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getCanRetry()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->failedFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->read(Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V

    :cond_0
    return-void
.end method

.method public final select(Lapp/vkcat/next/domain/chats/GroupMediaType;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->type:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->open()V

    return-void

    .line 42
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->disposeFlight()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->clearData()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController;->type:Lapp/vkcat/next/domain/chats/GroupMediaType;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupMediaController;->read(Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V

    return-void
.end method
