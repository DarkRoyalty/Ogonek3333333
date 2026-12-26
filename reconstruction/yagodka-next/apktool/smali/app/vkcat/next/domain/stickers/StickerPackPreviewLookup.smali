.class public final Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;
.super Ljava/lang/Object;
.source "ReceivedStickerPack.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002BA\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010\u001a\u001a\u00020\u000fJ\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u000fH\u0002J\u0008\u0010\u001f\u001a\u00020\u000bH\u0002J\u0008\u0010 \u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "target",
        "Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;",
        "stickers",
        "Lapp/vkcat/next/domain/stickers/StickerAccess;",
        "products",
        "Lapp/vkcat/next/domain/stickers/StickerProductReader;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;Lapp/vkcat/next/domain/stickers/StickerAccess;Lapp/vkcat/next/domain/stickers/StickerProductReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "started",
        "closed",
        "subscription",
        "request",
        "attempted",
        "generation",
        "",
        "productState",
        "start",
        "catalogChanged",
        "state",
        "Lapp/vkcat/next/domain/stickers/StickerState;",
        "loadProduct",
        "checkCurrent",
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
.field private attempted:Z

.field private final changed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private generation:J

.field private productState:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;

.field private final products:Lapp/vkcat/next/domain/stickers/StickerProductReader;

.field private request:Ljava/lang/AutoCloseable;

.field private started:Z

.field private final stickers:Lapp/vkcat/next/domain/stickers/StickerAccess;

.field private subscription:Ljava/lang/AutoCloseable;

.field private final target:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;


# direct methods
.method public static synthetic $r8$lambda$vcReut5KHfsOtM3kYmcAYvxOVI0(Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;JLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerProductPage;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->loadProduct$lambda$1(Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;JLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerProductPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;Lapp/vkcat/next/domain/stickers/StickerAccess;Lapp/vkcat/next/domain/stickers/StickerProductReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;",
            "Lapp/vkcat/next/domain/stickers/StickerAccess;",
            "Lapp/vkcat/next/domain/stickers/StickerProductReader;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stickers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "products"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->target:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;

    .line 92
    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->stickers:Lapp/vkcat/next/domain/stickers/StickerAccess;

    .line 93
    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->products:Lapp/vkcat/next/domain/stickers/StickerProductReader;

    .line 94
    iput-object p4, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->current:Lkotlin/jvm/functions/Function0;

    .line 95
    iput-object p5, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->changed:Lkotlin/jvm/functions/Function1;

    .line 103
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Loading;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Loading;

    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->productState:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;

    return-void
.end method

.method public static final synthetic access$catalogChanged(Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;Lapp/vkcat/next/domain/stickers/StickerState;)V
    .locals 0

    .line 90
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->catalogChanged(Lapp/vkcat/next/domain/stickers/StickerState;)V

    return-void
.end method

.method private final catalogChanged(Lapp/vkcat/next/domain/stickers/StickerState;)V
    .locals 5

    .line 118
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->checkCurrent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPhase;->READY:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->target:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup$catalogChanged$1;

    iget-object v3, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->stickers:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-direct {v2, v3}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup$catalogChanged$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;->available(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/stickers/StickerPack;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 120
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->checkCurrent()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 121
    :cond_1
    iget-wide v1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->generation:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->generation:J

    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->request:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->request:Ljava/lang/AutoCloseable;

    .line 122
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;

    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->productState:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;

    .line 123
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->changed:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Available;

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Available;-><init>(Lapp/vkcat/next/domain/stickers/StickerPack;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 126
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerPhase;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 129
    :cond_5
    :goto_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->loadProduct()V

    return-void

    .line 128
    :cond_6
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->changed:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->close()V

    return-void

    .line 127
    :cond_7
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->changed:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Loading;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Loading;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final checkCurrent()Z
    .locals 2

    .line 154
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 155
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->close()V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final loadProduct()V
    .locals 9

    .line 133
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->checkCurrent()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p0

    goto :goto_2

    .line 134
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->target:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;->getProductId()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_1

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->changed:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 136
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->attempted:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->changed:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->productState:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->attempted:Z

    .line 138
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->generation:J

    const-wide/16 v2, 0x1

    add-long v3, v0, v2

    iput-wide v3, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->generation:J

    .line 139
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 141
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->products:Lapp/vkcat/next/domain/stickers/StickerProductReader;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    new-instance v1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup$$ExternalSyntheticLambda0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;JLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Long;)V

    invoke-interface {v0, v7, v8, v1}, Lapp/vkcat/next/domain/stickers/StickerProductReader;->read(JLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v2, p0

    .line 148
    :catch_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->checkCurrent()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;

    check-cast v0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;

    iput-object v0, v2, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->productState:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;

    iget-object v1, v2, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->changed:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    .line 151
    :goto_0
    iget-boolean v1, v2, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->closed:Z

    if-nez v1, :cond_5

    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_5

    iget-wide v5, v2, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->generation:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iput-object v0, v2, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->request:Ljava/lang/AutoCloseable;

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final loadProduct$lambda$1(Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;JLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerProductPage;)Lkotlin/Unit;
    .locals 2

    .line 142
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->closed:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->checkCurrent()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    .line 143
    iput-boolean p1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->request:Ljava/lang/AutoCloseable;

    if-eqz p5, :cond_2

    .line 144
    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getProductId()J

    move-result-wide p1

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-nez p1, :cond_2

    new-instance p1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Product;

    invoke-direct {p1, p5}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Product;-><init>(Lapp/vkcat/next/domain/stickers/StickerProductPage;)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;

    :goto_1
    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->productState:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;

    .line 145
    iget-object p0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->changed:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 142
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 159
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 160
    iput-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->generation:J

    .line 161
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->subscription:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->subscription:Ljava/lang/AutoCloseable;

    .line 162
    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->request:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->request:Ljava/lang/AutoCloseable;

    .line 163
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->products:Lapp/vkcat/next/domain/stickers/StickerProductReader;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerProductReader;->close()V

    return-void
.end method

.method public final start()V
    .locals 2

    .line 106
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->started:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->started:Z

    .line 108
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->checkCurrent()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 109
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->changed:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Loading;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Loading;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->checkCurrent()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 112
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->stickers:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerAccess;->ensureLoaded()V

    .line 113
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->checkCurrent()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 114
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->stickers:Lapp/vkcat/next/domain/stickers/StickerAccess;

    new-instance v1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup$start$observer$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup$start$observer$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lapp/vkcat/next/domain/stickers/StickerAccess;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    .line 115
    iget-boolean v1, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->closed:Z

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_4
    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->subscription:Ljava/lang/AutoCloseable;

    :cond_5
    :goto_0
    return-void
.end method
