.class final Lapp/vkcat/next/recording/RecordingAnchorLocator;
.super Ljava/lang/Object;
.source "RecordingLockOverlay.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroid/view/ViewGroup;",
        "Landroid/view/View;",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/Rect;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J.\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0096\u0002\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecordingAnchorLocator;",
        "Lkotlin/Function4;",
        "Landroid/view/ViewGroup;",
        "Landroid/view/View;",
        "Landroid/graphics/Rect;",
        "",
        "<init>",
        "()V",
        "location",
        "",
        "invoke",
        "root",
        "anchor",
        "visible",
        "button",
        "(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljava/lang/Boolean;",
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
.field private final location:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 124
    new-array v0, v0, [I

    iput-object v0, p0, Lapp/vkcat/next/recording/RecordingAnchorLocator;->location:[I

    return-void
.end method


# virtual methods
.method public invoke(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljava/lang/Boolean;
    .locals 7

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visible"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingAnchorLocator;->location:[I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingAnchorLocator;->location:[I

    aget v3, v0, v1

    const/4 v4, 0x1

    aget v0, v0, v4

    neg-int v5, v3

    neg-int v6, v0

    .line 130
    invoke-virtual {p3, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 131
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    invoke-virtual {p3, v1, v1, v5, p1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v2

    .line 132
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/recording/RecordingAnchorLocator;->location:[I

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 133
    iget-object p1, p0, Lapp/vkcat/next/recording/RecordingAnchorLocator;->location:[I

    aget p3, p1, v1

    sub-int v2, p3, v3

    aget p1, p1, v4

    sub-int/2addr p1, v0

    sub-int/2addr p3, v3

    .line 134
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr p3, v3

    iget-object v3, p0, Lapp/vkcat/next/recording/RecordingAnchorLocator;->location:[I

    aget v3, v3, v4

    sub-int/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    .line 133
    invoke-virtual {p4, v2, p1, p3, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 135
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_2

    move v1, v4

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 123
    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Landroid/view/View;

    check-cast p3, Landroid/graphics/Rect;

    check-cast p4, Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/RecordingAnchorLocator;->invoke(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
