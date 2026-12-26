.class public final Lapp/vkcat/next/ui/ChatReplyGesture;
.super Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;
.source "ChatReplyGesture.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatReplyGesture.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatReplyGesture.kt\napp/vkcat/next/ui/ChatReplyGesture\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n183#2,2:124\n1#3:126\n1761#4,3:127\n*S KotlinDebug\n*F\n+ 1 ChatReplyGesture.kt\napp/vkcat/next/ui/ChatReplyGesture\n*L\n47#1:124,2\n117#1:127,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0002\u001a\u001d\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003Bc\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u0007\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\r0\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\"\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020%H\u0016J\u0018\u0010&\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020%H\u0016J\u0010\u0010\'\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020%H\u0002J\u0006\u0010(\u001a\u00020\rJ\u0008\u0010)\u001a\u00020\rH\u0002J\u0008\u0010*\u001a\u00020\rH\u0016J \u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\r0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u0010\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001eR\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatReplyGesture;",
        "Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "messageAt",
        "Lkotlin/Function1;",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "canReply",
        "",
        "reply",
        "",
        "haptic",
        "Landroid/view/View;",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "gesture",
        "Lapp/vkcat/next/ui/ChatReplySwipe;",
        "row",
        "messageBand",
        "message",
        "returnMotion",
        "Lapp/vkcat/next/ui/MotionTransition;",
        "detachListener",
        "app/vkcat/next/ui/ChatReplyGesture$detachListener$1",
        "Lapp/vkcat/next/ui/ChatReplyGesture$detachListener$1;",
        "listAttachListener",
        "app/vkcat/next/ui/ChatReplyGesture$listAttachListener$1",
        "Lapp/vkcat/next/ui/ChatReplyGesture$listAttachListener$1;",
        "x",
        "",
        "y",
        "onInterceptTouchEvent",
        "recycler",
        "event",
        "Landroid/view/MotionEvent;",
        "onTouchEvent",
        "move",
        "cancel",
        "returnToRest",
        "close",
        "hitsSeekBar",
        "view",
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
.field private final canReply:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final detachListener:Lapp/vkcat/next/ui/ChatReplyGesture$detachListener$1;

.field private final gesture:Lapp/vkcat/next/ui/ChatReplySwipe;

.field private final haptic:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private final listAttachListener:Lapp/vkcat/next/ui/ChatReplyGesture$listAttachListener$1;

.field private message:Lapp/vkcat/next/domain/service/VkMessage;

.field private final messageAt:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private messageBand:Landroid/view/View;

.field private final reply:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final returnMotion:Lapp/vkcat/next/ui/MotionTransition;

.field private row:Landroid/view/View;

.field private x:F

.field private y:F


# direct methods
.method public static synthetic $r8$lambda$I3dKagUgB3qqYNljhB-7WS1gJ0U(Lapp/vkcat/next/ui/ChatReplyGesture;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->returnToRest$lambda$5(Lapp/vkcat/next/ui/ChatReplyGesture;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KYz8AxYLwZrATuKh73HFAGIzQ74(Lapp/vkcat/next/ui/ChatReplyGesture;Landroid/view/View;Landroid/view/View;Lapp/vkcat/next/domain/service/VkMessage;FF)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ChatReplyGesture;->returnToRest$lambda$4(Lapp/vkcat/next/ui/ChatReplyGesture;Landroid/view/View;Landroid/view/View;Lapp/vkcat/next/domain/service/VkMessage;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$deMlHTVBuk1zAaz55_sZbPcRRLA(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->_init_$lambda$0(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageAt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canReply"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reply"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "haptic"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;-><init>()V

    .line 15
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->messageAt:Lkotlin/jvm/functions/Function1;

    .line 17
    iput-object p3, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->canReply:Lkotlin/jvm/functions/Function1;

    .line 18
    iput-object p4, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->reply:Lkotlin/jvm/functions/Function1;

    .line 19
    iput-object p5, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->haptic:Lkotlin/jvm/functions/Function1;

    .line 21
    new-instance p2, Lapp/vkcat/next/ui/ChatReplySwipe;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    int-to-float p3, p3

    const/16 p4, 0x38

    int-to-float p4, p4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p4, p5

    invoke-direct {p2, p3, p4}, Lapp/vkcat/next/ui/ChatReplySwipe;-><init>(FF)V

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->gesture:Lapp/vkcat/next/ui/ChatReplySwipe;

    .line 25
    new-instance p2, Lapp/vkcat/next/ui/MotionTransition;

    const/4 p3, 0x0

    const/4 p4, 0x3

    invoke-direct {p2, p3, p3, p4, p3}, Lapp/vkcat/next/ui/MotionTransition;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->returnMotion:Lapp/vkcat/next/ui/MotionTransition;

    .line 26
    new-instance p2, Lapp/vkcat/next/ui/ChatReplyGesture$detachListener$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ChatReplyGesture$detachListener$1;-><init>(Lapp/vkcat/next/ui/ChatReplyGesture;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->detachListener:Lapp/vkcat/next/ui/ChatReplyGesture$detachListener$1;

    .line 30
    new-instance p3, Lapp/vkcat/next/ui/ChatReplyGesture$listAttachListener$1;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/ChatReplyGesture$listAttachListener$1;-><init>(Lapp/vkcat/next/ui/ChatReplyGesture;)V

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->listAttachListener:Lapp/vkcat/next/ui/ChatReplyGesture$listAttachListener$1;

    .line 36
    move-object p4, p0

    check-cast p4, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 37
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 38
    check-cast p3, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 19
    new-instance p5, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda0;

    invoke-direct {p5}, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 14
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/ChatReplyGesture;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getRow$p(Lapp/vkcat/next/ui/ChatReplyGesture;)Landroid/view/View;
    .locals 0

    .line 14
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->row:Landroid/view/View;

    return-object p0
.end method

.method private final hitsSeekBar(Landroid/view/View;FF)Z
    .locals 7

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v2, p2, v0

    if-ltz v2, :cond_4

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-gez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    instance-of v0, p1, Landroid/widget/SeekBar;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 117
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 127
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 128
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 118
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 119
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, p3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-direct {p0, v3, v4, v5}, Lapp/vkcat/next/ui/ChatReplyGesture;->hitsSeekBar(Landroid/view/View;FF)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method private final move(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->row:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 78
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->messageBand:Landroid/view/View;

    if-nez v2, :cond_1

    return v1

    .line 79
    :cond_1
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->message:Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v3, :cond_2

    return v1

    .line 80
    :cond_2
    iget-object v4, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->messageAt:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v3, v4}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->canReply:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    goto :goto_0

    .line 82
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->gesture:Lapp/vkcat/next/ui/ChatReplySwipe;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v5, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->x:F

    sub-float/2addr v3, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v5, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->y:F

    sub-float/2addr p1, v5

    invoke-virtual {v1, v3, p1}, Lapp/vkcat/next/ui/ChatReplySwipe;->move(FF)Lapp/vkcat/next/ui/ChatReplySwipe$Move;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatReplySwipe$Move;->getClaimed()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 84
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 85
    :cond_4
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatReplySwipe$Move;->getDistance()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 86
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatReplySwipe$Move;->getHaptic()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->haptic:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatReplySwipe$Move;->getClaimed()Z

    move-result p1

    return p1

    .line 81
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    return v1
.end method

.method private final returnToRest()V
    .locals 15

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->gesture:Lapp/vkcat/next/ui/ChatReplySwipe;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatReplySwipe;->cancel()V

    .line 97
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 98
    :cond_0
    iget-object v4, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->row:Landroid/view/View;

    if-nez v4, :cond_1

    goto :goto_0

    .line 99
    :cond_1
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->message:Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v6, :cond_2

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/ChatReplyGesture;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    return-void

    .line 100
    :cond_2
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->messageBand:Landroid/view/View;

    if-nez v5, :cond_3

    :goto_0
    return-void

    .line 101
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v7

    .line 102
    iget-object v8, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->returnMotion:Lapp/vkcat/next/ui/MotionTransition;

    new-instance v2, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatReplyGesture;Landroid/view/View;Landroid/view/View;Lapp/vkcat/next/domain/service/VkMessage;F)V

    new-instance v12, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda2;

    invoke-direct {v12, p0}, Lapp/vkcat/next/ui/ChatReplyGesture$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ChatReplyGesture;)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-wide/16 v9, 0x0

    move-object v11, v2

    invoke-static/range {v8 .. v14}, Lapp/vkcat/next/ui/MotionTransition;->start$default(Lapp/vkcat/next/ui/MotionTransition;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final returnToRest$lambda$4(Lapp/vkcat/next/ui/ChatReplyGesture;Landroid/view/View;Landroid/view/View;Lapp/vkcat/next/domain/service/VkMessage;FF)Lkotlin/Unit;
    .locals 2

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->messageAt:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, p1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p3, v0}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p5

    mul-float/2addr p4, p0

    .line 105
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    .line 104
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    .line 106
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final returnToRest$lambda$5(Lapp/vkcat/next/ui/ChatReplyGesture;)Lkotlin/Unit;
    .locals 0

    .line 106
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->returnMotion:Lapp/vkcat/next/ui/MotionTransition;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MotionTransition;->cancel()V

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->messageBand:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->messageBand:Landroid/view/View;

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->row:Landroid/view/View;

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->message:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->gesture:Lapp/vkcat/next/ui/ChatReplySwipe;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatReplySwipe;->cancel()V

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method public close()V
    .locals 2

    .line 109
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->detachListener:Lapp/vkcat/next/ui/ChatReplyGesture$detachListener$1;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->listAttachListener:Lapp/vkcat/next/ui/ChatReplyGesture$listAttachListener$1;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, "recycler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    .line 58
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    goto/16 :goto_1

    .line 57
    :cond_1
    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/ChatReplyGesture;->move(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 59
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    goto/16 :goto_1

    .line 43
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->x:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->y:F

    .line 44
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->x:F

    invoke-virtual {p2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    return v0

    .line 45
    :cond_4
    instance-of p2, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_5
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_6

    return v0

    .line 46
    :cond_6
    iget v2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->y:F

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    .line 47
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/ui/ChatReplyGesture$onInterceptTouchEvent$band$1;

    invoke-direct {v5, p2}, Lapp/vkcat/next/ui/ChatReplyGesture$onInterceptTouchEvent$band$1;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    .line 124
    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/view/View;

    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "chat-message-line"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "chat-service-event"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 49
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, v2, v6

    if-ltz v6, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v2, v5

    if-gez v5, :cond_7

    move-object v1, v4

    .line 47
    :cond_9
    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_a

    return v0

    .line 52
    :cond_a
    iget p2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->x:F

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p2, v2

    iget v2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->y:F

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-direct {p0, p1, p2, v2}, Lapp/vkcat/next/ui/ChatReplyGesture;->hitsSeekBar(Landroid/view/View;FF)Z

    move-result p2

    if-eqz p2, :cond_b

    return v0

    .line 53
    :cond_b
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->messageAt:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez p2, :cond_c

    return v0

    .line 54
    :cond_c
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->canReply:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    return v0

    .line 55
    :cond_d
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->row:Landroid/view/View;

    iput-object v1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->messageBand:Landroid/view/View;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->message:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->gesture:Lapp/vkcat/next/ui/ChatReplySwipe;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatReplySwipe;->press()V

    :goto_1
    return v0
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, "recycler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto :goto_2

    .line 73
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    return-void

    .line 65
    :cond_1
    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/ChatReplyGesture;->move(Landroid/view/MotionEvent;)Z

    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->row:Landroid/view/View;

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->message:Lapp/vkcat/next/domain/service/VkMessage;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 68
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->messageAt:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    goto :goto_0

    :cond_3
    move-object v2, v1

    .line 69
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->gesture:Lapp/vkcat/next/ui/ChatReplySwipe;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatReplySwipe;->release()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->messageBand:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_4
    if-ne v1, p1, :cond_5

    if-eqz p2, :cond_5

    if-eqz v2, :cond_5

    invoke-static {p2, v2}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->canReply:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    .line 70
    :goto_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatReplyGesture;->returnToRest()V

    if-eqz v0, :cond_7

    .line 71
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatReplyGesture;->reply:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    return-void
.end method
