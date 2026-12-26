.class public final Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;
.super Ljava/lang/Object;
.source "MusicPlayerExpansionMotion.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J*\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f0\u000eJ\u000e\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0007J*\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00112\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000f0\u000eJ\u0006\u0010\u001a\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;",
        "",
        "motion",
        "Lapp/vkcat/next/ui/MotionTransition;",
        "<init>",
        "(Lapp/vkcat/next/ui/MotionTransition;)V",
        "value",
        "",
        "offset",
        "getOffset",
        "()F",
        "extent",
        "density",
        "draw",
        "Lkotlin/Function1;",
        "",
        "tracking",
        "",
        "begin",
        "travel",
        "move",
        "openingPixels",
        "release",
        "openingVelocity",
        "cancelled",
        "end",
        "cancel",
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
.field private density:F

.field private draw:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private extent:F

.field private final motion:Lapp/vkcat/next/ui/MotionTransition;

.field private offset:F

.field private tracking:Z


# direct methods
.method public static synthetic $r8$lambda$HmjUAOFOtt2PZ-mHel47zilw2Iw(F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->draw$lambda$0(F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VYOSfjgTU3N8QfZIgFf6YyFTA3k(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->release$lambda$2(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kAxM482eE8HmYb3l444jxYOHfQo(Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;FFF)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->release$lambda$1(Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;FFF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nUXXbhlat_AU06OQVmoA4x0TqnA(F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->cancel$lambda$3(F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;-><init>(Lapp/vkcat/next/ui/MotionTransition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MotionTransition;)V
    .locals 1

    const-string v0, "motion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->motion:Lapp/vkcat/next/ui/MotionTransition;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    iput p1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->extent:F

    .line 12
    iput p1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->density:F

    .line 13
    new-instance p1, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion$$ExternalSyntheticLambda1;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->draw:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MotionTransition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    new-instance p1, Lapp/vkcat/next/ui/MotionTransition;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p3}, Lapp/vkcat/next/ui/MotionTransition;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;-><init>(Lapp/vkcat/next/ui/MotionTransition;)V

    return-void
.end method

.method private static final cancel$lambda$3(F)Lkotlin/Unit;
    .locals 0

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final draw$lambda$0(F)Lkotlin/Unit;
    .locals 0

    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final release$lambda$1(Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;FFF)Lkotlin/Unit;
    .locals 0

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    .line 37
    iput p1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->offset:F

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->draw:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final release$lambda$2(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final begin(FFLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "draw"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->motion:Lapp/vkcat/next/ui/MotionTransition;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MotionTransition;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->extent:F

    iput p2, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->density:F

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->draw:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->tracking:Z

    iput p1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->offset:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->tracking:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->motion:Lapp/vkcat/next/ui/MotionTransition;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MotionTransition;->cancel()V

    new-instance v0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->draw:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final getOffset()F
    .locals 1

    .line 9
    iget v0, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->offset:F

    return v0
.end method

.method public final move(F)V
    .locals 2

    .line 22
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->tracking:Z

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    iget v0, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->extent:F

    sub-float p1, v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->offset:F

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->draw:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final release(FZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "end"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->tracking:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->tracking:Z

    .line 29
    iget v1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->extent:F

    iget v2, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->offset:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    if-nez p2, :cond_2

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v3, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->density:F

    const/high16 v4, 0x44480000    # 800.0f

    mul-float/2addr v4, v3

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    const/high16 p1, 0x41c00000    # 24.0f

    mul-float/2addr v3, p1

    cmpl-float p1, v1, v3

    if-ltz p1, :cond_2

    goto :goto_0

    .line 32
    :cond_1
    iget p1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->extent:F

    const p2, 0x3eb33333    # 0.35f

    mul-float/2addr p1, p2

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_2

    :goto_0
    const/4 v0, 0x1

    .line 34
    :cond_2
    iget p1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->offset:F

    if-eqz v0, :cond_3

    goto :goto_1

    .line 35
    :cond_3
    iget v2, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->extent:F

    :goto_1
    sub-float p2, v2, p1

    .line 36
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v1, 0x438c0000    # 280.0f

    mul-float/2addr p2, v1

    iget v1, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->extent:F

    div-float/2addr p2, v1

    float-to-long v3, p2

    const-wide/16 v5, 0x78

    const-wide/16 v7, 0x118

    invoke-static/range {v3 .. v8}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    .line 37
    iget-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->motion:Lapp/vkcat/next/ui/MotionTransition;

    new-instance v1, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, v2}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;FF)V

    new-instance p1, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion$$ExternalSyntheticLambda3;

    invoke-direct {p1, p3, v0}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p2, v3, v4, v1, p1}, Lapp/vkcat/next/ui/MotionTransition;->start(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
