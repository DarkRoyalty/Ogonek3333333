.class public final Lapp/vkcat/next/ui/AttachmentSheetGeometry;
.super Ljava/lang/Object;
.source "AttachmentGalleryState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J.\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentSheetGeometry;",
        "",
        "<init>",
        "()V",
        "collapsed",
        "",
        "available",
        "expanded",
        "release",
        "Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;",
        "height",
        "",
        "pull",
        "velocity",
        "Release",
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
.field public static final INSTANCE:Lapp/vkcat/next/ui/AttachmentSheetGeometry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetGeometry;

    invoke-direct {v0}, Lapp/vkcat/next/ui/AttachmentSheetGeometry;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentSheetGeometry;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheetGeometry;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collapsed(I)I
    .locals 1

    int-to-float p1, p1

    const v0, 0x3f2147ae    # 0.63f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x1

    .line 121
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    return p1
.end method

.method public final expanded(I)I
    .locals 1

    int-to-float p1, p1

    const v0, 0x3f70a3d7    # 0.94f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x1

    .line 122
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    return p1
.end method

.method public final release(FFFII)Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;
    .locals 2

    int-to-float v0, p4

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v1

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/high16 p2, 0x44960000    # 1200.0f

    cmpl-float p2, p3, p2

    if-lez p2, :cond_0

    goto :goto_1

    :cond_0
    const/high16 p2, -0x3b6a0000    # -1200.0f

    cmpg-float p2, p3, p2

    if-ltz p2, :cond_2

    add-int/2addr p4, p5

    int-to-float p2, p4

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    goto :goto_0

    .line 126
    :cond_1
    sget-object p1, Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;->COLLAPSE:Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;

    return-object p1

    .line 125
    :cond_2
    :goto_0
    sget-object p1, Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;->EXPAND:Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;

    return-object p1

    .line 124
    :cond_3
    :goto_1
    sget-object p1, Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;->DISMISS:Lapp/vkcat/next/ui/AttachmentSheetGeometry$Release;

    return-object p1
.end method
