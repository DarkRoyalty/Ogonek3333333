.class public final Lapp/vkcat/next/recording/RecordingTouchInput;
.super Ljava/lang/Object;
.source "RecordingTouchInput.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u0011\u001a\u00020\tJ\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecordingTouchInput;",
        "",
        "session",
        "Lapp/vkcat/next/domain/recording/RecordingSession;",
        "canBegin",
        "Lkotlin/Function0;",
        "",
        "pressed",
        "Lkotlin/Function1;",
        "",
        "intercept",
        "arm",
        "disarm",
        "<init>",
        "(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "pointer",
        "",
        "reset",
        "touch",
        "event",
        "Landroid/view/MotionEvent;",
        "directVideo",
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
.field private final arm:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final canBegin:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final disarm:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final intercept:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pointer:I

.field private final pressed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final session:Lapp/vkcat/next/domain/recording/RecordingSession;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/recording/RecordingSession;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canBegin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pressed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intercept"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arm"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disarm"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    .line 10
    iput-object p2, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->canBegin:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p3, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pressed:Lkotlin/jvm/functions/Function1;

    .line 12
    iput-object p4, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->intercept:Lkotlin/jvm/functions/Function1;

    .line 13
    iput-object p5, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->arm:Lkotlin/jvm/functions/Function0;

    .line 14
    iput-object p6, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->disarm:Lkotlin/jvm/functions/Function0;

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pointer:I

    return-void
.end method

.method public static synthetic touch$default(Lapp/vkcat/next/recording/RecordingTouchInput;Landroid/view/MotionEvent;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/recording/RecordingTouchInput;->touch(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final reset()V
    .locals 2

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pointer:I

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->disarm:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pressed:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->intercept:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final touch(Landroid/view/MotionEvent;Z)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_5

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    .line 46
    :cond_0
    iget p1, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pointer:I

    if-eq p1, v2, :cond_c

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingTouchInput;->reset()V

    iget-object p1, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerCancel()V

    goto/16 :goto_1

    .line 33
    :cond_1
    iget p2, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pointer:I

    if-ne p2, v2, :cond_2

    return v3

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p2

    if-ne p2, v3, :cond_4

    iget p2, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pointer:I

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p2

    if-gez p2, :cond_3

    goto :goto_0

    .line 36
    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    iget v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pointer:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p2, v0, v1, p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerMove(IFF)V

    goto/16 :goto_1

    .line 35
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingTouchInput;->reset()V

    iget-object p1, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerCancel()V

    goto/16 :goto_1

    .line 39
    :cond_5
    iget p2, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pointer:I

    if-ne p2, v2, :cond_6

    return v3

    .line 41
    :cond_6
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingTouchInput;->reset()V

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerUp(I)V

    goto :goto_1

    .line 43
    :cond_7
    iget-object p1, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerCancel()V

    goto :goto_1

    .line 25
    :cond_8
    iget v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pointer:I

    if-eq v0, v2, :cond_9

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingTouchInput;->reset()V

    iget-object p1, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerCancel()V

    return v3

    .line 26
    :cond_9
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->canBegin:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v2, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-eq v0, v3, :cond_a

    goto :goto_1

    .line 27
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pointer:I

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pressed:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->intercept:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    iget v1, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->pointer:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, v1, v2, p1, p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerDown(IFFZ)V

    .line 30
    iget-object p1, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->session:Lapp/vkcat/next/domain/recording/RecordingSession;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/domain/recording/RecordingPhase;->ARMED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Lapp/vkcat/next/recording/RecordingTouchInput;->arm:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingTouchInput;->reset()V

    :cond_c
    :goto_1
    return v3
.end method
