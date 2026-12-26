.class public final Lapp/vkcat/next/network/StickerSnapshotLoader;
.super Ljava/lang/Object;
.source "StickerSnapshotLoader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerSnapshotLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerSnapshotLoader.kt\napp/vkcat/next/network/StickerSnapshotLoader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,71:1\n626#2,12:72\n*S KotlinDebug\n*F\n+ 1 StickerSnapshotLoader.kt\napp/vkcat/next/network/StickerSnapshotLoader\n*L\n14#1:72,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001Bm\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0008\u0012\u00060\tj\u0002`\n\u0012\u0004\u0012\u00020\u000b0\u0003\u0012*\u0008\u0002\u0010\u000c\u001a$\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u0007\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J$\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00042\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00070\u0003J\u0010\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0004H\u0002J\u0014\u0010\u0019\u001a\u00020\u000b2\n\u0010\u001a\u001a\u00060\tj\u0002`\nH\u0002R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u0012\u0012\u0008\u0012\u00060\tj\u0002`\n\u0012\u0004\u0012\u00020\u000b0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R0\u0010\u000c\u001a$\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u0007\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/network/StickerSnapshotLoader;",
        "",
        "request",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/stickers/StickerReadCall;",
        "check",
        "Lkotlin/Function0;",
        "",
        "classify",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lapp/vkcat/next/domain/stickers/StickerFailure;",
        "dictionary",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "load",
        "Lapp/vkcat/next/domain/stickers/StickerSnapshot;",
        "productCall",
        "inventory",
        "read",
        "call",
        "recoverable",
        "error",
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
.field private final check:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final classify:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Exception;",
            "Lapp/vkcat/next/domain/stickers/StickerFailure;",
            ">;"
        }
    .end annotation
.end field

.field private final dictionary:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final request:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/stickers/StickerReadCall;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DY7WF4YqRsNu5BMGq28Ln3D1siQ(Lapp/vkcat/next/network/StickerSnapshotLoader;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/StickerSnapshotLoader;->load$lambda$2(Lapp/vkcat/next/network/StickerSnapshotLoader;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kTavAhojbKw9Qx2dSQ919yHNrsk(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/StickerSnapshotLoader;->load$lambda$0(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/StickerReadCall;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "+",
            "Lapp/vkcat/next/domain/stickers/StickerFailure;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "check"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classify"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lapp/vkcat/next/network/StickerSnapshotLoader;->request:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-object p2, p0, Lapp/vkcat/next/network/StickerSnapshotLoader;->check:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p3, p0, Lapp/vkcat/next/network/StickerSnapshotLoader;->classify:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p4, p0, Lapp/vkcat/next/network/StickerSnapshotLoader;->dictionary:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/StickerSnapshotLoader;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic load$default(Lapp/vkcat/next/network/StickerSnapshotLoader;Lapp/vkcat/next/domain/stickers/StickerReadCall;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerSnapshot;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 12
    new-instance p2, Lapp/vkcat/next/network/StickerSnapshotLoader$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lapp/vkcat/next/network/StickerSnapshotLoader$$ExternalSyntheticLambda1;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/StickerSnapshotLoader;->load(Lapp/vkcat/next/domain/stickers/StickerReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    move-result-object p0

    return-object p0
.end method

.method private static final load$lambda$0(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final load$lambda$2(Lapp/vkcat/next/network/StickerSnapshotLoader;)Z
    .locals 0

    .line 37
    iget-object p0, p0, Lapp/vkcat/next/network/StickerSnapshotLoader;->check:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private final read(Lapp/vkcat/next/domain/stickers/StickerReadCall;)Ljava/lang/Object;
    .locals 1

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSnapshotLoader;->check:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSnapshotLoader;->request:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSnapshotLoader;->check:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object p1
.end method

.method private final recoverable(Ljava/lang/Exception;)Lapp/vkcat/next/domain/stickers/StickerFailure;
    .locals 2

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSnapshotLoader;->check:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSnapshotLoader;->classify:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/stickers/StickerFailure;

    .line 67
    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerFailure;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/stickers/StickerFailure;

    if-eq v0, v1, :cond_0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    throw p1
.end method


# virtual methods
.method public final load(Lapp/vkcat/next/domain/stickers/StickerReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/stickers/StickerSnapshot;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/StickerReadCall;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/stickers/StickerSnapshot;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "productCall"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "inventory"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/StickerReadCall;->getRoute()Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    move-result-object v2

    sget-object v4, Lapp/vkcat/next/domain/stickers/StickerReadRoute;->PRODUCTS:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    if-ne v2, v4, :cond_c

    .line 14
    invoke-static {}, Lapp/vkcat/next/domain/stickers/StickerProductsFilter;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 74
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    move-object v7, v5

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 75
    move-object v10, v8

    check-cast v10, Lapp/vkcat/next/domain/stickers/StickerProductsFilter;

    .line 14
    invoke-virtual {v10}, Lapp/vkcat/next/domain/stickers/StickerProductsFilter;->getWire()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/StickerReadCall;->getParameters()Ljava/util/Map;

    move-result-object v11

    const-string v12, "filters"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    if-nez v6, :cond_1

    move-object v7, v8

    move v6, v9

    goto :goto_0

    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Collection contains more than one matching element."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz v6, :cond_b

    .line 14
    check-cast v7, Lapp/vkcat/next/domain/stickers/StickerProductsFilter;

    .line 15
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/network/StickerSnapshotLoader;->read(Lapp/vkcat/next/domain/stickers/StickerReadCall;)Ljava/lang/Object;

    move-result-object v2

    .line 16
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerProductsFilter;->ACTIVE:Lapp/vkcat/next/domain/stickers/StickerProductsFilter;

    if-ne v7, v0, :cond_3

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerProductsFilter;->PURCHASED:Lapp/vkcat/next/domain/stickers/StickerProductsFilter;

    goto :goto_1

    :cond_3
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerProductsFilter;->ACTIVE:Lapp/vkcat/next/domain/stickers/StickerProductsFilter;

    .line 19
    :goto_1
    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerReadCall;->Companion:Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;->products(Lapp/vkcat/next/domain/stickers/StickerProductsFilter;)Lapp/vkcat/next/domain/stickers/StickerReadCall;

    move-result-object v0

    invoke-direct {v1, v0}, Lapp/vkcat/next/network/StickerSnapshotLoader;->read(Lapp/vkcat/next/domain/stickers/StickerReadCall;)Ljava/lang/Object;

    move-result-object v0

    .line 20
    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerProductsFilter;->ACTIVE:Lapp/vkcat/next/domain/stickers/StickerProductsFilter;

    if-ne v7, v3, :cond_4

    move-object v11, v2

    goto :goto_2

    :cond_4
    move-object v11, v0

    .line 21
    :goto_2
    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerProductsFilter;->PURCHASED:Lapp/vkcat/next/domain/stickers/StickerProductsFilter;

    if-ne v7, v3, :cond_5

    move-object v12, v2

    goto :goto_3

    :cond_5
    move-object v12, v0

    .line 22
    :goto_3
    sget-object v10, Lapp/vkcat/next/domain/stickers/StickerResponses;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerResponses;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lapp/vkcat/next/domain/stickers/StickerResponses;->inventory$default(Lapp/vkcat/next/domain/stickers/StickerResponses;Ljava/lang/Object;Ljava/lang/Object;Lapp/vkcat/next/domain/stickers/StickerImageConfigs;ILjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v2

    .line 23
    iget-object v0, v1, Lapp/vkcat/next/network/StickerSnapshotLoader;->check:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getNeedsImageConfigs()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 27
    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerImageConfigs;->Companion:Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;

    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerReadCall;->Companion:Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;->imageConfigs()Lapp/vkcat/next/domain/stickers/StickerReadCall;

    move-result-object v3

    invoke-direct {v1, v3}, Lapp/vkcat/next/network/StickerSnapshotLoader;->read(Lapp/vkcat/next/domain/stickers/StickerReadCall;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;->parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerImageConfigs;

    move-result-object v0

    .line 28
    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerResponses;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerResponses;

    invoke-virtual {v3, v11, v12, v0}, Lapp/vkcat/next/domain/stickers/StickerResponses;->inventory(Ljava/lang/Object;Ljava/lang/Object;Lapp/vkcat/next/domain/stickers/StickerImageConfigs;)Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v2

    .line 29
    iget-object v0, v1, Lapp/vkcat/next/network/StickerSnapshotLoader;->check:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 31
    invoke-direct {v1, v0}, Lapp/vkcat/next/network/StickerSnapshotLoader;->recoverable(Ljava/lang/Exception;)Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object v0

    move-object v14, v0

    move-object/from16 v16, v2

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v16, v2

    move-object v14, v5

    .line 35
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getSize()I

    move-result v0

    if-nez v0, :cond_7

    new-instance v10, Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerSuggestions;->Companion:Lapp/vkcat/next/domain/stickers/StickerSuggestions$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerSuggestions$Companion;->getEMPTY()Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    move-result-object v12

    const/4 v15, 0x4

    move-object/from16 v11, v16

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;-><init>(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerSuggestions;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_7
    move-object/from16 v11, v16

    .line 37
    new-instance v15, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;

    new-instance v0, Lapp/vkcat/next/network/StickerSnapshotLoader$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/StickerSnapshotLoader$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/StickerSnapshotLoader;)V

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v21}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;-><init>(Lapp/vkcat/next/domain/stickers/StickerCatalog;ILapp/vkcat/next/domain/stickers/StickerDictionaryLimits;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    :goto_6
    :try_start_1
    iget-object v0, v1, Lapp/vkcat/next/network/StickerSnapshotLoader;->check:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    invoke-virtual {v15}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->nextRequest()Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;

    move-result-object v2

    if-nez v2, :cond_a

    .line 45
    iget-object v0, v1, Lapp/vkcat/next/network/StickerSnapshotLoader;->check:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    invoke-virtual {v15}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->getState()Lapp/vkcat/next/domain/stickers/StickerDictionaryState;

    move-result-object v0

    .line 47
    iget-object v2, v1, Lapp/vkcat/next/network/StickerSnapshotLoader;->dictionary:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_9

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    const-string v6, "chunks"

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->getAcceptedChunks()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v4, "rows"

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->getAcceptedRows()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v9

    .line 48
    const-string v4, "terms"

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->getTermCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const-string v4, "links"

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->getLinkCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v3, v6

    .line 47
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 48
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->getIssue()Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->name()Ljava/lang/String;

    move-result-object v5

    .line 47
    :cond_8
    invoke-interface {v2, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_9
    new-instance v2, Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->getSuggestions()Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    move-result-object v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryState;->getFailure()Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object v0

    invoke-direct {v2, v11, v3, v0, v14}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;-><init>(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerSuggestions;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    invoke-virtual {v15}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->cancel()V

    return-object v2

    .line 42
    :cond_a
    :try_start_2
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerReadCall;->Companion:Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;

    invoke-virtual {v0, v11, v2}, Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;->keywords(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;)Lapp/vkcat/next/domain/stickers/StickerReadCall;

    move-result-object v0

    invoke-direct {v1, v0}, Lapp/vkcat/next/network/StickerSnapshotLoader;->read(Lapp/vkcat/next/domain/stickers/StickerReadCall;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->accept(Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    .line 43
    :try_start_3
    invoke-direct {v1, v0}, Lapp/vkcat/next/network/StickerSnapshotLoader;->recoverable(Ljava/lang/Exception;)Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->fail(Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;Lapp/vkcat/next/domain/stickers/StickerFailure;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    .line 52
    invoke-virtual {v15}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPages;->cancel()V

    throw v0

    .line 81
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
