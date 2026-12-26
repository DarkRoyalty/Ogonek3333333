.class public final Lapp/vkcat/next/ui/CatalogVideoDetailActions;
.super Ljava/lang/Object;
.source "CatalogVideoDetailActions.kt"

# interfaces
.implements Lapp/vkcat/next/ui/CatalogVideoDetailControls;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/CatalogVideoDetailActions$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoDetailActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoDetailActions.kt\napp/vkcat/next/ui/CatalogVideoDetailActions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,127:1\n1#2:128\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006*\u0001+\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003BY\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010-\u001a\u00020\u00122\u0006\u0010.\u001a\u00020\'J\u0008\u0010/\u001a\u00020\u0010H\u0002J\u0008\u00100\u001a\u00020\u0012H\u0002J\u001f\u00101\u001a\u00020\u00122\u0006\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0002\u00105J\u0008\u00106\u001a\u00020\u0012H\u0016J\u0008\u00107\u001a\u00020\u0012H\u0002J\u0008\u00108\u001a\u00020\u0012H\u0016J\u0010\u00108\u001a\u00020\u00122\u0006\u00109\u001a\u00020:H\u0002J\u0010\u0010;\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u0010H\u0016J\u0010\u0010=\u001a\u00020\u00122\u0006\u0010>\u001a\u00020\'H\u0016J\u0008\u0010?\u001a\u00020\u0012H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010#R\u0012\u0010$\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010#R\u0012\u0010%\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010#R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010,\u00a8\u0006@"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoDetailActions;",
        "Lapp/vkcat/next/ui/CatalogVideoDetailControls;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Landroidx/activity/ComponentActivity;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "info",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "current",
        "Lkotlin/Function0;",
        "",
        "share",
        "",
        "fullscreenSubscribe",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/widget/LinearLayout;)V",
        "closed",
        "panel",
        "Lapp/vkcat/next/ui/CatalogVideoDetailSheet;",
        "files",
        "Lapp/vkcat/next/ui/ChatVideoActions;",
        "watch",
        "Lapp/vkcat/next/ui/CatalogWatchLater;",
        "subscribe",
        "Lapp/vkcat/next/ui/CatalogVideoSubscribe;",
        "reaction",
        "Lapp/vkcat/next/domain/clips/ClipsActionsController;",
        "desired",
        "Ljava/lang/Boolean;",
        "liked",
        "allowLike",
        "body",
        "Landroid/view/View;",
        "lifecycle",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "attached",
        "app/vkcat/next/ui/CatalogVideoDetailActions$attached$1",
        "Lapp/vkcat/next/ui/CatalogVideoDetailActions$attached$1;",
        "bind",
        "content",
        "active",
        "paintHeart",
        "updateLike",
        "count",
        "",
        "selected",
        "(ILjava/lang/Boolean;)V",
        "toggleLike",
        "reactionChanged",
        "openOwner",
        "id",
        "",
        "openList",
        "likes",
        "more",
        "anchor",
        "close",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private allowLike:Ljava/lang/Boolean;

.field private final attached:Lapp/vkcat/next/ui/CatalogVideoDetailActions$attached$1;

.field private body:Landroid/view/View;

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

.field private desired:Ljava/lang/Boolean;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private files:Lapp/vkcat/next/ui/ChatVideoActions;

.field private final fullscreenSubscribe:Landroid/widget/LinearLayout;

.field private final host:Landroidx/activity/ComponentActivity;

.field private final info:Lapp/vkcat/next/domain/video/VideoCard;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

.field private liked:Ljava/lang/Boolean;

.field private panel:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

.field private reaction:Lapp/vkcat/next/domain/clips/ClipsActionsController;

.field private final share:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private subscribe:Lapp/vkcat/next/ui/CatalogVideoSubscribe;

.field private watch:Lapp/vkcat/next/ui/CatalogWatchLater;


# direct methods
.method public static synthetic $r8$lambda$qjG6REs79HyZ_pO6Tx7KQ0ADzpI(Lapp/vkcat/next/ui/CatalogVideoDetailActions;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->lifecycle$lambda$0(Lapp/vkcat/next/ui/CatalogVideoDetailActions;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/widget/LinearLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 28
    iput-object p3, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p4, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->info:Lapp/vkcat/next/domain/video/VideoCard;

    .line 29
    iput-object p6, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->current:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->share:Lkotlin/jvm/functions/Function0;

    .line 30
    iput-object p8, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->fullscreenSubscribe:Landroid/widget/LinearLayout;

    .line 38
    invoke-virtual {p5}, Lapp/vkcat/next/domain/video/VideoCard;->getLiked()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->liked:Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p5}, Lapp/vkcat/next/domain/video/VideoCard;->getCanLike()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->allowLike:Ljava/lang/Boolean;

    .line 41
    new-instance p1, Lapp/vkcat/next/ui/CatalogVideoDetailActions$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailActions;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    .line 48
    new-instance p1, Lapp/vkcat/next/ui/CatalogVideoDetailActions$attached$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions$attached$1;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailActions;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->attached:Lapp/vkcat/next/ui/CatalogVideoDetailActions$attached$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/widget/LinearLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 27
    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;-><init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final synthetic access$active(Lapp/vkcat/next/ui/CatalogVideoDetailActions;)Z
    .locals 0

    .line 27
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->active()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$openOwner(Lapp/vkcat/next/ui/CatalogVideoDetailActions;J)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->openOwner(J)V

    return-void
.end method

.method public static final synthetic access$reactionChanged(Lapp/vkcat/next/ui/CatalogVideoDetailActions;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->reactionChanged()V

    return-void
.end method

.method public static final synthetic access$updateLike(Lapp/vkcat/next/ui/CatalogVideoDetailActions;ILjava/lang/Boolean;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->updateLike(ILjava/lang/Boolean;)V

    return-void
.end method

.method private final active()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->info:Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final lifecycle$lambda$0(Lapp/vkcat/next/ui/CatalogVideoDetailActions;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object p1, Lapp/vkcat/next/ui/CatalogVideoDetailActions$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->close()V

    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->panel:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->close()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->panel:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    return-void
.end method

.method private final openOwner(J)V
    .locals 3

    .line 103
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    .line 104
    new-instance v0, Lapp/vkcat/next/domain/service/VkLink$Profile;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkLink$Profile;-><init>(J)V

    goto :goto_0

    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/service/VkLink$Community;

    neg-long p1, p1

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkLink$Community;-><init>(J)V

    :goto_0
    check-cast v0, Lapp/vkcat/next/domain/service/VkLink;

    .line 105
    sget-object p1, Lapp/vkcat/next/ui/IntegrationEntryActivity;->Companion:Lapp/vkcat/next/ui/IntegrationEntryActivity$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/IntegrationEntryActivity$Companion;->getPendingLinks()Lapp/vkcat/next/ui/PendingVkLinks;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p1, v0, p2, v1}, Lapp/vkcat/next/ui/PendingVkLinks;->put(Lapp/vkcat/next/domain/service/VkLink;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Ljava/lang/String;

    move-result-object p1

    .line 106
    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lapp/vkcat/next/ui/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "incoming-link-ticket"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/activity/ComponentActivity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final paintHeart()V
    .locals 5

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->body:Landroid/view/View;

    if-eqz v0, :cond_6

    const-string v1, "catalog-video-heart"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 70
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->liked:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 71
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->reaction:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getBusy()Z

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->liked:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->liked:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->allowLike:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v3, v2

    :cond_3
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 72
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->liked:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0xba488

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 73
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->liked:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "\u0423\u0431\u0440\u0430\u0442\u044c \u043e\u0442\u043c\u0435\u0442\u043a\u0443 \u00ab\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f\u00bb"

    goto :goto_2

    :cond_5
    const-string v1, "\u041c\u043d\u0435 \u043d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    :goto_2
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final reactionChanged()V
    .locals 4

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->reaction:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-nez v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->active()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 92
    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getAllowLike()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->allowLike:Ljava/lang/Boolean;

    .line 93
    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLikes()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->updateLike(ILjava/lang/Boolean;)V

    .line 95
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->paintHeart()V

    .line 96
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getBusy()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 97
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->desired:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->desired:Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    check-cast v0, Landroid/content/Context;

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u043e\u0442\u043c\u0435\u0442\u043a\u0443"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    if-eqz v1, :cond_6

    .line 99
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getCanToggleLike()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->toggleLike()V

    :cond_6
    :goto_0
    return-void
.end method

.method private final updateLike(ILjava/lang/Boolean;)V
    .locals 2

    .line 76
    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->liked:Ljava/lang/Boolean;

    .line 77
    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->body:Landroid/view/View;

    if-eqz p2, :cond_0

    const-string v0, "catalog-video-like-count"

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 78
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u041a\u0442\u043e \u043e\u0446\u0435\u043d\u0438\u043b \u0432\u0438\u0434\u0435\u043e: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->paintHeart()V

    return-void
.end method


# virtual methods
.method public final bind(Landroid/view/View;)V
    .locals 11

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->body:Landroid/view/View;

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->attached:Lapp/vkcat/next/ui/CatalogVideoDetailActions$attached$1;

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 54
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->paintHeart()V

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->info:Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCard;->getSubscription()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    move-result-object v5

    .line 56
    const-string v0, "catalog-video-subscribe"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 57
    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoSubscribe;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz v5, :cond_1

    new-instance v6, Lapp/vkcat/next/ui/CatalogVideoDetailActions$bind$2$1;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions$bind$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;-><init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;Lkotlin/jvm/functions/Function0;)V

    .line 58
    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->fullscreenSubscribe:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1, v0, v2, v3}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->bind(Landroid/widget/Button;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;)V

    .line 57
    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->subscribe:Lapp/vkcat/next/ui/CatalogVideoSubscribe;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 61
    :cond_2
    :goto_1
    const-string v0, "catalog-download"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 62
    new-instance v1, Lapp/vkcat/next/ui/ChatVideoActions;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v5, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->info:Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v5

    new-instance v6, Lapp/vkcat/next/ui/CatalogVideoDetailActions$bind$3$1;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions$bind$3$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->share:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/ui/ChatVideoActions;-><init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatVideoActions;->bindDownload(Landroid/view/View;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->files:Lapp/vkcat/next/ui/ChatVideoActions;

    .line 64
    :cond_3
    const-string v0, "catalog-watch-later"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 65
    :cond_4
    new-instance v0, Lapp/vkcat/next/ui/CatalogWatchLater;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->info:Lapp/vkcat/next/domain/video/VideoCard;

    new-instance v5, Lapp/vkcat/next/ui/CatalogVideoDetailActions$bind$4;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions$bind$4;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/CatalogWatchLater;-><init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/CatalogWatchLater;->bind(Landroid/view/View;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->watch:Lapp/vkcat/next/ui/CatalogWatchLater;

    return-void
.end method

.method public close()V
    .locals 3

    .line 119
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->panel:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->panel:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->files:Lapp/vkcat/next/ui/ChatVideoActions;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatVideoActions;->close()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->files:Lapp/vkcat/next/ui/ChatVideoActions;

    .line 121
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->watch:Lapp/vkcat/next/ui/CatalogWatchLater;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/CatalogWatchLater;->close()V

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->watch:Lapp/vkcat/next/ui/CatalogWatchLater;

    .line 122
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->subscribe:Lapp/vkcat/next/ui/CatalogVideoSubscribe;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->close()V

    :cond_4
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->subscribe:Lapp/vkcat/next/ui/CatalogVideoSubscribe;

    .line 123
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->reaction:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->close()V

    :cond_5
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->reaction:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    .line 124
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->body:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->attached:Lapp/vkcat/next/ui/CatalogVideoDetailActions$attached$1;

    check-cast v2, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->body:Landroid/view/View;

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public more(Landroid/view/View;)V
    .locals 11

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->files:Lapp/vkcat/next/ui/ChatVideoActions;

    if-nez v0, :cond_1

    new-instance v1, Lapp/vkcat/next/ui/ChatVideoActions;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->info:Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v5

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoDetailActions$more$commands$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions$more$commands$1;-><init>(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->share:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/ui/ChatVideoActions;-><init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->files:Lapp/vkcat/next/ui/ChatVideoActions;

    move-object v0, v1

    .line 116
    :cond_1
    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->show(Landroid/view/View;)Z

    return-void
.end method

.method public openList(Z)V
    .locals 10

    .line 109
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->reaction:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getBusy()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 110
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->panel:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->close()V

    .line 111
    :cond_1
    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v5, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->info:Lapp/vkcat/next/domain/video/VideoCard;

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoDetailActions$openList$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions$openList$1;-><init>(Ljava/lang/Object;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoDetailActions$openList$2;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions$openList$2;-><init>(Ljava/lang/Object;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoDetailActions$openList$3;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions$openList$3;-><init>(Ljava/lang/Object;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move v6, p1

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;-><init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCard;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->show()V

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->panel:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    :cond_2
    return-void
.end method

.method public openOwner()V
    .locals 2

    .line 101
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->info:Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->openOwner(J)V

    return-void
.end method

.method public toggleLike()V
    .locals 5

    .line 82
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->liked:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->reaction:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getBusy()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 83
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->liked:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->desired:Ljava/lang/Boolean;

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->reaction:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-nez v0, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsActionsController;

    new-instance v1, Lapp/vkcat/next/network/CatalogVideoDetailService;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lapp/vkcat/next/CatApplication;

    invoke-virtual {v2}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    .line 85
    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->info:Lapp/vkcat/next/domain/video/VideoCard;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v4

    .line 84
    invoke-direct {v1, v2, v3, v4}, Lapp/vkcat/next/network/CatalogVideoDetailService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V

    check-cast v1, Lapp/vkcat/next/domain/clips/ClipsActionService;

    .line 85
    new-instance v2, Lapp/vkcat/next/ui/CatalogVideoDetailActions$toggleLike$ctl$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions$toggleLike$ctl$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lapp/vkcat/next/ui/CatalogVideoDetailActions$toggleLike$ctl$2;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions$toggleLike$ctl$2;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 84
    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/clips/ClipsActionsController;-><init>(Lapp/vkcat/next/domain/clips/ClipsActionService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->reaction:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    .line 86
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->refresh()V

    :cond_2
    return-void
.end method
