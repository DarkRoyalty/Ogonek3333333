.class public final Lapp/vkcat/next/domain/reactions/ChatReactionWatch;
.super Ljava/lang/Object;
.source "ChatReactionWatch.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatReactionWatch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatReactionWatch.kt\napp/vkcat/next/domain/reactions/ChatReactionWatch\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,107:1\n682#2:108\n712#2,4:109\n216#3,2:113\n1869#4,2:115\n1252#4,4:119\n1208#4,2:123\n1236#4,4:125\n465#5:117\n415#5:118\n*S KotlinDebug\n*F\n+ 1 ChatReactionWatch.kt\napp/vkcat/next/domain/reactions/ChatReactionWatch\n*L\n21#1:108\n21#1:109,4\n22#1:113,2\n49#1:115,2\n75#1:119,4\n83#1:123,2\n83#1:125,4\n75#1:117\n75#1:118\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0002\u0008\r\u0018\u00002\u00060\u0001j\u0002`\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010 \u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u001bJ%\u0010\"\u001a\u00020\t2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000f0$2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010&J\u001e\u0010\u0007\u001a\u00020\t2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001b0$2\u0008\u0008\u0002\u0010(\u001a\u00020\u0015J\u0006\u0010)\u001a\u00020\tJ\u0008\u0010*\u001a\u00020\tH\u0002J\"\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u000f2\u0008\u0010-\u001a\u0004\u0018\u00010\u00122\u0006\u0010.\u001a\u00020\u0012H\u0002J\u0008\u0010/\u001a\u00020\tH\u0002J\u0008\u00100\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00150\u0014j\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0015`\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R.\u0010\u0019\u001a\"\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0014j\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u0012`\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/ChatReactionWatch;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "inbox",
        "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;",
        "api",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;",
        "changed",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;Lkotlin/jvm/functions/Function0;)V",
        "rows",
        "",
        "",
        "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;",
        "baseline",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;",
        "dirty",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "targeted",
        "",
        "verify",
        "generation",
        "",
        "busy",
        "handle",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "closed",
        "hasBaseline",
        "cmid",
        "track",
        "messages",
        "",
        "eventTarget",
        "(Ljava/util/Collection;Ljava/lang/Integer;)V",
        "cmids",
        "hadBaseline",
        "reset",
        "drain",
        "accept",
        "row",
        "previous",
        "snapshot",
        "finish",
        "close",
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
.field private final api:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

.field private final baseline:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private busy:Z

.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final dirty:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private generation:J

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

.field private rows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;",
            ">;"
        }
    .end annotation
.end field

.field private final targeted:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final verify:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2ilPNHeH8eo5Nui5FcaiMF9BPtI(JLapp/vkcat/next/domain/reactions/ChatReactionWatch;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->drain$lambda$7(JLapp/vkcat/next/domain/reactions/ChatReactionWatch;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$68AOjcgQ9xeRzbQ6pvZD_k-sPuU(JLapp/vkcat/next/domain/reactions/ChatReactionWatch;ILapp/vkcat/next/domain/reactions/OwnReactionRoot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->drain$lambda$4(JLapp/vkcat/next/domain/reactions/ChatReactionWatch;ILapp/vkcat/next/domain/reactions/OwnReactionRoot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ke7iGNSUrWeEBSp9dtdiYpEwdx0(Lapp/vkcat/next/domain/reactions/ChatReactionWatch;Lapp/vkcat/next/domain/reactions/OwnReactionRoot;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->track$lambda$0(Lapp/vkcat/next/domain/reactions/ChatReactionWatch;Lapp/vkcat/next/domain/reactions/OwnReactionRoot;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inbox"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->api:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    .line 7
    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->changed:Lkotlin/jvm/functions/Function0;

    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->rows:Ljava/util/Map;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->baseline:Ljava/util/Map;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->dirty:Ljava/util/LinkedHashMap;

    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->targeted:Ljava/util/Set;

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->verify:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final accept(Lapp/vkcat/next/domain/reactions/OwnReactionRoot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;)V
    .locals 2

    .line 101
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->baseline:Ljava/util/Map;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCmid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactionRead(Lapp/vkcat/next/domain/reactions/OwnReactionRoot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;)V

    return-void
.end method

.method public static synthetic changed$default(Lapp/vkcat/next/domain/reactions/ChatReactionWatch;Ljava/util/Collection;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 32
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->changed(Ljava/util/Collection;Z)V

    return-void
.end method

.method private final drain()V
    .locals 17

    move-object/from16 v3, p0

    .line 54
    iget-boolean v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->closed:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->busy:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 55
    :cond_0
    iget-wide v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->generation:J

    const-wide/16 v4, 0x1

    add-long v1, v0, v4

    iput-wide v1, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->generation:J

    .line 56
    iget-object v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->verify:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v4, "<get-entries>(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "<get-key>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    .line 60
    iget-object v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->verify:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->rows:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    .line 62
    sget-object v7, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->Companion:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;

    iget-object v8, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v8

    new-instance v9, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v10

    int-to-long v12, v5

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8, v9}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;->fromSource(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 63
    iput-boolean v4, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->busy:Z

    .line 64
    iget-object v8, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->api:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    move v4, v5

    move-object v5, v0

    new-instance v0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda1;

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda1;-><init>(JLapp/vkcat/next/domain/reactions/ChatReactionWatch;ILapp/vkcat/next/domain/reactions/OwnReactionRoot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;)V

    invoke-interface {v8, v7, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 71
    iget-wide v4, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->generation:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_6

    iget-boolean v1, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->busy:Z

    if-eqz v1, :cond_6

    iput-object v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 74
    :cond_2
    iget-object v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->dirty:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    .line 75
    :cond_3
    iget-object v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->dirty:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    .line 117
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v5, Ljava/util/Map;

    .line 118
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 120
    check-cast v6, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 120
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 75
    iget-object v6, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->baseline:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    .line 120
    :goto_1
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 76
    :cond_5
    iget-object v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->targeted:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    .line 77
    iget-object v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->targeted:Ljava/util/Set;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v0, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-object v0, v5

    .line 78
    iget-object v5, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->rows:Ljava/util/Map;

    .line 79
    iget-object v7, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->dirty:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v4, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->busy:Z

    .line 80
    iget-object v7, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->api:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    iget-object v4, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object v4, v0

    new-instance v0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;-><init>(JLapp/vkcat/next/domain/reactions/ChatReactionWatch;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v7, v8, v9, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->read(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 97
    iget-wide v4, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->generation:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_6

    iget-boolean v1, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->busy:Z

    if-eqz v1, :cond_6

    iput-object v0, v3, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_6
    :goto_2
    return-void
.end method

.method private static final drain$lambda$4(JLapp/vkcat/next/domain/reactions/ChatReactionWatch;ILapp/vkcat/next/domain/reactions/OwnReactionRoot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-wide v0, p2, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    iget-boolean p0, p2, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->closed:Z

    if-nez p0, :cond_1

    .line 66
    instance-of p0, p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->rows:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getId()J

    move-result-wide p0

    invoke-virtual {p4}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getId()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    .line 67
    new-instance p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getCounters()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;-><init>(ILjava/util/List;)V

    invoke-direct {p2, p4, p5, p0}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->accept(Lapp/vkcat/next/domain/reactions/OwnReactionRoot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;)V

    .line 68
    :cond_0
    invoke-direct {p2}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->finish()V

    .line 70
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final drain$lambda$7(JLapp/vkcat/next/domain/reactions/ChatReactionWatch;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 5

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-wide v0, p2, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_6

    iget-boolean p0, p2, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->closed:Z

    if-nez p0, :cond_6

    .line 82
    instance-of p0, p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p0, :cond_5

    .line 83
    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0xa

    .line 123
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p1

    const/16 p6, 0x10

    invoke-static {p1, p6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 124
    new-instance p6, Ljava/util/LinkedHashMap;

    invoke-direct {p6, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p6, Ljava/util/Map;

    .line 125
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 126
    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    .line 83
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCmid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 126
    invoke-interface {p6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    .line 85
    iget-object v0, p2, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->rows:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    if-nez v0, :cond_2

    goto :goto_1

    .line 86
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    if-eqz v1, :cond_3

    .line 88
    invoke-direct {p2, v0, p1, v1}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->accept(Lapp/vkcat/next/domain/reactions/OwnReactionRoot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;)V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    .line 91
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->rows:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p2, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->verify:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 94
    :cond_5
    invoke-direct {p2}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->finish()V

    .line 96
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final finish()V
    .locals 1

    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->busy:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->drain()V

    return-void
.end method

.method public static synthetic track$default(Lapp/vkcat/next/domain/reactions/ChatReactionWatch;Ljava/util/Collection;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->track(Ljava/util/Collection;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final track$lambda$0(Lapp/vkcat/next/domain/reactions/ChatReactionWatch;Lapp/vkcat/next/domain/reactions/OwnReactionRoot;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p1

    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final changed(Ljava/util/Collection;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "cmids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const-wide v2, 0x80000000L

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    long-to-int v0, v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->rows:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 37
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->targeted:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->dirty:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->dirty:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->baseline:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 41
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->drain()V

    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->closed:Z

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->rows:Ljava/util/Map;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->reset()V

    return-void
.end method

.method public final hasBaseline(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    cmp-long v0, v0, p1

    if-gtz v0, :cond_0

    const-wide v0, 0x80000000L

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->baseline:Ljava/util/Map;

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final reset()V
    .locals 5

    .line 46
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->generation:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->busy:Z

    .line 47
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v2, 0x0

    iput-object v2, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 48
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->baseline:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->dirty:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->verify:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->targeted:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 49
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->rows:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 49
    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->dirty:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->drain()V

    return-void
.end method

.method public final track(Ljava/util/Collection;Ljava/lang/Integer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 21
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/reactions/ChatReactionWatch;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    const/16 v0, 0x32

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 108
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 109
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 110
    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    .line 21
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getCmid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 110
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 113
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    .line 23
    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->rows:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getId()J

    move-result-wide v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->baseline:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->dirty:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 25
    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->rows:Ljava/util/Map;

    .line 26
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->targeted:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 27
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->targeted:Ljava/util/Set;

    if-eqz p2, :cond_4

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_5
    :goto_2
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->dirty:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->verify:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->baseline:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 29
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->drain()V

    return-void
.end method
