.class public final Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;
.super Ljava/lang/Object;
.source "StickerDictionaryPages.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Cancelled;,
        Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$LimitExceeded;,
        Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerDictionaryPages.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerDictionaryPages.kt\napp/vkcat/next/domain/stickers/StickerDictionaryPages\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,244:1\n1374#2:245\n1460#2,5:246\n1193#2,2:251\n1267#2,4:253\n1252#2,4:259\n1761#2,3:266\n1869#2,2:269\n465#3:257\n415#3:258\n384#3,7:273\n1#4:263\n1855#5,2:264\n216#6,2:271\n*S KotlinDebug\n*F\n+ 1 StickerDictionaryPages.kt\napp/vkcat/next/domain/stickers/StickerDictionaryPages\n*L\n70#1:245\n70#1:246,5\n70#1:251,2\n70#1:253,4\n91#1:259,4\n114#1:266,3\n164#1:269,2\n91#1:257\n91#1:258\n236#1:273,7\n107#1:264,2\n183#1:271,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0003JKLB3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u00101\u001a\u0004\u0018\u00010\u0015J\u0018\u00102\u001a\u00020\n2\u0006\u00103\u001a\u00020\u00152\u0008\u00104\u001a\u0004\u0018\u00010\u0001J\u0016\u00105\u001a\u00020\n2\u0006\u00103\u001a\u00020\u00152\u0006\u00106\u001a\u00020$J\u0006\u00107\u001a\u000208J\u0008\u00109\u001a\u00020\nH\u0002J\u0008\u0010:\u001a\u000208H\u0002J\u0010\u0010;\u001a\u0002082\u0006\u00106\u001a\u00020$H\u0002J\u0008\u0010<\u001a\u000208H\u0002J\"\u0010=\u001a\u0002082\u0006\u0010>\u001a\u00020\"2\u0006\u00106\u001a\u00020$2\u0008\u0008\u0002\u0010?\u001a\u00020\nH\u0002J.\u0010@\u001a\u0006\u0012\u0002\u0008\u00030A2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020\u00172\u0006\u0010E\u001a\u00020\u00052\u0008\u0008\u0002\u0010F\u001a\u00020\nH\u0002J\u0014\u0010G\u001a\u00020H2\n\u0010I\u001a\u0006\u0012\u0002\u0008\u00030AH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000RJ\u0010%\u001a>\u0012\u0004\u0012\u00020\u0017\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\'j\u0008\u0012\u0004\u0012\u00020\u000f`(0&j\u001e\u0012\u0004\u0012\u00020\u0017\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\'j\u0008\u0012\u0004\u0012\u00020\u000f`(`)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010-\u001a\u00020.8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\u00a8\u0006M"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;",
        "",
        "catalog",
        "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
        "firstContinuationChunk",
        "",
        "limits",
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;",
        "isCurrent",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/stickers/StickerCatalog;ILapp/vkcat/next/domain/stickers/StickerDictionaryLimits;Lkotlin/jvm/functions/Function0;)V",
        "selectable",
        "",
        "",
        "cancelled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "phase",
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;",
        "pending",
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;",
        "expectedHash",
        "",
        "expectedChunks",
        "Ljava/lang/Integer;",
        "declaredCount",
        "acceptedChunks",
        "acceptedRows",
        "sourceWords",
        "sourceReferences",
        "linkCount",
        "limited",
        "issue",
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;",
        "failure",
        "Lapp/vkcat/next/domain/stickers/StickerFailure;",
        "index",
        "Ljava/util/LinkedHashMap;",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashMap;",
        "fingerprints",
        "",
        "",
        "state",
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryState;",
        "getState",
        "()Lapp/vkcat/next/domain/stickers/StickerDictionaryState;",
        "nextRequest",
        "accept",
        "ticket",
        "response",
        "fail",
        "reason",
        "cancel",
        "",
        "validateCurrent",
        "checkCurrent",
        "revoke",
        "clear",
        "stop",
        "problem",
        "discard",
        "array",
        "",
        "row",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "name",
        "maximum",
        "required",
        "parse",
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;",
        "rows",
        "Cancelled",
        "LimitExceeded",
        "Parsed",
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
.field private acceptedChunks:I

.field private acceptedRows:I

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private declaredCount:J

.field private expectedChunks:Ljava/lang/Integer;

.field private expectedHash:Ljava/lang/String;

.field private failure:Lapp/vkcat/next/domain/stickers/StickerFailure;

.field private final fingerprints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final firstContinuationChunk:I

.field private index:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final isCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private issue:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

.field private limited:Z

.field private final limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

.field private linkCount:I

.field private pending:Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;

.field private phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

.field private final selectable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private sourceReferences:I

.field private sourceWords:I


# direct methods
.method public static synthetic $r8$lambda$yCa3gq-6D2MCWyQkpswmntwDNa4()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->_init_$lambda$0()Z

    move-result v0

    return v0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/stickers/StickerCatalog;ILapp/vkcat/next/domain/stickers/StickerDictionaryLimits;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
            "I",
            "Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limits"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCurrent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->firstContinuationChunk:I

    .line 67
    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    iput-object p4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->isCurrent:Lkotlin/jvm/functions/Function0;

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3

    .line 70
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getPacks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 245
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 246
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 247
    check-cast p3, Lapp/vkcat/next/domain/stickers/StickerPack;

    .line 70
    invoke-virtual {p3}, Lapp/vkcat/next/domain/stickers/StickerPack;->getStickers()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 248
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 250
    :cond_0
    check-cast p2, Ljava/util/List;

    .line 245
    check-cast p2, Ljava/lang/Iterable;

    const/16 p1, 0xa

    .line 251
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p1

    const/16 p3, 0x10

    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 252
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p3, Ljava/util/Map;

    .line 253
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 254
    check-cast p2, Lapp/vkcat/next/domain/stickers/Sticker;

    .line 70
    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/Sticker;->getPackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 254
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 70
    :cond_1
    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->selectable:Ljava/util/Map;

    .line 71
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->COMPLETE:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    goto :goto_2

    :cond_2
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->READY:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    :goto_2
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    .line 85
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->index:Ljava/util/LinkedHashMap;

    .line 86
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->fingerprints:Ljava/util/List;

    return-void

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/stickers/StickerCatalog;ILapp/vkcat/next/domain/stickers/StickerDictionaryLimits;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 67
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    new-instance p4, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$$ExternalSyntheticLambda0;-><init>()V

    .line 66
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;-><init>(Lapp/vkcat/next/domain/stickers/StickerCatalog;ILapp/vkcat/next/domain/stickers/StickerDictionaryLimits;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private final array(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    if-eqz p4, :cond_0

    .line 177
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    :goto_0
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    .line 178
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, p3, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$LimitExceeded;

    invoke-direct {p1}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$LimitExceeded;-><init>()V

    throw p1

    .line 177
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Array expected"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic array$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 176
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->array(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final checkCurrent()V
    .locals 1

    .line 156
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->validateCurrent()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Cancelled;

    invoke-direct {v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Cancelled;-><init>()V

    throw v0
.end method

.method private final clear()V
    .locals 8

    const/4 v0, 0x0

    .line 162
    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->pending:Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->expectedHash:Ljava/lang/String;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->expectedChunks:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->declaredCount:J

    const/4 v0, 0x0

    .line 163
    iput v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedChunks:I

    iput v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedRows:I

    iput v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->sourceWords:I

    iput v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->sourceReferences:I

    iput v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->linkCount:I

    .line 164
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->index:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->fingerprints:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [B

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 164
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->fingerprints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limited:Z

    return-void
.end method

.method private final parse(Ljava/util/List;)Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 182
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    iget-object v1, v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->index:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    .line 271
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashSet;

    .line 183
    move-object v4, v7

    check-cast v4, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 184
    :cond_0
    iget v1, v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->linkCount:I

    iget v2, v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->sourceWords:I

    iget v3, v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->sourceReferences:I

    .line 186
    const-string v4, "SHA-256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    .line 192
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$hash(Ljava/security/MessageDigest;Ljava/lang/String;)V

    .line 193
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v1

    move v12, v2

    move v13, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 194
    invoke-direct {v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->checkCurrent()V

    .line 195
    iget v2, v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedRows:I

    add-int/2addr v2, v14

    iget-object v3, v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->getRows()I

    move-result v3

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    move v6, v4

    move v10, v6

    move-object v3, v8

    goto/16 :goto_a

    .line 196
    :cond_1
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 197
    const-string/jumbo v2, "words"

    const/16 v3, 0x100

    invoke-direct {v0, v1, v2, v3, v4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->array(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v16

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v17, v2

    .line 198
    const-string v2, "stickers"

    move/from16 v18, v3

    const/16 v3, 0x1000

    move/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v10, v17

    move-object/from16 v17, v8

    move/from16 v8, v19

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->array$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v19

    .line 199
    const-string/jumbo v2, "user_stickers"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->array$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 200
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v12

    iget-object v2, v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->getSourceWords()I

    move-result v2

    if-gt v1, v2, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->getSourceReferences()I

    move-result v2

    if-le v1, v2, :cond_2

    goto/16 :goto_9

    .line 203
    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v12, v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v13, v1

    .line 204
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    .line 220
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$references(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Ljava/util/HashSet;Ljava/util/LinkedHashSet;Ljava/security/MessageDigest;Ljava/util/List;Z)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$references(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Ljava/util/HashSet;Ljava/util/LinkedHashSet;Ljava/security/MessageDigest;Ljava/util/List;Z)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->removeAll(Ljava/util/Collection;)Z

    .line 222
    invoke-static {v3, v10}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$hash(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$hash(Ljava/security/MessageDigest;Ljava/lang/String;)V

    .line 223
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 224
    invoke-direct {v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->checkCurrent()V

    .line 225
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_d

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x100

    if-gt v5, v6, :cond_d

    .line 226
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$hash(Ljava/security/MessageDigest;Ljava/lang/String;)V

    .line 227
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    .line 228
    sget-object v5, Lapp/vkcat/next/domain/stickers/StickerSuggestions;->Companion:Lapp/vkcat/next/domain/stickers/StickerSuggestions$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/stickers/StickerSuggestions$Companion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 229
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 230
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v10, 0x80

    if-le v5, v10, :cond_4

    :goto_3
    move v15, v8

    goto :goto_2

    .line 231
    :cond_4
    move-object v5, v7

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->size()I

    move-result v10

    iget-object v6, v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->getTerms()I

    move-result v6

    if-lt v10, v6, :cond_5

    goto :goto_3

    .line 232
    :cond_5
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v10, "iterator(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v8, "next(...)"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    .line 233
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/LinkedHashSet;

    if-eqz v8, :cond_6

    .line 234
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v20, v1

    const/4 v1, 0x1

    if-ne v10, v1, :cond_7

    :goto_5
    move v8, v1

    move-object/from16 v1, v20

    goto :goto_4

    :cond_6
    move-object/from16 v20, v1

    const/4 v1, 0x1

    .line 235
    :cond_7
    iget-object v10, v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    invoke-virtual {v10}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->getLinks()I

    move-result v10

    if-ge v11, v10, :cond_b

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/util/LinkedHashSet;->size()I

    move-result v8

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    const/16 v10, 0x40

    if-lt v8, v10, :cond_9

    goto :goto_7

    .line 273
    :cond_9
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    .line 236
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 276
    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    :cond_a
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 236
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_b
    :goto_7
    move v8, v1

    move v15, v8

    goto :goto_8

    :cond_c
    move-object/from16 v20, v1

    move v1, v8

    move v8, v1

    :goto_8
    move-object/from16 v1, v20

    goto/16 :goto_2

    .line 225
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    add-int/lit8 v14, v14, 0x1

    move-object v8, v3

    goto/16 :goto_1

    :cond_f
    :goto_9
    move v1, v8

    move-object/from16 v3, v17

    move v6, v1

    move v10, v6

    goto :goto_a

    :cond_10
    move-object v3, v8

    move v6, v15

    const/4 v10, 0x0

    .line 241
    :goto_a
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    const-string v1, "digest(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v7

    move v7, v10

    move v3, v11

    move v4, v12

    move v5, v13

    move v2, v14

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;-><init>(Ljava/util/LinkedHashMap;IIIIZZ[B)V

    return-object v0
.end method

.method private static final parse$hash(Ljava/security/MessageDigest;Ljava/lang/String;)V
    .locals 6

    .line 188
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    array-length v0, p1

    ushr-int/lit8 v0, v0, 0x18

    int-to-byte v0, v0

    array-length v1, p1

    ushr-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    array-length v2, p1

    ushr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    array-length v3, p1

    int-to-byte v3, v3

    const/4 v4, 0x4

    new-array v4, v4, [B

    const/4 v5, 0x0

    aput-byte v0, v4, v5

    const/4 v0, 0x1

    aput-byte v1, v4, v0

    const/4 v0, 0x2

    aput-byte v2, v4, v0

    const/4 v0, 0x3

    aput-byte v3, v4, v0

    invoke-virtual {p0, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 190
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method private static final parse$references(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Ljava/util/HashSet;Ljava/util/LinkedHashSet;Ljava/security/MessageDigest;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/security/MessageDigest;",
            "Ljava/util/List<",
            "*>;Z)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    .line 206
    const-string/jumbo v0, "user_stickers"

    goto :goto_0

    :cond_0
    const-string v0, "stickers"

    :goto_0
    invoke-static {p3, v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$hash(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$hash(Ljava/security/MessageDigest;Ljava/lang/String;)V

    .line 207
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 208
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->checkCurrent()V

    .line 209
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    const-string v1, "sticker_id"

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    .line 210
    const-string v1, "pack_id"

    if-eqz p5, :cond_2

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 211
    :goto_2
    const-string v6, "product_id"

    invoke-virtual {v0, v6, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    .line 212
    const-string v3, "is_allowed"

    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    instance-of v6, v0, Ljava/lang/Boolean;

    if-eqz v6, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Boolean expected"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    move-object v0, v3

    .line 213
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3, v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$hash(Ljava/security/MessageDigest;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v3

    :goto_5
    const-string v7, ""

    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    invoke-static {p3, v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$hash(Ljava/security/MessageDigest;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v3

    :goto_6
    if-nez v6, :cond_9

    move-object v6, v7

    :cond_9
    invoke-static {p3, v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$hash(Ljava/security/MessageDigest;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_a
    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    move-object v7, v3

    :goto_7
    invoke-static {p3, v7}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse$hash(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 214
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 215
    :cond_c
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->selectable:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    if-eqz v1, :cond_d

    .line 216
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-nez v0, :cond_1

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 217
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method private final revoke(Lapp/vkcat/next/domain/stickers/StickerFailure;)V
    .locals 2

    .line 158
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->clear()V

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    .line 159
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->issue:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->failure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-void
.end method

.method private final stop(Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 167
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->clear()V

    :cond_0
    const/4 p3, 0x0

    .line 168
    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->pending:Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limited:Z

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->issue:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->failure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    .line 169
    iget p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedChunks:I

    if-nez p1, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->FAILED:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    goto :goto_0

    :cond_1
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->PARTIAL:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    return-void
.end method

.method static synthetic stop$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 166
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->stop(Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;Z)V

    return-void
.end method

.method private final validateCurrent()Z
    .locals 4

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 151
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->isCurrent:Lkotlin/jvm/functions/Function0;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 154
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    if-eq v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    .line 152
    :cond_4
    :goto_1
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->revoke(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    return v2
.end method


# virtual methods
.method public final declared-synchronized accept(Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;Ljava/lang/Object;)Z
    .locals 14

    monitor-enter p0

    :try_start_0
    const-string/jumbo v2, "ticket"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->validateCurrent()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    iget-object v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->pending:Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;

    if-ne v2, p1, :cond_13

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->READING:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    if-eq v0, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->pending:Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x1

    .line 104
    :try_start_1
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v8

    .line 105
    const-string v2, "count"

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v2, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    .line 106
    const-string v2, "chunks_count"

    const-wide/16 v9, 0x1

    invoke-virtual {v8, v2, v9, v10}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/32 v11, 0x7fffffff

    cmp-long v2, v9, v11

    if-gtz v2, :cond_12

    long-to-int v2, v9

    .line 107
    const-string v9, "chunks_hash"

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x64

    invoke-static/range {v8 .. v13}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/CharSequence;

    move v10, v3

    .line 264
    :goto_0
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-interface {v9, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    .line 107
    invoke-static {v11}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v11

    if-nez v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 108
    :cond_2
    iget v9, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedChunks:I

    if-lez v9, :cond_5

    iget-object v9, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->expectedHash:Ljava/lang/String;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->expectedChunks:Ljava/lang/Integer;

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v2, v9, :cond_5

    .line 109
    :cond_4
    :goto_1
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->SNAPSHOT_CHANGED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerFailure;->MALFORMED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p0, v0, v2, v7}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->stop(Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;Z)V
    :try_end_1
    .catch Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Cancelled; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$LimitExceeded; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v7

    .line 111
    :cond_5
    :try_start_2
    const-string v9, "dictionary"

    const/16 v10, 0xfa0

    invoke-direct {p0, v8, v9, v10, v7}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->array(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v8

    .line 112
    invoke-direct {p0, v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->parse(Ljava/util/List;)Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;

    move-result-object v8

    .line 113
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->checkCurrent()V

    .line 114
    iget-object v9, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->fingerprints:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    .line 266
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_6

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_2

    .line 267
    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    .line 114
    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->getFingerprint()[B

    move-result-object v11

    invoke-static {v10, v11}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 115
    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->REPEATED_PAGE:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerFailure;->MALFORMED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->stop$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;ZILjava/lang/Object;)V
    :try_end_2
    .catch Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Cancelled; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$LimitExceeded; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v7

    .line 118
    :cond_8
    :goto_2
    :try_start_3
    iput-object v6, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->expectedHash:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->expectedChunks:Ljava/lang/Integer;

    iget-wide v9, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->declaredCount:J

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->declaredCount:J

    .line 119
    iget-object v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->fingerprints:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->getFingerprint()[B

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->getIndex()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->index:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->getLinks()I

    move-result v4

    iput v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->linkCount:I

    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->getWords()I

    move-result v4

    iput v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->sourceWords:I

    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->getReferences()I

    move-result v4

    iput v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->sourceReferences:I

    .line 121
    iget v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedRows:I

    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->getRows()I

    move-result v5

    add-int/2addr v4, v5

    iput v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedRows:I

    iget v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedChunks:I

    add-int/2addr v4, v7

    iput v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedChunks:I

    iget-boolean v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limited:Z

    if-nez v4, :cond_a

    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->getLimited()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    move v4, v3

    goto :goto_4

    :cond_a
    :goto_3
    move v4, v7

    :goto_4
    iput-boolean v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limited:Z

    .line 122
    iget v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedChunks:I

    if-ge v4, v2, :cond_b

    move v3, v7

    .line 124
    :cond_b
    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Parsed;->getExhausted()Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz v3, :cond_c

    iget v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedChunks:I

    iget-object v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->getChunks()I

    move-result v4

    if-ge v2, v4, :cond_11

    iget v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedRows:I

    iget-object v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->getRows()I

    move-result v4

    if-ge v2, v4, :cond_11

    .line 125
    iget v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->linkCount:I

    iget-object v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->getLinks()I

    move-result v4

    if-ge v2, v4, :cond_11

    iget v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->sourceWords:I

    iget-object v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->getSourceWords()I

    move-result v4

    if-ge v2, v4, :cond_11

    iget v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->sourceReferences:I

    iget-object v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limits:Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->getSourceReferences()I

    move-result v4

    if-lt v2, v4, :cond_c

    goto :goto_5

    :cond_c
    if-nez v3, :cond_d

    .line 126
    iget-wide v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->declaredCount:J

    iget v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedRows:I

    int-to-long v8, v2

    cmp-long v2, v4, v8

    if-lez v2, :cond_d

    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->INCOMPLETE_COUNT:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerFailure;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerFailure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->stop$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;ZILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_d
    if-nez v3, :cond_e

    .line 127
    iget-boolean v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limited:Z

    if-eqz v2, :cond_e

    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerFailure;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerFailure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->stop$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;ZILjava/lang/Object;)V

    goto :goto_6

    :cond_e
    if-nez v3, :cond_f

    .line 128
    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->COMPLETE:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    iput-object v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->issue:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->failure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    goto :goto_6

    .line 129
    :cond_f
    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->MISSING_HASH:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerFailure;->MALFORMED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->stop$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;ZILjava/lang/Object;)V

    goto :goto_6

    .line 130
    :cond_10
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->READY:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    goto :goto_6

    .line 125
    :cond_11
    :goto_5
    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerFailure;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerFailure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->stop$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;ZILjava/lang/Object;)V

    goto :goto_6

    .line 106
    :cond_12
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$Cancelled; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lapp/vkcat/next/domain/stickers/StickerDictionaryPages$LimitExceeded; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    :catch_0
    :try_start_4
    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->MALFORMED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerFailure;->MALFORMED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->stop$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;ZILjava/lang/Object;)V

    goto :goto_6

    .line 133
    :catch_1
    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerFailure;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerFailure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->stop$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;ZILjava/lang/Object;)V

    goto :goto_6

    .line 132
    :catch_2
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->revoke(Lapp/vkcat/next/domain/stickers/StickerFailure;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    :goto_6
    monitor-exit p0

    return v7

    .line 101
    :cond_13
    :goto_7
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final cancel()V
    .locals 2

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 146
    monitor-enter p0

    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->revoke(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized fail(Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;Lapp/vkcat/next/domain/stickers/StickerFailure;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->validateCurrent()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->pending:Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->READING:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->pending:Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;

    .line 140
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    if-eq p2, p1, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/stickers/StickerFailure;

    if-ne p2, p1, :cond_1

    goto :goto_0

    .line 141
    :cond_1
    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->READ_FAILED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    :try_start_1
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->stop$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, p0

    move-object v3, p2

    .line 140
    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->revoke(Lapp/vkcat/next/domain/stickers/StickerFailure;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    :goto_1
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_2
    move-object v1, p0

    .line 138
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_3
    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_3
.end method

.method public final getState()Lapp/vkcat/next/domain/stickers/StickerDictionaryState;
    .locals 10

    .line 88
    monitor-enter p0

    .line 89
    :try_start_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->validateCurrent()Z

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->COMPLETE:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->limited:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 91
    :goto_1
    iget-object v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->index:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    .line 257
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/Map;

    .line 258
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 259
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 260
    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    .line 258
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 260
    check-cast v4, Ljava/util/Map$Entry;

    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 260
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v1, v3

    .line 91
    new-instance v3, Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    invoke-direct {v3, v1, v0}, Lapp/vkcat/next/domain/stickers/StickerSuggestions;-><init>(Ljava/util/Map;Z)V

    .line 92
    iget v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedChunks:I

    iget v5, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedRows:I

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->index:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v6

    iget v7, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->linkCount:I

    iget-object v8, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->issue:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    iget-object v9, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->failure:Lapp/vkcat/next/domain/stickers/StickerFailure;

    .line 91
    new-instance v1, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;-><init>(Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;Lapp/vkcat/next/domain/stickers/StickerSuggestions;IIIILapp/vkcat/next/domain/stickers/StickerDictionaryIssue;Lapp/vkcat/next/domain/stickers/StickerFailure;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized nextRequest()Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;
    .locals 3

    monitor-enter p0

    .line 95
    :try_start_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->validateCurrent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->READY:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->pending:Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 96
    :cond_0
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->acceptedChunks:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->firstContinuationChunk:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    .line 97
    :goto_0
    new-instance v1, Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;

    iget-object v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->expectedHash:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;-><init>(ILjava/lang/String;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->pending:Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;->READING:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->phase:Lapp/vkcat/next/domain/stickers/StickerDictionaryPhase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    .line 95
    :cond_2
    :goto_1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
