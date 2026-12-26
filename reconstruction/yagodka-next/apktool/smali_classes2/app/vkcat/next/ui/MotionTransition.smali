.class public final Lapp/vkcat/next/ui/MotionTransition;
.super Ljava/lang/Object;
.source "MotionTransition.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MotionTransition$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aBO\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00126\u0008\u0002\u0010\u0005\u001a0\u0012\u0004\u0012\u00020\u0007\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u0008\u0012\u00060\u000bj\u0002`\u000c0\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u0015\u001a\u00020\nJ4\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00072\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R<\u0010\u0005\u001a0\u0012\u0004\u0012\u00020\u0007\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u0008\u0012\u00060\u000bj\u0002`\u000c0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0018\u00010\u000bj\u0004\u0018\u0001`\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MotionTransition;",
        "",
        "enabled",
        "Lkotlin/Function0;",
        "",
        "drive",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/Function1;",
        "",
        "",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V",
        "generation",
        "handle",
        "value",
        "running",
        "getRunning",
        "()Z",
        "cancel",
        "start",
        "duration",
        "frame",
        "end",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/ui/MotionTransition$Companion;

.field public static final REVEAL_MS:J = 0xdcL

.field public static final SETTLE_MS:J = 0xbeL


# instance fields
.field private final drive:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private final enabled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private generation:J

.field private handle:Ljava/lang/AutoCloseable;

.field private running:Z


# direct methods
.method public static synthetic $r8$lambda$9VTJNzOMnv6Hxpb66omdky0emdE(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MotionTransition;JF)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MotionTransition;->start$lambda$2(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MotionTransition;JF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LtKkUKeKvwMHCzbuLeM2LlFj-x4()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/MotionTransition;->_init_$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$cM2Ng3-mOaHd9IdP79pOAvDCov4()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/MotionTransition;->start$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/MotionTransition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/MotionTransition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/MotionTransition;->Companion:Lapp/vkcat/next/ui/MotionTransition$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lapp/vkcat/next/ui/MotionTransition;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "enabled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lapp/vkcat/next/ui/MotionTransition;->enabled:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p2, p0, Lapp/vkcat/next/ui/MotionTransition;->drive:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 10
    new-instance p1, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 11
    sget-object p2, Lapp/vkcat/next/ui/MotionTransition$2;->INSTANCE:Lapp/vkcat/next/ui/MotionTransition$2;

    check-cast p2, Lkotlin/jvm/functions/Function3;

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/MotionTransition;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .locals 1

    .line 10
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$start$finish(Lapp/vkcat/next/ui/MotionTransition;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    .line 9
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MotionTransition;->start$finish(Lapp/vkcat/next/ui/MotionTransition;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method private static final start$current(Lapp/vkcat/next/ui/MotionTransition;J)Z
    .locals 2

    .line 30
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MotionTransition;->running:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/ui/MotionTransition;->generation:J

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic start$default(Lapp/vkcat/next/ui/MotionTransition;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0xbe

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 26
    new-instance p4, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda2;

    invoke-direct {p4}, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda2;-><init>()V

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MotionTransition;->start(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final start$finish(Lapp/vkcat/next/ui/MotionTransition;Lkotlin/jvm/functions/Function0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MotionTransition;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    .line 32
    invoke-static {p0, p2, p3}, Lapp/vkcat/next/ui/MotionTransition;->start$current(Lapp/vkcat/next/ui/MotionTransition;J)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p0, Lapp/vkcat/next/ui/MotionTransition;->running:Z

    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Lapp/vkcat/next/ui/MotionTransition;->handle:Ljava/lang/AutoCloseable;

    .line 35
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final start$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final start$lambda$2(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MotionTransition;JF)Lkotlin/Unit;
    .locals 0

    .line 42
    invoke-static {p1, p2, p3}, Lapp/vkcat/next/ui/MotionTransition;->start$current(Lapp/vkcat/next/ui/MotionTransition;J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 19
    iget-wide v0, p0, Lapp/vkcat/next/ui/MotionTransition;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/MotionTransition;->generation:J

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MotionTransition;->running:Z

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/ui/MotionTransition;->handle:Ljava/lang/AutoCloseable;

    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lapp/vkcat/next/ui/MotionTransition;->handle:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method

.method public final getRunning()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MotionTransition;->running:Z

    return v0
.end method

.method public final start(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "frame"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MotionTransition;->cancel()V

    .line 28
    iget-wide v0, p0, Lapp/vkcat/next/ui/MotionTransition;->generation:J

    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lapp/vkcat/next/ui/MotionTransition;->running:Z

    .line 37
    iget-object v2, p0, Lapp/vkcat/next/ui/MotionTransition;->enabled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {p0, p4, v0, v1}, Lapp/vkcat/next/ui/MotionTransition;->start$finish(Lapp/vkcat/next/ui/MotionTransition;Lkotlin/jvm/functions/Function0;J)V

    return-void

    .line 42
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/ui/MotionTransition;->drive:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda1;

    invoke-direct {p2, p3, p0, v0, v1}, Lapp/vkcat/next/ui/MotionTransition$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MotionTransition;J)V

    new-instance p3, Lapp/vkcat/next/ui/MotionTransition$start$next$2;

    invoke-direct {p3, p0, p4, v0, v1}, Lapp/vkcat/next/ui/MotionTransition$start$next$2;-><init>(Lapp/vkcat/next/ui/MotionTransition;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v2, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;

    .line 44
    invoke-static {p0, v0, v1}, Lapp/vkcat/next/ui/MotionTransition;->start$current(Lapp/vkcat/next/ui/MotionTransition;J)Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object p1, p0, Lapp/vkcat/next/ui/MotionTransition;->handle:Ljava/lang/AutoCloseable;

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method
