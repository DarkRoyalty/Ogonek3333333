.class public final Lapp/vkcat/next/ui/ChatScrollDate;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ChatScrollDate.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatScrollDate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatScrollDate.kt\napp/vkcat/next/ui/ChatScrollDate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\tH\u0016J \u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\tH\u0016J\u0010\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\nH\u0002J\u0008\u0010 \u001a\u00020\u0018H\u0002J\u0010\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020#H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0012\u0010\u0011\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatScrollDate;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "timestamp",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V",
        "view",
        "Landroid/widget/TextView;",
        "getView",
        "()Landroid/widget/TextView;",
        "lastTime",
        "Ljava/lang/Long;",
        "manual",
        "",
        "fade",
        "Ljava/lang/Runnable;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "newState",
        "onScrolled",
        "dx",
        "dy",
        "scheduleHide",
        "delay",
        "hide",
        "onViewAttachedToWindow",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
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
.field private final fade:Ljava/lang/Runnable;

.field private lastTime:Ljava/lang/Long;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private manual:Z

.field private final timestamp:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$3fnlqPdSgzAbLAi_RG-SR_UcEN4(Lapp/vkcat/next/ui/ChatScrollDate;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatScrollDate;->fade$lambda$2(Lapp/vkcat/next/ui/ChatScrollDate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5JBEX3aMw_Z-JC5gFUFoaNX747w(Lapp/vkcat/next/ui/ChatScrollDate;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatScrollDate;->fade$lambda$2$lambda$1(Lapp/vkcat/next/ui/ChatScrollDate;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 9
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatScrollDate;->list:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatScrollDate;->timestamp:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 11
    const-string v2, ""

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 12
    const-string p2, "chat-scroll-date"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 p2, 0x11

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    const/16 p2, 0xc

    .line 15
    invoke-virtual {v1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p1, p3, v2, p2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p2

    const/16 p3, 0x10

    invoke-virtual {v1, p2, p3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p3

    invoke-virtual {p2, p3}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x2

    .line 18
    invoke-virtual {v1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setElevation(F)V

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    .line 25
    new-instance p2, Lapp/vkcat/next/ui/ChatScrollDate$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ChatScrollDate$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatScrollDate;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatScrollDate;->fade:Ljava/lang/Runnable;

    .line 29
    move-object p2, p0

    check-cast p2, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private static final fade$lambda$2(Lapp/vkcat/next/ui/ChatScrollDate;)V
    .locals 3

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/ChatScrollDate$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ChatScrollDate$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatScrollDate;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method private static final fade$lambda$2$lambda$1(Lapp/vkcat/next/ui/ChatScrollDate;)V
    .locals 1

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final hide()V
    .locals 2

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->fade:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final scheduleHide(J)V
    .locals 2

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->fade:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->fade:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final getView()Landroid/widget/TextView;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    return-object v0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->manual:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->manual:Z

    .line 36
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 p1, 0xdc

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ChatScrollDate;->scheduleHide(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-boolean p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->manual:Z

    if-eqz p1, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 43
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    .line 44
    :goto_1
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatScrollDate;->timestamp:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p2, v2, v0

    if-gtz p2, :cond_3

    const-wide v2, 0x20c49ba5e353f8L

    cmp-long p2, v0, v2

    if-gez p2, :cond_3

    move-object p3, p1

    :cond_3
    if-nez p3, :cond_4

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatScrollDate;->hide()V

    return-void

    .line 49
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->lastTime:Ljava/lang/Long;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 50
    iput-object p3, p0, Lapp/vkcat/next/ui/ChatScrollDate;->lastTime:Ljava/lang/Long;

    .line 51
    sget-object v0, Lapp/vkcat/next/ui/ChatDates;->INSTANCE:Lapp/vkcat/next/ui/ChatDates;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatDates;->divider$default(Lapp/vkcat/next/ui/ChatDates;JLjava/lang/Long;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 52
    :cond_5
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_6
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 55
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 56
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->view:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    const-wide/16 p1, 0x2bc

    .line 57
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ChatScrollDate;->scheduleHide(J)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->list:Landroidx/recyclerview/widget/RecyclerView;

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->list:Landroidx/recyclerview/widget/RecyclerView;

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatScrollDate;->manual:Z

    .line 75
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatScrollDate;->hide()V

    return-void
.end method
