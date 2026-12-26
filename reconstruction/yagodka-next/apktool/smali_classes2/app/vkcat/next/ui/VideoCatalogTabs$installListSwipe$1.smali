.class public final Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;
.super Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;
.source "VideoCatalogTabs.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VideoCatalogTabs;->installListSwipe(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCatalogTabs.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCatalogTabs.kt\napp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1",
        "Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;",
        "startX",
        "",
        "startY",
        "tracking",
        "",
        "onInterceptTouchEvent",
        "rv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "event",
        "Landroid/view/MotionEvent;",
        "onTouchEvent",
        "",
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
.field final synthetic $allowed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $slop:I

.field private startX:F

.field private startY:F

.field final synthetic this$0:Lapp/vkcat/next/ui/VideoCatalogTabs;

.field private tracking:Z


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VideoCatalogTabs;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/VideoCatalogTabs;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->this$0:Lapp/vkcat/next/ui/VideoCatalogTabs;

    iput-object p2, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->$allowed:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->$slop:I

    .line 63
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    goto :goto_1

    .line 70
    :cond_0
    iget-boolean p1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->tracking:Z

    if-eqz p1, :cond_5

    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v2, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->startX:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v2, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->startY:F

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 72
    iget v2, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->$slop:I

    int-to-float v3, v2

    cmpl-float v3, p2, v3

    if-lez v3, :cond_1

    cmpl-float v3, p2, p1

    if-ltz v3, :cond_1

    iput-boolean v1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->tracking:Z

    goto :goto_1

    :cond_1
    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_5

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr p2, v2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    return v0

    .line 75
    :cond_2
    iput-boolean v1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->tracking:Z

    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->startX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->startY:F

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->this$0:Lapp/vkcat/next/ui/VideoCatalogTabs;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoCatalogTabs;->access$getSelected$p(Lapp/vkcat/next/ui/VideoCatalogTabs;)I

    move-result p1

    if-ltz p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->$allowed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->tracking:Z

    :cond_5
    :goto_1
    return v1
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->tracking:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->$allowed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 81
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->startX:F

    sub-float/2addr p1, v1

    .line 82
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->this$0:Lapp/vkcat/next/ui/VideoCatalogTabs;

    invoke-static {v2}, Lapp/vkcat/next/ui/VideoCatalogTabs;->access$getKit$p(Lapp/vkcat/next/ui/VideoCatalogTabs;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v3, 0x38

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->startY:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 83
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->this$0:Lapp/vkcat/next/ui/VideoCatalogTabs;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogTabs;->access$getEntries$p(Lapp/vkcat/next/ui/VideoCatalogTabs;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->this$0:Lapp/vkcat/next/ui/VideoCatalogTabs;

    invoke-static {v2}, Lapp/vkcat/next/ui/VideoCatalogTabs;->access$getSelected$p(Lapp/vkcat/next/ui/VideoCatalogTabs;)I

    move-result v2

    const/4 v3, 0x0

    cmpg-float p1, p1, v3

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    add-int/2addr v2, v0

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->this$0:Lapp/vkcat/next/ui/VideoCatalogTabs;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoCatalogTabs;->access$getSelect$p(Lapp/vkcat/next/ui/VideoCatalogTabs;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/VideoCatalogTabs$installListSwipe$1;->tracking:Z

    :cond_2
    return-void
.end method
