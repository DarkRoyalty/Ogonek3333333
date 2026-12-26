.class public final Lapp/vkcat/next/domain/stickers/StickerCatalogController;
.super Ljava/lang/Object;
.source "StickerCatalog.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerCatalog.kt\napp/vkcat/next/domain/stickers/StickerCatalogController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,192:1\n1#2:193\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001dJ\u0006\u0010 \u001a\u00020\u000bJ\u0006\u0010!\u001a\u00020\u000bJ\u0008\u0010\"\u001a\u00020\u001dH\u0002J\u000e\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u0007J\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u0010(\u001a\u00020)J\u0008\u0010*\u001a\u00020\u000bH\u0002J\u0010\u0010+\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\nH\u0002J\u0008\u0010,\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerCatalogController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "reader",
        "Lapp/vkcat/next/domain/stickers/StickerReader;",
        "now",
        "Lkotlin/Function0;",
        "",
        "changed",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/stickers/StickerState;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/stickers/StickerReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "value",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/stickers/StickerState;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "generation",
        "handle",
        "Lapp/vkcat/next/domain/stickers/StickerReadHandle;",
        "snapshot",
        "Lapp/vkcat/next/domain/stickers/StickerSnapshot;",
        "loadedAt",
        "attemptedAt",
        "Ljava/lang/Long;",
        "closed",
        "",
        "accountChanged",
        "force",
        "ensureLoaded",
        "refreshFromUser",
        "fresh",
        "isSelectable",
        "id",
        "suggestions",
        "",
        "Lapp/vkcat/next/domain/stickers/Sticker;",
        "draft",
        "",
        "load",
        "publish",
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
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private attemptedAt:Ljava/lang/Long;

.field private final changed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/stickers/StickerState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private generation:J

.field private handle:Lapp/vkcat/next/domain/stickers/StickerReadHandle;

.field private loadedAt:J

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final reader:Lapp/vkcat/next/domain/stickers/StickerReader;

.field private snapshot:Lapp/vkcat/next/domain/stickers/StickerSnapshot;

.field private state:Lapp/vkcat/next/domain/stickers/StickerState;


# direct methods
.method public static synthetic $r8$lambda$AMZL0IP-U2bTzT13Oye6w6okQFM(Lapp/vkcat/next/domain/stickers/StickerCatalogController;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/stickers/StickerReadResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->load$lambda$2(Lapp/vkcat/next/domain/stickers/StickerCatalogController;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/stickers/StickerReadResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/stickers/StickerReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/StickerReader;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/StickerState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->reader:Lapp/vkcat/next/domain/stickers/StickerReader;

    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->now:Lkotlin/jvm/functions/Function0;

    .line 138
    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->changed:Lkotlin/jvm/functions/Function1;

    .line 139
    new-instance v1, Lapp/vkcat/next/domain/stickers/StickerState;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/domain/stickers/StickerState;-><init>(Lapp/vkcat/next/domain/stickers/StickerPhase;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;ZZLapp/vkcat/next/domain/stickers/StickerFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->state:Lapp/vkcat/next/domain/stickers/StickerState;

    return-void
.end method

.method public static synthetic accountChanged$default(Lapp/vkcat/next/domain/stickers/StickerCatalogController;Lapp/vkcat/next/domain/service/RealAccountId;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 147
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;Z)V

    return-void
.end method

.method private final fresh()Z
    .locals 6

    .line 162
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->loadedAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    const-wide/32 v4, 0x1b7740

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method

.method private final load()V
    .locals 14

    .line 167
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v0, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    iget-wide v1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->generation:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->generation:J

    .line 169
    iget-object v3, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iput-object v3, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->attemptedAt:Ljava/lang/Long;

    const/4 v3, 0x0

    iput-object v3, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->snapshot:Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    .line 170
    new-instance v4, Lapp/vkcat/next/domain/stickers/StickerState;

    sget-object v5, Lapp/vkcat/next/domain/stickers/StickerPhase;->LOADING:Lapp/vkcat/next/domain/stickers/StickerPhase;

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lapp/vkcat/next/domain/stickers/StickerState;-><init>(Lapp/vkcat/next/domain/stickers/StickerPhase;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;ZZLapp/vkcat/next/domain/stickers/StickerFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v4}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->publish(Lapp/vkcat/next/domain/stickers/StickerState;)V

    .line 171
    iget-boolean v3, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->closed:Z

    if-nez v3, :cond_3

    iget-wide v3, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->generation:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 172
    :cond_1
    iget-object v3, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->reader:Lapp/vkcat/next/domain/stickers/StickerReader;

    new-instance v4, Lapp/vkcat/next/domain/stickers/StickerCatalogController$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1, v2, v0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/stickers/StickerCatalogController;JLapp/vkcat/next/domain/service/RealAccountId;)V

    invoke-interface {v3, v0, v4}, Lapp/vkcat/next/domain/stickers/StickerReader;->read(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/stickers/StickerReadHandle;

    move-result-object v0

    .line 187
    iget-wide v3, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->generation:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->state:Lapp/vkcat/next/domain/stickers/StickerState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerPhase;->LOADING:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-ne v1, v2, :cond_2

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->handle:Lapp/vkcat/next/domain/stickers/StickerReadHandle;

    return-void

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerReadHandle;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final load$lambda$2(Lapp/vkcat/next/domain/stickers/StickerCatalogController;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/stickers/StickerReadResult;)Lkotlin/Unit;
    .locals 10

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->closed:Z

    if-nez v0, :cond_5

    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    .line 174
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->handle:Lapp/vkcat/next/domain/stickers/StickerReadHandle;

    .line 176
    instance-of p1, p4, Lapp/vkcat/next/domain/stickers/StickerReadResult$Failed;

    if-eqz p1, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerState;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPhase;->FAILED:Lapp/vkcat/next/domain/stickers/StickerPhase;

    check-cast p4, Lapp/vkcat/next/domain/stickers/StickerReadResult$Failed;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Failed;->getFailure()Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object v3

    const/16 v8, 0x7a

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/domain/stickers/StickerState;-><init>(Lapp/vkcat/next/domain/stickers/StickerPhase;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;ZZLapp/vkcat/next/domain/stickers/StickerFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->publish(Lapp/vkcat/next/domain/stickers/StickerState;)V

    goto :goto_2

    .line 177
    :cond_1
    instance-of p1, p4, Lapp/vkcat/next/domain/stickers/StickerReadResult$Ready;

    if-eqz p1, :cond_4

    .line 178
    check-cast p4, Lapp/vkcat/next/domain/stickers/StickerReadResult$Ready;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Ready;->getSnapshot()Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->snapshot:Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->loadedAt:J

    .line 179
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerState;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPhase;->READY:Lapp/vkcat/next/domain/stickers/StickerPhase;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Ready;->getSnapshot()Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v2

    .line 180
    invoke-virtual {p4}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Ready;->getSnapshot()Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->getSuggestionsFailure()Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object v4

    .line 181
    invoke-virtual {p4}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Ready;->getSnapshot()Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getLimited()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p4}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Ready;->getSnapshot()Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->getSuggestions()Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerSuggestions;->getLimited()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    move v5, p1

    .line 182
    invoke-virtual {p4}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Ready;->getSnapshot()Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->getSuggestions()Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerSuggestions;->getAvailable()Z

    move-result v6

    .line 183
    invoke-virtual {p4}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Ready;->getSnapshot()Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->getImageConfigFailure()Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    .line 179
    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/domain/stickers/StickerState;-><init>(Lapp/vkcat/next/domain/stickers/StickerPhase;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;ZZLapp/vkcat/next/domain/stickers/StickerFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->publish(Lapp/vkcat/next/domain/stickers/StickerState;)V

    .line 186
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 175
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 173
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final publish(Lapp/vkcat/next/domain/stickers/StickerState;)V
    .locals 1

    .line 189
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->state:Lapp/vkcat/next/domain/stickers/StickerState;

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->changed:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;Z)V
    .locals 10

    .line 148
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    .line 149
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->generation:J

    iget-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->handle:Lapp/vkcat/next/domain/stickers/StickerReadHandle;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lapp/vkcat/next/domain/stickers/StickerReadHandle;->cancel()V

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->handle:Lapp/vkcat/next/domain/stickers/StickerReadHandle;

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->snapshot:Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->attemptedAt:Ljava/lang/Long;

    .line 150
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerState;

    if-nez p1, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerPhase;->SIGNED_OUT:Lapp/vkcat/next/domain/stickers/StickerPhase;

    goto :goto_0

    :cond_2
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerPhase;->IDLE:Lapp/vkcat/next/domain/stickers/StickerPhase;

    :goto_0
    move-object v1, p1

    const/16 v8, 0x7e

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/domain/stickers/StickerState;-><init>(Lapp/vkcat/next/domain/stickers/StickerPhase;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;ZZLapp/vkcat/next/domain/stickers/StickerFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->publish(Lapp/vkcat/next/domain/stickers/StickerState;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public close()V
    .locals 11

    .line 190
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->generation:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->handle:Lapp/vkcat/next/domain/stickers/StickerReadHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerReadHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->handle:Lapp/vkcat/next/domain/stickers/StickerReadHandle;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->snapshot:Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    new-instance v1, Lapp/vkcat/next/domain/stickers/StickerState;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/domain/stickers/StickerState;-><init>(Lapp/vkcat/next/domain/stickers/StickerPhase;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/StickerFailure;ZZLapp/vkcat/next/domain/stickers/StickerFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->state:Lapp/vkcat/next/domain/stickers/StickerState;

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->reader:Lapp/vkcat/next/domain/stickers/StickerReader;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerReader;->close()V

    return-void
.end method

.method public final ensureLoaded()V
    .locals 2

    .line 153
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->state:Lapp/vkcat/next/domain/stickers/StickerState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPhase;->LOADING:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->state:Lapp/vkcat/next/domain/stickers/StickerState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPhase;->FAILED:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->snapshot:Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->fresh()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 155
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->load()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getState()Lapp/vkcat/next/domain/stickers/StickerState;
    .locals 1

    .line 139
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->state:Lapp/vkcat/next/domain/stickers/StickerState;

    return-object v0
.end method

.method public final isSelectable(J)Z
    .locals 2

    .line 163
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->state:Lapp/vkcat/next/domain/stickers/StickerState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPhase;->READY:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->fresh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->snapshot:Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->sticker(J)Lapp/vkcat/next/domain/stickers/Sticker;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final refreshFromUser()V
    .locals 4

    .line 158
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->state:Lapp/vkcat/next/domain/stickers/StickerState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPhase;->LOADING:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->attemptedAt:Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1388

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    return-void

    .line 160
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->load()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final suggestions(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/Sticker;",
            ">;"
        }
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->state:Lapp/vkcat/next/domain/stickers/StickerState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPhase;->READY:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->fresh()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 165
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->snapshot:Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->getSuggestions()Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerSnapshot;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lapp/vkcat/next/domain/stickers/StickerSuggestions;->find(Ljava/lang/String;Lapp/vkcat/next/domain/stickers/StickerCatalog;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
