.class public final Lapp/vkcat/next/recording/RecordingLockOverlay;
.super Ljava/lang/Object;
.source "RecordingLockOverlay.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordingLockOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordingLockOverlay.kt\napp/vkcat/next/recording/RecordingLockOverlay\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,138:1\n1#2:139\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u00032\u00020\u0004B?\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012&\u0008\u0002\u0010\t\u001a \u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ&\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\rJ\r\u0010(\u001a\u00020#H\u0000\u00a2\u0006\u0002\u0008)J\u0008\u0010*\u001a\u00020\rH\u0016J\u0010\u0010+\u001a\u00020#2\u0006\u0010,\u001a\u00020\u0006H\u0016J\u0010\u0010-\u001a\u00020#2\u0006\u0010,\u001a\u00020\u0006H\u0016J\u0008\u0010.\u001a\u00020#H\u0002J\u0008\u0010/\u001a\u00020#H\u0002J\u0008\u00100\u001a\u00020#H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\t\u001a \u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u0013X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\r@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecordingLockOverlay;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "anchor",
        "Landroid/view/View;",
        "colors",
        "Lapp/vkcat/next/recording/RecorderColors;",
        "locate",
        "Lkotlin/Function4;",
        "Landroid/view/ViewGroup;",
        "Landroid/graphics/Rect;",
        "",
        "<init>",
        "(Landroid/view/View;Lapp/vkcat/next/recording/RecorderColors;Lkotlin/jvm/functions/Function4;)V",
        "density",
        "",
        "cue",
        "Lapp/vkcat/next/recording/RecordingLockCue;",
        "getCue$app_release",
        "()Lapp/vkcat/next/recording/RecordingLockCue;",
        "visible",
        "button",
        "placement",
        "host",
        "observer",
        "Landroid/view/ViewTreeObserver;",
        "value",
        "installed",
        "getInstalled$app_release",
        "()Z",
        "showing",
        "closed",
        "update",
        "",
        "active",
        "cancel",
        "lock",
        "locked",
        "refresh",
        "refresh$app_release",
        "onPreDraw",
        "onViewAttachedToWindow",
        "view",
        "onViewDetachedFromWindow",
        "removeCue",
        "detach",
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
.field private final anchor:Landroid/view/View;

.field private final button:Landroid/graphics/Rect;

.field private closed:Z

.field private final cue:Lapp/vkcat/next/recording/RecordingLockCue;

.field private final density:F

.field private host:Landroid/view/ViewGroup;

.field private installed:Z

.field private final locate:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private observer:Landroid/view/ViewTreeObserver;

.field private final placement:Landroid/graphics/Rect;

.field private showing:Z

.field private final visible:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;Lapp/vkcat/next/recording/RecorderColors;Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lapp/vkcat/next/recording/RecorderColors;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroid/view/ViewGroup;",
            "-",
            "Landroid/view/View;",
            "-",
            "Landroid/graphics/Rect;",
            "-",
            "Landroid/graphics/Rect;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->anchor:Landroid/view/View;

    .line 78
    iput-object p3, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->locate:Lkotlin/jvm/functions/Function4;

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iput p3, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->density:F

    .line 81
    new-instance v0, Lapp/vkcat/next/recording/RecordingLockCue;

    invoke-direct {v0, p2, p3}, Lapp/vkcat/next/recording/RecordingLockCue;-><init>(Lapp/vkcat/next/recording/RecorderColors;F)V

    iput-object v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->cue:Lapp/vkcat/next/recording/RecordingLockCue;

    .line 82
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->visible:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->button:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->placement:Landroid/graphics/Rect;

    .line 88
    move-object p2, p0

    check-cast p2, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lapp/vkcat/next/recording/RecorderColors;Lkotlin/jvm/functions/Function4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 78
    new-instance p3, Lapp/vkcat/next/recording/RecordingAnchorLocator;

    invoke-direct {p3}, Lapp/vkcat/next/recording/RecordingAnchorLocator;-><init>()V

    check-cast p3, Lkotlin/jvm/functions/Function4;

    .line 76
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/recording/RecordingLockOverlay;-><init>(Landroid/view/View;Lapp/vkcat/next/recording/RecorderColors;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method private final detach()V
    .locals 3

    .line 114
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->observer:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->observer:Landroid/view/ViewTreeObserver;

    .line 115
    invoke-direct {p0}, Lapp/vkcat/next/recording/RecordingLockOverlay;->removeCue()V

    iput-object v1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->host:Landroid/view/ViewGroup;

    return-void
.end method

.method private final removeCue()V
    .locals 2

    .line 112
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->installed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->host:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->cue:Lapp/vkcat/next/recording/RecordingLockCue;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->installed:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 118
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->closed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->showing:Z

    invoke-direct {p0}, Lapp/vkcat/next/recording/RecordingLockOverlay;->detach()V

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->anchor:Landroid/view/View;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final getCue$app_release()Lapp/vkcat/next/recording/RecordingLockCue;
    .locals 1

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->cue:Lapp/vkcat/next/recording/RecordingLockCue;

    return-object v0
.end method

.method public final getInstalled$app_release()Z
    .locals 1

    .line 85
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->installed:Z

    return v0
.end method

.method public onPreDraw()Z
    .locals 1

    .line 109
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingLockOverlay;->refresh$app_release()V

    const/4 v0, 0x1

    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingLockOverlay;->refresh$app_release()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 111
    iput-boolean p1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->showing:Z

    invoke-direct {p0}, Lapp/vkcat/next/recording/RecordingLockOverlay;->detach()V

    return-void
.end method

.method public final refresh$app_release()V
    .locals 6

    .line 96
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->showing:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->closed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 97
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->anchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 98
    invoke-direct {p0}, Lapp/vkcat/next/recording/RecordingLockOverlay;->detach()V

    return-void

    .line 99
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->host:Landroid/view/ViewGroup;

    if-eq v1, v0, :cond_3

    .line 100
    invoke-direct {p0}, Lapp/vkcat/next/recording/RecordingLockOverlay;->detach()V

    iput-object v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->host:Landroid/view/ViewGroup;

    .line 101
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->observer:Landroid/view/ViewTreeObserver;

    .line 103
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->locate:Lkotlin/jvm/functions/Function4;

    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->anchor:Landroid/view/View;

    iget-object v3, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->visible:Landroid/graphics/Rect;

    iget-object v4, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->button:Landroid/graphics/Rect;

    invoke-interface {v1, v0, v2, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->button:Landroid/graphics/Rect;

    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->visible:Landroid/graphics/Rect;

    iget v3, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->density:F

    iget-object v4, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->cue:Lapp/vkcat/next/recording/RecordingLockCue;

    invoke-virtual {v4}, Lapp/vkcat/next/recording/RecordingLockCue;->getProgress$app_release()F

    move-result v4

    iget-object v5, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->placement:Landroid/graphics/Rect;

    invoke-static {v1, v2, v3, v4, v5}, Lapp/vkcat/next/recording/RecordingLockOverlayKt;->placeRecordingLockCue(Landroid/graphics/Rect;Landroid/graphics/Rect;FFLandroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 106
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->cue:Lapp/vkcat/next/recording/RecordingLockCue;

    invoke-virtual {v1}, Lapp/vkcat/next/recording/RecordingLockCue;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->placement:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->cue:Lapp/vkcat/next/recording/RecordingLockCue;

    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->placement:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/recording/RecordingLockCue;->setBounds(Landroid/graphics/Rect;)V

    .line 107
    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->installed:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->cue:Lapp/vkcat/next/recording/RecordingLockCue;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->installed:Z

    return-void

    .line 104
    :cond_6
    :goto_1
    invoke-direct {p0}, Lapp/vkcat/next/recording/RecordingLockOverlay;->removeCue()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final update(ZFFZ)V
    .locals 1

    .line 91
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 92
    :cond_0
    iput-boolean p1, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->showing:Z

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingLockOverlay;->cue:Lapp/vkcat/next/recording/RecordingLockCue;

    invoke-virtual {v0, p3, p2, p4}, Lapp/vkcat/next/recording/RecordingLockCue;->update(FFZ)V

    if-eqz p1, :cond_1

    .line 93
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingLockOverlay;->refresh$app_release()V

    return-void

    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/recording/RecordingLockOverlay;->detach()V

    return-void
.end method
