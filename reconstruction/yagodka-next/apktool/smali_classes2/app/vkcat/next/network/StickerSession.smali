.class public final Lapp/vkcat/next/network/StickerSession;
.super Ljava/lang/Object;
.source "StickerSession.kt"

# interfaces
.implements Lapp/vkcat/next/domain/stickers/StickerAccess;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerSession.kt\napp/vkcat/next/network/StickerSession\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,57:1\n1869#2,2:58\n1869#2,2:60\n*S KotlinDebug\n*F\n+ 1 StickerSession.kt\napp/vkcat/next/network/StickerSession\n*L\n35#1:58,2\n19#1:60,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\"\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010$J\u0016\u0010%\u001a\u00020\u00102\u0006\u0010#\u001a\u00020$2\u0006\u0010&\u001a\u00020\'J\u0008\u0010(\u001a\u00020\u0010H\u0016J\u0008\u0010)\u001a\u00020\u0010H\u0016J\u0010\u0010*\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\'H\u0016J\u0016\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010,\u001a\u00020-H\u0016J \u0010.\u001a\u00060\u0002j\u0002`\u00032\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u0016J\u0008\u00100\u001a\u00020\u0015H\u0002J\u0008\u00101\u001a\u00020\u0010H\u0016J\u0008\u00102\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R6\u0010\u000c\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\rj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/network/StickerSession;",
        "Lapp/vkcat/next/domain/stickers/StickerAccess;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "recentsStore",
        "Lapp/vkcat/next/domain/stickers/StickerRecentsStore;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/stickers/StickerRecentsStore;)V",
        "main",
        "Landroid/os/Handler;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/stickers/StickerState;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "closed",
        "",
        "recents",
        "Lapp/vkcat/next/domain/stickers/StickerRecents;",
        "controller",
        "Lapp/vkcat/next/domain/stickers/StickerCatalogController;",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/stickers/StickerState;",
        "recentStickers",
        "",
        "Lapp/vkcat/next/domain/stickers/Sticker;",
        "getRecentStickers",
        "()Ljava/util/List;",
        "accountChanged",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "recordConfirmedSend",
        "stickerId",
        "",
        "ensureLoaded",
        "refreshFromUser",
        "isSelectable",
        "suggestions",
        "draft",
        "",
        "observe",
        "observer",
        "revokeStale",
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

.field private final controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final main:Landroid/os/Handler;

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/stickers/StickerState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final recents:Lapp/vkcat/next/domain/stickers/StickerRecents;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$GBcFrCXsa9LgNStFiUVBi1cFFAs(Lapp/vkcat/next/network/StickerSession;Lapp/vkcat/next/domain/stickers/StickerState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/StickerSession;->controller$lambda$1(Lapp/vkcat/next/network/StickerSession;Lapp/vkcat/next/domain/stickers/StickerState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SSfA0_hxfyLNh0e_4nYabRw4YUw(Lapp/vkcat/next/network/StickerSession;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/StickerSession;->observe$lambda$4(Lapp/vkcat/next/network/StickerSession;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mvxabRMiLmb4yCCOfHuEnxc8lR4()V
    .locals 0

    invoke-static {}, Lapp/vkcat/next/network/StickerSession;->observe$lambda$3()V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/stickers/StickerRecentsStore;)V
    .locals 11

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentsStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 13
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lapp/vkcat/next/network/StickerSession;->main:Landroid/os/Handler;

    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/network/StickerSession;->observers:Ljava/util/LinkedHashSet;

    .line 15
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/StickerSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 17
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerRecents;

    invoke-direct {v0, p2}, Lapp/vkcat/next/domain/stickers/StickerRecents;-><init>(Lapp/vkcat/next/domain/stickers/StickerRecentsStore;)V

    iput-object v0, p0, Lapp/vkcat/next/network/StickerSession;->recents:Lapp/vkcat/next/domain/stickers/StickerRecents;

    .line 18
    new-instance p2, Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    new-instance v1, Lapp/vkcat/next/network/StickerNetworkReader;

    const/16 v9, 0x7c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/network/StickerNetworkReader;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Landroid/os/Handler;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/domain/stickers/StickerReadCall;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/domain/stickers/StickerReader;

    sget-object p1, Lapp/vkcat/next/network/StickerSession$controller$1;->INSTANCE:Lapp/vkcat/next/network/StickerSession$controller$1;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lapp/vkcat/next/network/StickerSession$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/StickerSession$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/StickerSession;)V

    invoke-direct {p2, v1, p1, v0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;-><init>(Lapp/vkcat/next/domain/stickers/StickerReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/stickers/StickerRecentsStore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 12
    sget-object p2, Lapp/vkcat/next/domain/stickers/StickerRecentsStore;->Companion:Lapp/vkcat/next/domain/stickers/StickerRecentsStore$Companion;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/StickerRecentsStore$Companion;->getNONE()Lapp/vkcat/next/domain/stickers/StickerRecentsStore;

    move-result-object p2

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/StickerSession;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/stickers/StickerRecentsStore;)V

    return-void
.end method

.method private static final controller$lambda$1(Lapp/vkcat/next/network/StickerSession;Lapp/vkcat/next/domain/stickers/StickerState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/network/StickerSession;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 60
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 19
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final mainOnly()V
    .locals 2

    .line 55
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

.method private static final observe$lambda$3()V
    .locals 0

    return-void
.end method

.method private static final observe$lambda$4(Lapp/vkcat/next/network/StickerSession;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->mainOnly()V

    iget-object p0, p0, Lapp/vkcat/next/network/StickerSession;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final revokeStale()Z
    .locals 3

    .line 47
    iget-boolean v0, p0, Lapp/vkcat/next/network/StickerSession;->closed:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 48
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/network/StickerSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 49
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/StickerSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->recents:Lapp/vkcat/next/domain/stickers/StickerRecents;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/stickers/StickerRecents;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-virtual {v0, v2, v1}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;Z)V

    return v1
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/network/StickerSession;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 29
    iget-object v1, p0, Lapp/vkcat/next/network/StickerSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/network/StickerSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerSession;->recents:Lapp/vkcat/next/domain/stickers/StickerRecents;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/stickers/StickerRecents;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    iget-object v1, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-virtual {v1, p1, v0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;Z)V

    return-void
.end method

.method public close()V
    .locals 2

    .line 54
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/network/StickerSession;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/network/StickerSession;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->recents:Lapp/vkcat/next/domain/stickers/StickerRecents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/stickers/StickerRecents;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->close()V

    return-void
.end method

.method public ensureLoaded()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->revokeStale()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->ensureLoaded()V

    :cond_0
    return-void
.end method

.method public getRecentStickers()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/Sticker;",
            ">;"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->mainOnly()V

    .line 24
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->revokeStale()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->recents:Lapp/vkcat/next/domain/stickers/StickerRecents;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/network/StickerSession$recentStickers$1;

    iget-object v3, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-direct {v2, v3}, Lapp/vkcat/next/network/StickerSession$recentStickers$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/stickers/StickerRecents;->visible(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lapp/vkcat/next/domain/stickers/StickerState;
    .locals 1

    .line 21
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->revokeStale()Z

    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object v0

    return-object v0
.end method

.method public isSelectable(J)Z
    .locals 2

    .line 39
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->revokeStale()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->isSelectable(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/StickerState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/network/StickerSession;->closed:Z

    if-eqz v0, :cond_0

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

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lapp/vkcat/next/network/StickerSession$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/vkcat/next/network/StickerSession$$ExternalSyntheticLambda0;-><init>()V

    return-object p1

    .line 43
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->revokeStale()Z

    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v0, Lapp/vkcat/next/network/StickerSession$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/StickerSession$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/StickerSession;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final recordConfirmedSend(Lapp/vkcat/next/domain/service/RealAccountId;J)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->mainOnly()V

    .line 34
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->revokeStale()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->recents:Lapp/vkcat/next/domain/stickers/StickerRecents;

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/domain/stickers/StickerRecents;->recordConfirmed(Lapp/vkcat/next/domain/service/RealAccountId;J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 35
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/network/StickerSession;->observers:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 35
    iget-object p3, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public refreshFromUser()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->revokeStale()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->refreshFromUser()V

    :cond_0
    return-void
.end method

.method public suggestions(Ljava/lang/String;)Ljava/util/List;
    .locals 1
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

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->mainOnly()V

    invoke-direct {p0}, Lapp/vkcat/next/network/StickerSession;->revokeStale()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerSession;->controller:Lapp/vkcat/next/domain/stickers/StickerCatalogController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/stickers/StickerCatalogController;->suggestions(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
