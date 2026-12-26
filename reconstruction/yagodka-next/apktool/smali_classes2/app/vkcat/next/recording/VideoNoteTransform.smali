.class public final Lapp/vkcat/next/recording/VideoNoteTransform;
.super Ljava/lang/Object;
.source "VideoNoteTransform.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/recording/VideoNoteTransform;",
        "",
        "width",
        "",
        "height",
        "rotation",
        "front",
        "",
        "<init>",
        "(IIIZ)V",
        "sensor",
        "",
        "crop",
        "forFrame",
        "texture",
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
.field private final crop:[F

.field private final sensor:[F


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 5

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 13
    new-array v1, v0, [F

    iput-object v1, p0, Lapp/vkcat/next/recording/VideoNoteTransform;->crop:[F

    if-lez p1, :cond_5

    if-lez p2, :cond_5

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    const/16 v4, 0x5a

    if-eq p3, v4, :cond_2

    const/16 v4, 0xb4

    if-eq p3, v4, :cond_1

    const/16 v4, 0x10e

    if-ne p3, v4, :cond_0

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string p2, "Camera rotation"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_0

    .line 19
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 17
    :goto_0
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    .line 25
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-float p4, p4

    int-to-float p1, p1

    div-float p1, p4, p1

    int-to-float p2, p2

    div-float/2addr p4, p2

    mul-float p2, v3, v1

    mul-float/2addr p2, p1

    neg-float p3, p3

    mul-float/2addr v1, p3

    mul-float/2addr v1, p4

    mul-float/2addr p3, p1

    neg-float p1, v3

    mul-float/2addr p1, p4

    .line 29
    new-array p4, v0, [F

    const/4 v0, 0x0

    aput p2, p4, v0

    const/4 p2, 0x1

    aput v1, p4, p2

    const/4 p2, 0x2

    aput p3, p4, p2

    const/4 p2, 0x3

    aput p1, p4, p2

    iput-object p4, p0, Lapp/vkcat/next/recording/VideoNoteTransform;->sensor:[F

    return-void

    .line 16
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final forFrame([F)[F
    .locals 6

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 36
    aget v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v1, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    const/4 v4, 0x5

    .line 39
    :goto_2
    aget v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    .line 40
    aget p1, p1, v4

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    if-eqz v5, :cond_3

    cmpg-float v4, p1, v4

    if-eqz v4, :cond_3

    .line 43
    iget-object v4, p0, Lapp/vkcat/next/recording/VideoNoteTransform;->crop:[F

    iget-object v5, p0, Lapp/vkcat/next/recording/VideoNoteTransform;->sensor:[F

    aget v2, v5, v2

    mul-float/2addr v2, v0

    aput v2, v4, v1

    rsub-int/lit8 v2, v1, 0x1

    .line 44
    aget v3, v5, v3

    mul-float/2addr v3, p1

    aput v3, v4, v2

    add-int/lit8 v2, v1, 0x2

    const/4 v3, 0x2

    .line 45
    aget v3, v5, v3

    mul-float/2addr v0, v3

    aput v0, v4, v2

    const/4 v0, 0x3

    rsub-int/lit8 v1, v1, 0x3

    .line 46
    aget v0, v5, v0

    mul-float/2addr p1, v0

    aput p1, v4, v1

    return-object v4

    .line 41
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
