.class public final Lapp/vkcat/next/ui/ClipsPlayback;
.super Ljava/lang/Object;
.source "ClipsPlayback.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipsPlayback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipsPlayback.kt\napp/vkcat/next/ui/ClipsPlayback\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,69:1\n1#2:70\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B=\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ&\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\tJ\u0006\u0010(\u001a\u00020\u000cJ\u000e\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\tJ\u000e\u0010+\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u0014J\u0008\u0010-\u001a\u00020\u000cH\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010\u001e\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u001bR\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lapp/vkcat/next/ui/ClipsPlayback;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "factory",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "Lapp/vkcat/next/ui/ClipsEngine;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "Lapp/vkcat/next/ui/ClipStage;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "engine",
        "ready",
        "wantsPlay",
        "muted",
        "position",
        "",
        "getPosition",
        "()I",
        "duration",
        "getDuration",
        "playing",
        "getPlaying",
        "()Z",
        "hasEngine",
        "getHasEngine",
        "playRequested",
        "getPlayRequested",
        "timer",
        "Ljava/lang/Runnable;",
        "start",
        "target",
        "Landroid/widget/FrameLayout;",
        "source",
        "at",
        "play",
        "toggle",
        "mute",
        "value",
        "seek",
        "fraction",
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
.field private final changed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/ui/ClipStage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private engine:Lapp/vkcat/next/ui/ClipsEngine;

.field private final factory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "Lapp/vkcat/next/ui/ClipsEngine;",
            ">;"
        }
    .end annotation
.end field

.field private muted:Z

.field private ready:Z

.field private timer:Ljava/lang/Runnable;

.field private wantsPlay:Z


# direct methods
.method public static synthetic $r8$lambda$IOjvgi-JrrHI2_sPCd1s2cot83g(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ClipsPlayback;->start$lambda$0(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ONcQrCrdtoVa2RIqFZ09jkn0yI8(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ClipsPlayback;->start$lambda$1(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U4isbXvFCUQpnwjQ7b7jYHdDRFg(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ClipsPlayback;->start$lambda$3(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sHpmFZCZo2gIvc_ffHksMZbnof0(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ClipsPlayback;->start$lambda$2(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "+",
            "Lapp/vkcat/next/ui/ClipsEngine;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/ClipStage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->factory:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/ui/ClipsPlayback;->current:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-object p3, p0, Lapp/vkcat/next/ui/ClipsPlayback;->changed:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->wantsPlay:Z

    .line 16
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->muted:Z

    return-void
.end method

.method private static final start$lambda$0(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;I)Lkotlin/Unit;
    .locals 2

    .line 31
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ClipsPlayback;->start$live(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->ready:Z

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->timer:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lapp/vkcat/next/ui/ClipsEngine;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->timer:Ljava/lang/Runnable;

    if-lez p2, :cond_1

    .line 34
    invoke-interface {p1, p2}, Lapp/vkcat/next/ui/ClipsEngine;->seek(I)V

    .line 35
    :cond_1
    iget-boolean p2, p0, Lapp/vkcat/next/ui/ClipsPlayback;->wantsPlay:Z

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lapp/vkcat/next/ui/ClipsEngine;->play()V

    .line 36
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->changed:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->wantsPlay:Z

    if-eqz p0, :cond_3

    sget-object p0, Lapp/vkcat/next/ui/ClipStage;->PLAYING:Lapp/vkcat/next/ui/ClipStage;

    goto :goto_0

    :cond_3
    sget-object p0, Lapp/vkcat/next/ui/ClipStage;->PAUSED:Lapp/vkcat/next/ui/ClipStage;

    :goto_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final start$lambda$1(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)Lkotlin/Unit;
    .locals 1

    .line 40
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ClipsPlayback;->start$live(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->ready:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->wantsPlay:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lapp/vkcat/next/ui/ClipsEngine;->seek(I)V

    invoke-interface {p1}, Lapp/vkcat/next/ui/ClipsEngine;->play()V

    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final start$lambda$2(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)Lkotlin/Unit;
    .locals 0

    .line 42
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ClipsPlayback;->start$live(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsPlayback;->close()V

    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->changed:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lapp/vkcat/next/ui/ClipStage;->FAILED:Lapp/vkcat/next/ui/ClipStage;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final start$lambda$3(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)V
    .locals 1

    .line 45
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ClipsPlayback;->start$live(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->ready:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Lapp/vkcat/next/ui/ClipsEngine;->getFailed()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final start$live(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)Z
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->engine:Lapp/vkcat/next/ui/ClipsEngine;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->engine:Lapp/vkcat/next/ui/ClipsEngine;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 63
    iput-object v1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->engine:Lapp/vkcat/next/ui/ClipsEngine;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lapp/vkcat/next/ui/ClipsPlayback;->ready:Z

    .line 64
    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsPlayback;->timer:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->timer:Ljava/lang/Runnable;

    .line 65
    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->close()V

    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getDuration()I
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->engine:Lapp/vkcat/next/ui/ClipsEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasEngine()Z
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->engine:Lapp/vkcat/next/ui/ClipsEngine;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPlayRequested()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->wantsPlay:Z

    return v0
.end method

.method public final getPlaying()Z
    .locals 2

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->ready:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->engine:Lapp/vkcat/next/ui/ClipsEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->getPlaying()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->engine:Lapp/vkcat/next/ui/ClipsEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->getPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mute(Z)V
    .locals 1

    .line 57
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->muted:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->engine:Lapp/vkcat/next/ui/ClipsEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/ClipsEngine;->setMuted(Z)V

    :cond_0
    return-void
.end method

.method public final seek(I)V
    .locals 7

    .line 59
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->ready:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsPlayback;->getDuration()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->engine:Lapp/vkcat/next/ui/ClipsEngine;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsPlayback;->getDuration()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x0

    const/16 v4, 0x3e8

    invoke-static {p1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    int-to-long v5, p1

    mul-long/2addr v1, v5

    int-to-long v3, v4

    div-long/2addr v1, v3

    long-to-int p1, v1

    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/ClipsEngine;->seek(I)V

    :cond_0
    return-void
.end method

.method public final start(Landroid/widget/FrameLayout;Lapp/vkcat/next/domain/video/VideoUrl;IZ)V
    .locals 3

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsPlayback;->close()V

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->factory:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/ClipsEngine;

    .line 28
    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->engine:Lapp/vkcat/next/ui/ClipsEngine;

    iput-boolean p4, p0, Lapp/vkcat/next/ui/ClipsPlayback;->wantsPlay:Z

    .line 30
    new-instance p4, Lapp/vkcat/next/ui/ClipsPlayback$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0, v0, p3}, Lapp/vkcat/next/ui/ClipsPlayback$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;I)V

    invoke-interface {v0, p4}, Lapp/vkcat/next/ui/ClipsEngine;->setPrepared(Lkotlin/jvm/functions/Function0;)V

    .line 39
    new-instance p3, Lapp/vkcat/next/ui/ClipsPlayback$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, v0}, Lapp/vkcat/next/ui/ClipsPlayback$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)V

    invoke-interface {v0, p3}, Lapp/vkcat/next/ui/ClipsEngine;->setCompleted(Lkotlin/jvm/functions/Function0;)V

    .line 42
    new-instance p3, Lapp/vkcat/next/ui/ClipsPlayback$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, v0}, Lapp/vkcat/next/ui/ClipsPlayback$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)V

    invoke-interface {v0, p3}, Lapp/vkcat/next/ui/ClipsEngine;->setFailed(Lkotlin/jvm/functions/Function0;)V

    .line 43
    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->getView()Landroid/view/View;

    move-result-object p3

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v2, -0x1

    invoke-direct {p4, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p3, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    iget-boolean p1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->muted:Z

    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/ClipsEngine;->setMuted(Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->changed:Lkotlin/jvm/functions/Function1;

    sget-object p3, Lapp/vkcat/next/ui/ClipStage;->LOADING:Lapp/vkcat/next/ui/ClipStage;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance p1, Lapp/vkcat/next/ui/ClipsPlayback$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, v0}, Lapp/vkcat/next/ui/ClipsPlayback$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ClipsPlayback;Lapp/vkcat/next/ui/ClipsEngine;)V

    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->getView()Landroid/view/View;

    move-result-object p3

    const-wide/16 v1, 0x61a8

    invoke-virtual {p3, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->timer:Ljava/lang/Runnable;

    .line 46
    :try_start_0
    invoke-interface {v0, p2}, Lapp/vkcat/next/ui/ClipsEngine;->load(Lapp/vkcat/next/domain/video/VideoUrl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->getFailed()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final toggle()V
    .locals 3

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->engine:Lapp/vkcat/next/ui/ClipsEngine;

    if-nez v0, :cond_0

    goto :goto_2

    .line 50
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 51
    :cond_1
    iget-boolean v1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->wantsPlay:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, p0, Lapp/vkcat/next/ui/ClipsPlayback;->wantsPlay:Z

    .line 52
    iget-boolean v2, p0, Lapp/vkcat/next/ui/ClipsPlayback;->ready:Z

    if-eqz v2, :cond_4

    if-nez v1, :cond_2

    .line 53
    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->play()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/ui/ClipsEngine;->pause()V

    .line 54
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsPlayback;->changed:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/ClipsPlayback;->wantsPlay:Z

    if-eqz v1, :cond_3

    sget-object v1, Lapp/vkcat/next/ui/ClipStage;->PLAYING:Lapp/vkcat/next/ui/ClipStage;

    goto :goto_1

    :cond_3
    sget-object v1, Lapp/vkcat/next/ui/ClipStage;->PAUSED:Lapp/vkcat/next/ui/ClipStage;

    :goto_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method
