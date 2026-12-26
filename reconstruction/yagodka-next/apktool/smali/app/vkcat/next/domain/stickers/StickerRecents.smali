.class public final Lapp/vkcat/next/domain/stickers/StickerRecents;
.super Ljava/lang/Object;
.source "StickerRecents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/stickers/StickerRecents$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerRecents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerRecents.kt\napp/vkcat/next/domain/stickers/StickerRecents\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n1#2:73\n1#2:84\n1617#3,9:74\n1869#3:83\n1870#3:85\n1626#3:86\n*S KotlinDebug\n*F\n+ 1 StickerRecents.kt\napp/vkcat/next/domain/stickers/StickerRecents\n*L\n45#1:84\n45#1:74,9\n45#1:83\n45#1:85\n45#1:86\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\nJ,\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0014\u0008\u0002\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00120\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerRecents;",
        "",
        "store",
        "Lapp/vkcat/next/domain/stickers/StickerRecentsStore;",
        "<init>",
        "(Lapp/vkcat/next/domain/stickers/StickerRecentsStore;)V",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "recentIds",
        "",
        "",
        "ids",
        "getIds",
        "()Ljava/util/List;",
        "accountChanged",
        "",
        "value",
        "recordConfirmed",
        "",
        "sentAccount",
        "stickerId",
        "visible",
        "Lapp/vkcat/next/domain/stickers/Sticker;",
        "catalog",
        "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
        "selectable",
        "Lkotlin/Function1;",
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
.field public static final Companion:Lapp/vkcat/next/domain/stickers/StickerRecents$Companion;

.field public static final MAX_IDS:I = 0x30


# instance fields
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private recentIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final store:Lapp/vkcat/next/domain/stickers/StickerRecentsStore;


# direct methods
.method public static synthetic $r8$lambda$k8p8K1Ie1Dq70HRDLauaNy8b798(J)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/stickers/StickerRecents;->visible$lambda$2(J)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerRecents$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/stickers/StickerRecents$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerRecents;->Companion:Lapp/vkcat/next/domain/stickers/StickerRecents$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lapp/vkcat/next/domain/stickers/StickerRecents;-><init>(Lapp/vkcat/next/domain/stickers/StickerRecentsStore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/stickers/StickerRecentsStore;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->store:Lapp/vkcat/next/domain/stickers/StickerRecentsStore;

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->recentIds:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/stickers/StickerRecentsStore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 19
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerRecentsStore;->Companion:Lapp/vkcat/next/domain/stickers/StickerRecentsStore$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerRecentsStore$Companion;->getNONE()Lapp/vkcat/next/domain/stickers/StickerRecentsStore;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/stickers/StickerRecents;-><init>(Lapp/vkcat/next/domain/stickers/StickerRecentsStore;)V

    return-void
.end method

.method public static synthetic visible$default(Lapp/vkcat/next/domain/stickers/StickerRecents;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 43
    new-instance p2, Lapp/vkcat/next/domain/stickers/StickerRecents$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/domain/stickers/StickerRecents$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerRecents;->visible(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final visible$lambda$2(J)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 3

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->recentIds:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 29
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerRecents;->Companion:Lapp/vkcat/next/domain/stickers/StickerRecents$Companion;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/domain/stickers/StickerRecents;

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->store:Lapp/vkcat/next/domain/stickers/StickerRecentsStore;

    invoke-interface {v1, p1}, Lapp/vkcat/next/domain/stickers/StickerRecentsStore;->read(Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/stickers/StickerRecents$Companion;->normalize(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->recentIds:Ljava/util/List;

    :cond_2
    :goto_1
    return-void
.end method

.method public final getIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->recentIds:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final recordConfirmed(Lapp/vkcat/next/domain/service/RealAccountId;J)Z
    .locals 4

    const-string v0, "sentAccount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-gtz v0, :cond_0

    goto :goto_1

    .line 34
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerRecents;->Companion:Lapp/vkcat/next/domain/stickers/StickerRecents$Companion;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    iget-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->recentIds:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/stickers/StickerRecents$Companion;->normalize(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 35
    iget-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->recentIds:Ljava/util/List;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    return v1

    .line 36
    :cond_1
    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->recentIds:Ljava/util/List;

    .line 38
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p3, p0

    check-cast p3, Lapp/vkcat/next/domain/stickers/StickerRecents;

    iget-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->store:Lapp/vkcat/next/domain/stickers/StickerRecentsStore;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerRecentsStore;->write(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method public final visible(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/Sticker;",
            ">;"
        }
    .end annotation

    const-string v0, "selectable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    .line 45
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerRecents;->recentIds:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 45
    invoke-virtual {p1, v2, v3}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->sticker(J)Lapp/vkcat/next/domain/stickers/Sticker;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_1

    .line 82
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 86
    :cond_3
    check-cast v1, Ljava/util/List;

    return-object v1

    .line 44
    :cond_4
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
