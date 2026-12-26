.class public final Lapp/vkcat/next/ui/WallPollView;
.super Ljava/lang/Object;
.source "WallPollView.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/WallPollView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallPollView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallPollView.kt\napp/vkcat/next/ui/WallPollView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,182:1\n1#2:183\n1634#3,3:184\n*S KotlinDebug\n*F\n+ 1 WallPollView.kt\napp/vkcat/next/ui/WallPollView\n*L\n55#1:184,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010%\u001a\u00020!2\u0006\u0010&\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0015j\u0008\u0012\u0004\u0012\u00020\u000c`\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\n \u001b*\u0004\u0018\u00010\u001a0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/ui/WallPollView;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "source",
        "Lapp/vkcat/next/domain/social/WallPoll;",
        "controller",
        "Lapp/vkcat/next/domain/social/WallPollController;",
        "now",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/WallPollController;Lkotlin/jvm/functions/Function0;)V",
        "watch",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "snapshot",
        "Lapp/vkcat/next/domain/social/PollDisplay;",
        "selected",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "expiration",
        "Ljava/lang/Runnable;",
        "number",
        "Ljava/text/NumberFormat;",
        "kotlin.jvm.PlatformType",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "onViewAttachedToWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
        "render",
        "state",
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
.field private final controller:Lapp/vkcat/next/domain/social/WallPollController;

.field private final expiration:Ljava/lang/Runnable;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final number:Ljava/text/NumberFormat;

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final selected:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private snapshot:Lapp/vkcat/next/domain/social/PollDisplay;

.field private final source:Lapp/vkcat/next/domain/social/WallPoll;

.field private final view:Landroid/widget/LinearLayout;

.field private watch:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$ODpVvC0vEuylf1e9Mgip1nzH3dQ()J
    .locals 2

    invoke-static {}, Lapp/vkcat/next/ui/WallPollView;->_init_$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$QNds4g8QqdDpPO6tWyfdDm8Jj3s(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/ui/WallPollView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/WallPollView;->render$lambda$18(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/ui/WallPollView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RvHW3kNPzudQn7WOtnWi2k10Sls(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/PollAnswer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/WallPollView;->render$lambda$14$lambda$13(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/PollAnswer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hmTeDBV956x02gRZn_N4Wvk_Fxc(Lapp/vkcat/next/ui/WallPollView;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/WallPollView;->expiration$lambda$1(Lapp/vkcat/next/ui/WallPollView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uCMjgv2NTLcBEp4nLuP4Vl98LN0(Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/WallPoll;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/WallPollView;->render$lambda$22$lambda$21(Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/WallPoll;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/WallPollController;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/social/WallPoll;",
            "Lapp/vkcat/next/domain/social/WallPollController;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object p2, p0, Lapp/vkcat/next/ui/WallPollView;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/ui/WallPollView;->source:Lapp/vkcat/next/domain/social/WallPoll;

    .line 22
    iput-object p4, p0, Lapp/vkcat/next/ui/WallPollView;->controller:Lapp/vkcat/next/domain/social/WallPollController;

    iput-object p5, p0, Lapp/vkcat/next/ui/WallPollView;->now:Lkotlin/jvm/functions/Function0;

    .line 25
    new-instance v1, Lapp/vkcat/next/domain/social/PollDisplay;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/social/PollDisplay;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/WallPollView;->snapshot:Lapp/vkcat/next/domain/social/PollDisplay;

    .line 26
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/ui/WallPollView;->selected:Ljava/util/LinkedHashSet;

    .line 27
    new-instance p2, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/WallPollView;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/WallPollView;->expiration:Ljava/lang/Runnable;

    .line 28
    const-string p2, "ru"

    invoke-static {p2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iput-object p2, p0, Lapp/vkcat/next/ui/WallPollView;->number:Ljava/text/NumberFormat;

    const/4 p2, 0x0

    const/4 p4, 0x0

    .line 29
    invoke-static {p1, p2, p3, p4}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 30
    const-string p3, "wall-poll"

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 p3, 0xc

    .line 31
    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    const/16 p5, 0x8

    invoke-virtual {p1, p5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-virtual {p1, p5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {p2, p4, v0, p3, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 32
    move-object p1, p0

    check-cast p1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    iput-object p2, p0, Lapp/vkcat/next/ui/WallPollView;->view:Landroid/widget/LinearLayout;

    .line 35
    iget-object p1, p0, Lapp/vkcat/next/ui/WallPollView;->snapshot:Lapp/vkcat/next/domain/social/PollDisplay;

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/WallPollView;->render(Lapp/vkcat/next/domain/social/PollDisplay;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/WallPollController;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 22
    new-instance p5, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda4;

    invoke-direct {p5}, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda4;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 20
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/WallPollView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/WallPollController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()J
    .locals 4

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/PollDisplay;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/WallPollView;->render(Lapp/vkcat/next/domain/social/PollDisplay;)V

    return-void
.end method

.method private static final expiration$lambda$1(Lapp/vkcat/next/ui/WallPollView;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPollView;->snapshot:Lapp/vkcat/next/domain/social/PollDisplay;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/WallPollView;->render(Lapp/vkcat/next/domain/social/PollDisplay;)V

    return-void
.end method

.method private final render(Lapp/vkcat/next/domain/social/PollDisplay;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 48
    iput-object v1, v0, Lapp/vkcat/next/ui/WallPollView;->snapshot:Lapp/vkcat/next/domain/social/PollDisplay;

    .line 49
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PollDisplay;->getPoll()Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object v2

    .line 50
    iget-object v3, v0, Lapp/vkcat/next/ui/WallPollView;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 51
    invoke-virtual {v2, v3, v4}, Lapp/vkcat/next/domain/social/WallPoll;->finished(J)Z

    move-result v5

    .line 52
    invoke-virtual {v1, v3, v4}, Lapp/vkcat/next/domain/social/PollDisplay;->enabled(J)Z

    move-result v6

    .line 53
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getChoices()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    if-nez v5, :cond_0

    .line 54
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PollDisplay;->getStep()Lapp/vkcat/next/domain/social/PollStep;

    move-result-object v8

    sget-object v9, Lapp/vkcat/next/domain/social/PollStep;->DENIED:Lapp/vkcat/next/domain/social/PollStep;

    if-ne v8, v9, :cond_1

    :cond_0
    iget-object v8, v0, Lapp/vkcat/next/ui/WallPollView;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v8}, Ljava/util/LinkedHashSet;->clear()V

    .line 55
    :cond_1
    iget-object v8, v0, Lapp/vkcat/next/ui/WallPollView;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getAnswers()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 184
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 185
    check-cast v11, Lapp/vkcat/next/domain/social/PollAnswer;

    .line 55
    invoke-virtual {v11}, Lapp/vkcat/next/domain/social/PollAnswer;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 185
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashSet;->retainAll(Ljava/util/Collection;)Z

    .line 56
    iget-object v8, v0, Lapp/vkcat/next/ui/WallPollView;->view:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lapp/vkcat/next/ui/WallPollView;->expiration:Ljava/lang/Runnable;

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 57
    iget-object v8, v0, Lapp/vkcat/next/ui/WallPollView;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v8

    if-eqz v8, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getEndDate()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-lez v8, :cond_3

    .line 58
    iget-object v8, v0, Lapp/vkcat/next/ui/WallPollView;->view:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lapp/vkcat/next/ui/WallPollView;->expiration:Ljava/lang/Runnable;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getEndDate()J

    move-result-wide v10

    sub-long v12, v10, v3

    const-wide/16 v14, 0x1

    const-wide/32 v16, 0x15180

    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    const/16 v10, 0x3e8

    int-to-long v10, v10

    mul-long/2addr v3, v10

    invoke-virtual {v8, v9, v3, v4}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    :cond_3
    iget-object v3, v0, Lapp/vkcat/next/ui/WallPollView;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 61
    iget-object v3, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v8

    const/16 v9, 0x12

    invoke-virtual {v4, v8, v9}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    iget-object v4, v0, Lapp/vkcat/next/ui/WallPollView;->view:Landroid/widget/LinearLayout;

    move-object v8, v3

    check-cast v8, Landroid/view/View;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    iget-object v12, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getQuestion()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/high16 v14, 0x41880000    # 17.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    const/4 v8, 0x1

    .line 64
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    .line 65
    iget-object v9, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    iget-object v9, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-static {v9, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v9, 0x0

    .line 67
    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 63
    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 70
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PollDisplay;->getStep()Lapp/vkcat/next/domain/social/PollStep;

    move-result-object v4

    sget-object v12, Lapp/vkcat/next/domain/social/PollStep;->DENIED:Lapp/vkcat/next/domain/social/PollStep;

    if-ne v4, v12, :cond_4

    const-string v4, "\u0413\u043e\u043b\u043e\u0441\u043e\u0432\u0430\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    .line 71
    const-string v4, "\u041e\u043f\u0440\u043e\u0441 \u0437\u0430\u0432\u0435\u0440\u0448\u0451\u043d"

    goto :goto_1

    :cond_5
    if-nez v7, :cond_6

    .line 72
    const-string v4, "\u0412\u044b \u043f\u0440\u043e\u0433\u043e\u043b\u043e\u0441\u043e\u0432\u0430\u043b\u0438"

    goto :goto_1

    .line 73
    :cond_6
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getCanVote()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "\u0422\u043e\u043b\u044c\u043a\u043e \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440"

    goto :goto_1

    .line 74
    :cond_7
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getMultiple()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "\u041c\u043e\u0436\u043d\u043e \u0432\u044b\u0431\u0440\u0430\u0442\u044c \u043d\u0435\u0441\u043a\u043e\u043b\u044c\u043a\u043e"

    goto :goto_1

    .line 75
    :cond_8
    const-string v4, "\u041e\u0434\u0438\u043d \u0432\u0430\u0440\u0438\u0430\u043d\u0442"

    .line 77
    :goto_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getAnonymous()Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "\u0410\u043d\u043e\u043d\u0438\u043c\u043d\u044b\u0439 \u043e\u043f\u0440\u043e\u0441"

    goto :goto_2

    :cond_9
    const-string v12, "\u041e\u0442\u043a\u0440\u044b\u0442\u044b\u0439 \u043e\u043f\u0440\u043e\u0441"

    .line 78
    :goto_2
    iget-object v13, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, " \u00b7 "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v13, v4, v12, v8}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    .line 79
    iget-object v13, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v13

    iget-object v14, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v14

    invoke-virtual {v13, v14}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    iget-object v13, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v14, 0x3

    invoke-virtual {v13, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    iget-object v15, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v12, 0x4

    invoke-virtual {v15, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v4, v9, v13, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 78
    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getAnswers()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/vkcat/next/domain/social/PollAnswer;

    .line 83
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getChoices()Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v12}, Lapp/vkcat/next/domain/social/PollAnswer;->getId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    iget-object v13, v0, Lapp/vkcat/next/ui/WallPollView;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {v12}, Lapp/vkcat/next/domain/social/PollAnswer;->getId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_4

    :cond_a
    move v13, v9

    goto :goto_5

    :cond_b
    :goto_4
    move v13, v8

    .line 84
    :goto_5
    invoke-virtual {v12}, Lapp/vkcat/next/domain/social/PollAnswer;->getPercent()Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_d

    check-cast v15, Ljava/lang/Number;

    move-object/from16 v19, v12

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v15, v0, Lapp/vkcat/next/ui/WallPollView;->number:Ljava/text/NumberFormat;

    invoke-virtual {v15, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "%"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v22, v11

    goto :goto_8

    :cond_d
    move-object/from16 v19, v12

    .line 85
    :goto_7
    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/social/PollAnswer;->getVotes()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_e

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v0, Lapp/vkcat/next/ui/WallPollView;->number:Ljava/text/NumberFormat;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_e
    const/16 v22, 0x0

    .line 86
    :goto_8
    iget-object v11, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/social/PollAnswer;->getPercent()Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12, v13}, Lapp/vkcat/next/ui/WallPollViewKt;->access$pollOption(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Double;Z)Landroid/widget/LinearLayout;

    move-result-object v11

    move v12, v9

    const/4 v15, 0x2

    .line 87
    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/social/PollAnswer;->getId()J

    move-result-wide v9

    move/from16 v21, v12

    new-instance v12, Ljava/lang/StringBuilder;

    move/from16 v23, v15

    const-string v15, "poll-option-"

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 88
    new-array v9, v14, [Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/social/PollAnswer;->getLabel()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v21

    aput-object v22, v9, v8

    if-eqz v13, :cond_f

    const-string v15, "\u0412\u044b\u0431\u0440\u0430\u043d\u043e"

    goto :goto_9

    :cond_f
    const/4 v15, 0x0

    :goto_9
    aput-object v15, v9, v23

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ljava/lang/Iterable;

    const-string v9, ", "

    move-object/from16 v25, v9

    check-cast v25, Ljava/lang/CharSequence;

    const/16 v31, 0x3e

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v24 .. v32}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 90
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 91
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setImportantForAccessibility(I)V

    .line 92
    new-instance v9, Lapp/vkcat/next/ui/WallPollView$render$row$1$1;

    invoke-direct {v9, v6, v2, v13}, Lapp/vkcat/next/ui/WallPollView$render$row$1$1;-><init>(ZLapp/vkcat/next/domain/social/WallPoll;Z)V

    check-cast v9, Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    if-nez v6, :cond_10

    if-eqz v13, :cond_12

    .line 101
    :cond_10
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getMultiple()Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v9, Landroid/widget/CheckBox;

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    goto :goto_a

    :cond_11
    new-instance v9, Landroid/widget/RadioButton;

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    :goto_a
    check-cast v9, Landroid/widget/CompoundButton;

    .line 103
    iget-object v10, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v12

    invoke-virtual {v10, v12}, Lapp/vkcat/next/ui/UiKit;->controlTint(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 104
    invoke-virtual {v9, v13}, Landroid/widget/CompoundButton;->setChecked(Z)V

    move/from16 v12, v21

    invoke-virtual {v9, v12}, Landroid/widget/CompoundButton;->setClickable(Z)V

    invoke-virtual {v9, v12}, Landroid/widget/CompoundButton;->setFocusable(Z)V

    move/from16 v15, v23

    .line 105
    invoke-virtual {v9, v15}, Landroid/widget/CompoundButton;->setImportantForAccessibility(I)V

    .line 102
    check-cast v9, Landroid/view/View;

    .line 106
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v13, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v12, 0x24

    invoke-virtual {v13, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    const/4 v13, -0x2

    invoke-direct {v10, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 102
    invoke-virtual {v11, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    :cond_12
    iget-object v9, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/social/PollAnswer;->getLabel()Ljava/lang/String;

    move-result-object v24

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/high16 v25, 0x41700000    # 15.0f

    const/16 v26, 0x0

    move-object/from16 v23, v9

    invoke-static/range {v23 .. v28}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v9

    const/4 v15, 0x2

    .line 109
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 110
    iget-object v10, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    iget-object v10, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v13, 0x6

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    iget-object v12, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v14, 0xa

    invoke-virtual {v12, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    iget-object v15, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    iget-object v13, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v9, v10, v12, v15, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 108
    check-cast v9, Landroid/view/View;

    .line 112
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v10, v14, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 108
    invoke-virtual {v11, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v22, :cond_13

    .line 113
    iget-object v9, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/high16 v23, 0x41600000    # 14.0f

    const/16 v24, 0x0

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v26}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v9

    const/4 v15, 0x2

    .line 114
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 115
    iget-object v10, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    iget-object v10, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {v10, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 117
    iget-object v10, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x8

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v12, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 113
    check-cast v9, Landroid/view/View;

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_13
    if-eqz v6, :cond_14

    .line 120
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 121
    new-instance v9, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda1;

    move-object/from16 v10, v19

    invoke-direct {v9, v2, v0, v10}, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/PollAnswer;)V

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    :cond_14
    check-cast v11, Landroid/view/View;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v13, -0x2

    invoke-direct {v9, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v10, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v13, 0x6

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v11, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x2

    const/4 v14, 0x3

    goto/16 :goto_3

    :cond_15
    const/high16 v13, 0x3f800000    # 1.0f

    .line 130
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PollDisplay;->getStep()Lapp/vkcat/next/domain/social/PollStep;

    move-result-object v4

    sget-object v9, Lapp/vkcat/next/ui/WallPollView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lapp/vkcat/next/domain/social/PollStep;->ordinal()I

    move-result v4

    aget v4, v9, v4

    packed-switch v4, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 137
    :pswitch_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getVotes()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_19

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 139
    rem-int/lit8 v9, v4, 0x64

    const/16 v10, 0xb

    const-string v11, "\u0433\u043e\u043b\u043e\u0441\u043e\u0432"

    if-gt v10, v9, :cond_16

    const/16 v10, 0xf

    if-ge v9, v10, :cond_16

    goto :goto_b

    .line 140
    :cond_16
    rem-int/lit8 v9, v4, 0xa

    if-ne v9, v8, :cond_17

    const-string v11, "\u0433\u043e\u043b\u043e\u0441"

    goto :goto_b

    :cond_17
    const/4 v15, 0x2

    if-gt v15, v9, :cond_18

    const/4 v10, 0x5

    if-ge v9, v10, :cond_18

    .line 141
    const-string v11, "\u0433\u043e\u043b\u043e\u0441\u0430"

    .line 144
    :cond_18
    :goto_b
    iget-object v9, v0, Lapp/vkcat/next/ui/WallPollView;->number:Ljava/text/NumberFormat;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, " "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_19
    const/4 v4, 0x0

    goto :goto_c

    .line 136
    :pswitch_1
    const-string v4, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0434\u043b\u044f \u044d\u0442\u043e\u0433\u043e \u043e\u043f\u0440\u043e\u0441\u0430."

    goto :goto_c

    .line 135
    :pswitch_2
    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043e\u043f\u0440\u043e\u0441. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0440\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u044b."

    goto :goto_c

    .line 133
    :pswitch_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PollDisplay;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    if-nez v4, :cond_1a

    const-string v4, "\u0413\u043e\u043b\u043e\u0441 \u043f\u0440\u0438\u043d\u044f\u0442. \u0420\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u044b \u0435\u0449\u0451 \u043e\u0431\u043d\u043e\u0432\u043b\u044f\u044e\u0442\u0441\u044f."

    goto :goto_c

    .line 134
    :cond_1a
    const-string v4, "\u0413\u043e\u043b\u043e\u0441 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0440\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u044b."

    goto :goto_c

    .line 132
    :pswitch_4
    const-string v4, "\u041e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u043c \u0440\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u044b\u2026"

    goto :goto_c

    .line 131
    :pswitch_5
    const-string v4, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u0435\u043c \u0433\u043e\u043b\u043e\u0441\u2026"

    :goto_c
    if-eqz v4, :cond_1b

    .line 147
    iget-object v9, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v9, v4, v10, v8}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    .line 148
    iget-object v9, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    iget-object v10, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v10

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    iget-object v9, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v14, 0xa

    invoke-virtual {v9, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v9, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 150
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 147
    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1b
    if-eqz v6, :cond_1d

    .line 152
    iget-object v4, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v9, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda2;

    invoke-direct {v9, v2, v0}, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/ui/WallPollView;)V

    const-string v10, "\u041f\u0440\u043e\u0433\u043e\u043b\u043e\u0441\u043e\u0432\u0430\u0442\u044c"

    invoke-virtual {v4, v10, v9}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v4

    .line 156
    const-string v9, "poll-vote"

    invoke-virtual {v4, v9}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iget-object v9, v0, Lapp/vkcat/next/ui/WallPollView;->selected:Ljava/util/LinkedHashSet;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v8

    invoke-virtual {v4, v9}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {v4}, Landroid/widget/Button;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_1c

    goto :goto_d

    :cond_1c
    const/high16 v13, 0x3f000000    # 0.5f

    :goto_d
    invoke-virtual {v4, v13}, Landroid/widget/Button;->setAlpha(F)V

    .line 155
    check-cast v4, Landroid/view/View;

    .line 157
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v13, -0x2

    invoke-direct {v9, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v10, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v14, 0xa

    invoke-virtual {v10, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    .line 152
    invoke-virtual {v3, v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    :cond_1d
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PollDisplay;->getBusy()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PollDisplay;->getStep()Lapp/vkcat/next/domain/social/PollStep;

    move-result-object v4

    sget-object v9, Lapp/vkcat/next/domain/social/PollStep;->DENIED:Lapp/vkcat/next/domain/social/PollStep;

    if-eq v4, v9, :cond_1f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PollDisplay;->getStep()Lapp/vkcat/next/domain/social/PollStep;

    move-result-object v4

    sget-object v9, Lapp/vkcat/next/domain/social/PollStep;->RECHECK:Lapp/vkcat/next/domain/social/PollStep;

    if-eq v4, v9, :cond_1e

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/WallPoll;->getCanVote()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1e

    if-eqz v7, :cond_1e

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PollDisplay;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-nez v1, :cond_1e

    if-nez v5, :cond_1f

    if-nez v6, :cond_1f

    .line 159
    :cond_1e
    iget-object v1, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0440\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u044b"

    const/high16 v21, 0x41600000    # 14.0f

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 160
    const-string v4, "poll-refresh"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x11

    .line 161
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v5, 0x30

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 162
    iget-object v4, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    iget-object v5, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    iget-object v4, v0, Lapp/vkcat/next/ui/WallPollView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v4, v5, v12, v15, v6}, Lapp/vkcat/next/ui/UiKit;->ripple$default(Lapp/vkcat/next/ui/UiKit;IIILjava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 165
    new-instance v4, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0, v2}, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/WallPoll;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    check-cast v1, Landroid/view/View;

    .line 166
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v13, -0x2

    invoke-direct {v2, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 159
    invoke-virtual {v3, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final render$lambda$14$lambda$13(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/PollAnswer;Landroid/view/View;)V
    .locals 2

    .line 122
    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/WallPoll;->getMultiple()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/ui/WallPollView;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PollAnswer;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lapp/vkcat/next/ui/WallPollView;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PollAnswer;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 123
    :cond_0
    iget-object p0, p1, Lapp/vkcat/next/ui/WallPollView;->selected:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/LinkedHashSet;->clear()V

    iget-object p0, p1, Lapp/vkcat/next/ui/WallPollView;->selected:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PollAnswer;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_1
    :goto_0
    iget-object p0, p1, Lapp/vkcat/next/ui/WallPollView;->snapshot:Lapp/vkcat/next/domain/social/PollDisplay;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/WallPollView;->render(Lapp/vkcat/next/domain/social/PollDisplay;)V

    return-void
.end method

.method private static final render$lambda$18(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/ui/WallPollView;)Lkotlin/Unit;
    .locals 3

    .line 153
    iget-object v0, p1, Lapp/vkcat/next/ui/WallPollView;->selected:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p1, Lapp/vkcat/next/ui/WallPollView;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lapp/vkcat/next/domain/social/WallPoll;->accepts(Ljava/util/Set;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lapp/vkcat/next/ui/WallPollView;->controller:Lapp/vkcat/next/domain/social/WallPollController;

    iget-object v1, p1, Lapp/vkcat/next/ui/WallPollView;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/WallPoll;->getKey()Lapp/vkcat/next/domain/social/PollId;

    move-result-object p0

    iget-object p1, p1, Lapp/vkcat/next/ui/WallPollView;->selected:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Set;

    invoke-virtual {v0, v1, p0, p1}, Lapp/vkcat/next/domain/social/WallPollController;->vote(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PollId;Ljava/util/Set;)V

    goto :goto_0

    .line 154
    :cond_0
    iget-object p0, p1, Lapp/vkcat/next/ui/WallPollView;->snapshot:Lapp/vkcat/next/domain/social/PollDisplay;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/WallPollView;->render(Lapp/vkcat/next/domain/social/PollDisplay;)V

    .line 155
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final render$lambda$22$lambda$21(Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/WallPoll;Landroid/view/View;)V
    .locals 0

    .line 165
    iget-object p2, p0, Lapp/vkcat/next/ui/WallPollView;->controller:Lapp/vkcat/next/domain/social/WallPollController;

    iget-object p0, p0, Lapp/vkcat/next/ui/WallPollView;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/WallPoll;->getKey()Lapp/vkcat/next/domain/social/PollId;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lapp/vkcat/next/domain/social/WallPollController;->refresh(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PollId;)V

    return-void
.end method


# virtual methods
.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPollView;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lapp/vkcat/next/ui/WallPollView;->watch:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 39
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/WallPollView;->controller:Lapp/vkcat/next/domain/social/WallPollController;

    iget-object v0, p0, Lapp/vkcat/next/ui/WallPollView;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/ui/WallPollView;->source:Lapp/vkcat/next/domain/social/WallPoll;

    new-instance v2, Lapp/vkcat/next/ui/WallPollView$onViewAttachedToWindow$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/WallPollView$onViewAttachedToWindow$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/social/WallPollController;->observe(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPoll;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/WallPollView;->watch:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lapp/vkcat/next/ui/WallPollView;->watch:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lapp/vkcat/next/ui/WallPollView;->watch:Ljava/lang/AutoCloseable;

    .line 44
    iget-object p1, p0, Lapp/vkcat/next/ui/WallPollView;->view:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lapp/vkcat/next/ui/WallPollView;->expiration:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
