.class final Lapp/vkcat/next/network/ReactionAnimations$Lease;
.super Ljava/lang/Object;
.source "ReactionAnimations.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ReactionAnimations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Lease"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReactionAnimations.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReactionAnimations.kt\napp/vkcat/next/network/ReactionAnimations$Lease\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,337:1\n1#2:338\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u00032\u00020\u0004B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010-\u001a\u00020.J\u0008\u0010/\u001a\u00020.H\u0002J\u0006\u00100\u001a\u00020\nJ\u0010\u00101\u001a\u00020.2\u0006\u00102\u001a\u00020\nH\u0016J\u0010\u00103\u001a\u00020.2\u0006\u0010(\u001a\u000204H\u0016J\u0010\u00105\u001a\u00020.2\u0006\u0010(\u001a\u000204H\u0016J\u0006\u00106\u001a\u00020.J*\u00107\u001a\u00020.2\u0008\u00108\u001a\u0004\u0018\u0001092\u0006\u0010:\u001a\u00020$2\u0006\u0010;\u001a\u00020$2\u0006\u0010<\u001a\u00020\"H\u0002J\"\u0010=\u001a\u00020.2\u0008\u0010>\u001a\u0004\u0018\u00010?2\u0006\u0010:\u001a\u00020$2\u0006\u0010;\u001a\u00020$H\u0002J\u0010\u0010@\u001a\u00020\n2\u0006\u0010:\u001a\u00020$H\u0002J\u0018\u0010A\u001a\u00020.2\u0006\u0010>\u001a\u00020?2\u0006\u0010:\u001a\u00020$H\u0002J\u0010\u0010B\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020\u001cH\u0002J\u0006\u0010D\u001a\u00020.J\u0008\u0010E\u001a\u00020.H\u0002J\u0008\u0010F\u001a\u00020.H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u0012R\u001e\u0010+\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u0012\u00a8\u0006G"
    }
    d2 = {
        "Lapp/vkcat/next/network/ReactionAnimations$Lease;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "view",
        "Landroid/widget/ImageView;",
        "url",
        "",
        "loop",
        "",
        "<init>",
        "(Lapp/vkcat/next/network/ReactionAnimations;Landroid/widget/ImageView;Ljava/lang/String;Z)V",
        "getView",
        "()Landroid/widget/ImageView;",
        "getUrl",
        "()Ljava/lang/String;",
        "getLoop",
        "()Z",
        "observer",
        "Landroid/view/ViewTreeObserver;",
        "rect",
        "Landroid/graphics/Rect;",
        "staticCall",
        "Lapp/vkcat/next/network/RemoteImageRequest;",
        "fallback",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "call",
        "Lokhttp3/Call;",
        "parse",
        "Ljava/util/concurrent/Future;",
        "cancelled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "serial",
        "",
        "active",
        "started",
        "dead",
        "value",
        "failed",
        "getFailed",
        "finished",
        "getFinished",
        "attach",
        "",
        "observe",
        "visible",
        "onWindowFocusChanged",
        "hasFocus",
        "onViewAttachedToWindow",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
        "activate",
        "decode",
        "bytes",
        "",
        "ticket",
        "epoch",
        "cancel",
        "complete",
        "composition",
        "Lcom/airbnb/lottie/LottieComposition;",
        "current",
        "publish",
        "firstFrame",
        "animated",
        "suspend",
        "releaseDrawable",
        "close",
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
.field private active:Z

.field private call:Lokhttp3/Call;

.field private cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private dead:Z

.field private drawable:Lcom/airbnb/lottie/LottieDrawable;

.field private failed:Z

.field private fallback:Landroid/graphics/drawable/Drawable;

.field private finished:Z

.field private final loop:Z

.field private observer:Landroid/view/ViewTreeObserver;

.field private parse:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private final rect:Landroid/graphics/Rect;

.field private serial:J

.field private started:Z

.field private final staticCall:Lapp/vkcat/next/network/RemoteImageRequest;

.field final synthetic this$0:Lapp/vkcat/next/network/ReactionAnimations;

.field private final url:Ljava/lang/String;

.field private final view:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$4kXIkMoFmRG0MZa7R2MhzEUKh84(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/ReactionAnimations;Lapp/vkcat/next/network/ReactionAnimations$Lease;Lcom/airbnb/lottie/LottieComposition;[B)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->decode$lambda$6(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/ReactionAnimations;Lapp/vkcat/next/network/ReactionAnimations$Lease;Lcom/airbnb/lottie/LottieComposition;[B)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BQerfhphMKPBvHl1_9Y5UZslM-4(Lcom/airbnb/lottie/LottieImageAsset;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->publish$lambda$9$lambda$8(Lcom/airbnb/lottie/LottieImageAsset;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EqBj1vgCLU3IW1NCeF_BUpa787I(Lapp/vkcat/next/network/ReactionAnimations;Lapp/vkcat/next/network/ReactionAnimations$Lease;JJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->activate$lambda$5(Lapp/vkcat/next/network/ReactionAnimations;Lapp/vkcat/next/network/ReactionAnimations$Lease;JJLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y2Yk94fYJXgqvrdAjHEPZB-6Nho(Lapp/vkcat/next/network/ReactionAnimations$Lease;JLapp/vkcat/next/network/ReactionAnimations;JLcom/airbnb/lottie/LottieComposition;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->complete$lambda$7(Lapp/vkcat/next/network/ReactionAnimations$Lease;JLapp/vkcat/next/network/ReactionAnimations;JLcom/airbnb/lottie/LottieComposition;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/network/ReactionAnimations;Landroid/widget/ImageView;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    iput-object p3, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->url:Ljava/lang/String;

    iput-boolean p4, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->loop:Z

    .line 150
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->rect:Landroid/graphics/Rect;

    .line 151
    invoke-virtual {p2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lapp/vkcat/next/network/RemoteImageRequest;

    if-eqz p2, :cond_0

    check-cast p1, Lapp/vkcat/next/network/RemoteImageRequest;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->staticCall:Lapp/vkcat/next/network/RemoteImageRequest;

    return-void
.end method

.method public static final synthetic access$complete(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lcom/airbnb/lottie/LottieComposition;JJ)V
    .locals 0

    .line 146
    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->complete(Lcom/airbnb/lottie/LottieComposition;JJ)V

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/network/ReactionAnimations$Lease;J)Z
    .locals 0

    .line 146
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->current(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$decode(Lapp/vkcat/next/network/ReactionAnimations$Lease;[BJJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 146
    invoke-direct/range {p0 .. p6}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->decode([BJJLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static final synthetic access$getDead$p(Lapp/vkcat/next/network/ReactionAnimations$Lease;)Z
    .locals 0

    .line 146
    iget-boolean p0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->dead:Z

    return p0
.end method

.method public static final synthetic access$getStarted$p(Lapp/vkcat/next/network/ReactionAnimations$Lease;)Z
    .locals 0

    .line 146
    iget-boolean p0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->started:Z

    return p0
.end method

.method public static final synthetic access$releaseDrawable(Lapp/vkcat/next/network/ReactionAnimations$Lease;)V
    .locals 0

    .line 146
    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->releaseDrawable()V

    return-void
.end method

.method public static final synthetic access$setActive$p(Lapp/vkcat/next/network/ReactionAnimations$Lease;Z)V
    .locals 0

    .line 146
    iput-boolean p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->active:Z

    return-void
.end method

.method public static final synthetic access$setFinished$p(Lapp/vkcat/next/network/ReactionAnimations$Lease;Z)V
    .locals 0

    .line 146
    iput-boolean p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->finished:Z

    return-void
.end method

.method public static final synthetic access$setParse$p(Lapp/vkcat/next/network/ReactionAnimations$Lease;Ljava/util/concurrent/Future;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->parse:Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final activate$lambda$5(Lapp/vkcat/next/network/ReactionAnimations;Lapp/vkcat/next/network/ReactionAnimations$Lease;JJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 7

    .line 197
    :try_start_0
    invoke-static {p0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getLocalSource$p(Lapp/vkcat/next/network/ReactionAnimations;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object v0, p1, Lapp/vkcat/next/network/ReactionAnimations$Lease;->url:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    move-object v1, p0

    move-object v0, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    .line 198
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->decode([BJJLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method private final complete(Lcom/airbnb/lottie/LottieComposition;JJ)V
    .locals 9

    .line 247
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getMain$p(Lapp/vkcat/next/network/ReactionAnimations;)Landroid/os/Handler;

    move-result-object v0

    iget-object v5, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    new-instance v1, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda3;

    move-object v2, p0

    move-object v8, p1

    move-wide v3, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/ReactionAnimations$Lease;JLapp/vkcat/next/network/ReactionAnimations;JLcom/airbnb/lottie/LottieComposition;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final complete$lambda$7(Lapp/vkcat/next/network/ReactionAnimations$Lease;JLapp/vkcat/next/network/ReactionAnimations;JLcom/airbnb/lottie/LottieComposition;)V
    .locals 1

    .line 248
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->current(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, Lapp/vkcat/next/network/ReactionAnimations;->access$getPublications$p(Lapp/vkcat/next/network/ReactionAnimations;)Lapp/vkcat/next/network/ImagePublicationGate;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lapp/vkcat/next/network/ImagePublicationGate;->current(J)Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 249
    iput-object p4, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->call:Lokhttp3/Call;

    iput-object p4, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->parse:Ljava/util/concurrent/Future;

    if-nez p6, :cond_1

    const/4 p1, 0x1

    .line 250
    iput-boolean p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->failed:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->active:Z

    invoke-static {p3}, Lapp/vkcat/next/network/ReactionAnimations;->access$reconcile(Lapp/vkcat/next/network/ReactionAnimations;)V

    return-void

    .line 251
    :cond_1
    invoke-direct {p0, p6, p1, p2}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->publish(Lcom/airbnb/lottie/LottieComposition;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final current(J)Z
    .locals 2

    .line 255
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->dead:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->active:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->serial:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {p1}, Lapp/vkcat/next/network/ReactionAnimations;->access$getLeases$p(Lapp/vkcat/next/network/ReactionAnimations;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final decode([BJJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 7

    .line 231
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getPublications$p(Lapp/vkcat/next/network/ReactionAnimations;)Lapp/vkcat/next/network/ImagePublicationGate;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lapp/vkcat/next/network/ImagePublicationGate;->current(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 233
    :try_start_0
    array-length v1, p1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    const v3, 0x80001

    if-ge v1, v3, :cond_2

    .line 234
    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lapp/vkcat/next/network/ReactionAnimationPolicy;->INSTANCE:Lapp/vkcat/next/network/ReactionAnimationPolicy;

    new-instance v4, Lapp/vkcat/next/network/AndroidApiJsonReader;

    invoke-direct {v4, v0, v2, v0}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lapp/vkcat/next/network/ReactionAnimationPolicy;->accepts(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 236
    :cond_1
    invoke-static {v1, v0}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromJsonStringSync(Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/LottieResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieComposition;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    :cond_2
    :goto_0
    move-object v5, v0

    .line 239
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    .line 240
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getPublications$p(Lapp/vkcat/next/network/ReactionAnimations;)Lapp/vkcat/next/network/ImagePublicationGate;

    move-result-object v0

    iget-object v3, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    new-instance v1, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda0;

    move-object v4, p0

    move-object v6, p1

    move-object v2, p6

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/ReactionAnimations;Lapp/vkcat/next/network/ReactionAnimations$Lease;Lcom/airbnb/lottie/LottieComposition;[B)V

    invoke-virtual {v0, p4, p5, v1}, Lapp/vkcat/next/network/ImagePublicationGate;->publish(JLkotlin/jvm/functions/Function0;)Z

    :cond_4
    move-object p1, p0

    move-wide p5, p4

    move-wide p3, p2

    move-object p2, v5

    .line 243
    invoke-direct/range {p1 .. p6}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->complete(Lcom/airbnb/lottie/LottieComposition;JJ)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final decode$lambda$6(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/network/ReactionAnimations;Lapp/vkcat/next/network/ReactionAnimations$Lease;Lcom/airbnb/lottie/LottieComposition;[B)Lkotlin/Unit;
    .locals 0

    .line 241
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lapp/vkcat/next/network/ReactionAnimations;->access$getCache$p(Lapp/vkcat/next/network/ReactionAnimations;)Lapp/vkcat/next/network/ReactionAnimationCache;

    move-result-object p0

    iget-object p1, p2, Lapp/vkcat/next/network/ReactionAnimations$Lease;->url:Ljava/lang/String;

    if-eqz p4, :cond_0

    array-length p2, p4

    invoke-virtual {p0, p1, p3, p2}, Lapp/vkcat/next/network/ReactionAnimationCache;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 242
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final firstFrame(Lcom/airbnb/lottie/LottieDrawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 287
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x90

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 288
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 289
    invoke-virtual {p1, v2, v2, v0, v0}, Lcom/airbnb/lottie/LottieDrawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 290
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method private final observe()V
    .locals 2

    .line 169
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->observer:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 170
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->observer:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v1, v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$unwatchDraw(Lapp/vkcat/next/network/ReactionAnimations;Landroid/view/ViewTreeObserver;)V

    .line 171
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$watchDraw(Lapp/vkcat/next/network/ReactionAnimations;Landroid/view/ViewTreeObserver;)V

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 171
    iput-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->observer:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method private final publish(Lcom/airbnb/lottie/LottieComposition;J)V
    .locals 2

    .line 258
    invoke-direct {p0, p2, p3}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->current(J)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 260
    :cond_0
    iget-object p2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->staticCall:Lapp/vkcat/next/network/RemoteImageRequest;

    if-eq p2, p3, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->close()V

    return-void

    .line 261
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->visible()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {p2}, Lapp/vkcat/next/network/ReactionAnimations;->access$getForeground$p(Lapp/vkcat/next/network/ReactionAnimations;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 263
    :try_start_0
    new-instance v0, Lcom/airbnb/lottie/LottieDrawable;

    invoke-direct {v0}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 264
    invoke-virtual {v0, p3}, Lcom/airbnb/lottie/LottieDrawable;->setIgnoreDisabledSystemAnimations(Z)V

    .line 265
    new-instance v1, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setImageAssetDelegate(Lcom/airbnb/lottie/ImageAssetDelegate;)V

    .line 266
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setComposition(Lcom/airbnb/lottie/LottieComposition;)Z

    .line 267
    iget-boolean p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->loop:Z

    if-eqz p1, :cond_3

    const/4 p1, -0x1

    goto :goto_0

    :cond_3
    move p1, p3

    :goto_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    const/4 p1, 0x0

    .line 268
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setProgress(F)V

    .line 270
    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->firstFrame(Lcom/airbnb/lottie/LottieDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_4
    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->fallback:Landroid/graphics/drawable/Drawable;

    .line 272
    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->staticCall:Lapp/vkcat/next/network/RemoteImageRequest;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lapp/vkcat/next/network/RemoteImageRequest;->cancel()V

    :cond_5
    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->staticCall:Lapp/vkcat/next/network/RemoteImageRequest;

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 273
    :cond_6
    iput-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->drawable:Lcom/airbnb/lottie/LottieDrawable;

    .line 274
    new-instance p1, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-direct {p1, p0, v1}, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;-><init>(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lapp/vkcat/next/network/ReactionAnimations;)V

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 282
    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean p2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->started:Z

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 283
    :catch_0
    iput-boolean p2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->failed:Z

    iput-boolean p3, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->active:Z

    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->releaseDrawable()V

    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {p1}, Lapp/vkcat/next/network/ReactionAnimations;->access$reconcile(Lapp/vkcat/next/network/ReactionAnimations;)V

    :goto_1
    return-void

    .line 261
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->suspend()V

    return-void
.end method

.method private static final publish$lambda$9$lambda$8(Lcom/airbnb/lottie/LottieImageAsset;)Landroid/graphics/Bitmap;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private final releaseDrawable()V
    .locals 3

    .line 302
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->drawable:Lcom/airbnb/lottie/LottieDrawable;

    if-nez v0, :cond_0

    return-void

    .line 303
    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->cancelAnimation()V

    .line 304
    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    iget-object v2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->fallback:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    :cond_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->clearComposition()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->drawable:Lcom/airbnb/lottie/LottieDrawable;

    iput-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->fallback:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final activate()V
    .locals 12

    .line 183
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->active:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->dead:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 184
    iput-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->active:Z

    .line 185
    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->drawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v1, :cond_3

    .line 186
    iget-object v2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eq v2, v1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->close()V

    return-void

    .line 187
    :cond_1
    iget-boolean v2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->started:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->resumeAnimation()V

    return-void

    :cond_2
    iput-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->started:Z

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    return-void

    .line 190
    :cond_3
    iget-wide v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->serial:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->serial:J

    .line 191
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getCache$p(Lapp/vkcat/next/network/ReactionAnimations;)Lapp/vkcat/next/network/ReactionAnimationCache;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/ReactionAnimationCache;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieComposition;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0, v6, v7}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->publish(Lcom/airbnb/lottie/LottieComposition;J)V

    return-void

    .line 192
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getPublications$p(Lapp/vkcat/next/network/ReactionAnimations;)Lapp/vkcat/next/network/ImagePublicationGate;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/ImagePublicationGate;->capture()J

    move-result-wide v8

    .line 193
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 194
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getLocalSource$p(Lapp/vkcat/next/network/ReactionAnimations;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 196
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getParser$p(Lapp/vkcat/next/network/ReactionAnimations;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v5, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    new-instance v4, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v9, v8

    move-wide v7, v6

    move-object v6, p0

    :try_start_1
    invoke-direct/range {v4 .. v11}, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ReactionAnimations;Lapp/vkcat/next/network/ReactionAnimations$Lease;JJLjava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v4

    move-object v4, v6

    move-wide v6, v7

    move-wide v8, v9

    :try_start_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v4, Lapp/vkcat/next/network/ReactionAnimations$Lease;->parse:Ljava/util/concurrent/Future;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_0
    move-object v4, v6

    move-wide v6, v7

    move-wide v8, v9

    goto :goto_0

    :catch_1
    move-object v4, p0

    :catch_2
    :goto_0
    const/4 v5, 0x0

    .line 200
    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->complete(Lcom/airbnb/lottie/LottieComposition;JJ)V

    goto :goto_1

    :cond_5
    move-object v4, p0

    .line 203
    iget-object v0, v4, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getClient$p(Lapp/vkcat/next/network/ReactionAnimations;)Lokhttp3/OkHttpClient;

    move-result-object v0

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v2, v4, Lapp/vkcat/next/network/ReactionAnimations$Lease;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 204
    iput-object v0, v4, Lapp/vkcat/next/network/ReactionAnimations$Lease;->call:Lokhttp3/Call;

    move-object v5, v4

    .line 205
    new-instance v4, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;

    iget-object v10, v5, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-direct/range {v4 .. v11}, Lapp/vkcat/next/network/ReactionAnimations$Lease$activate$5;-><init>(Lapp/vkcat/next/network/ReactionAnimations$Lease;JJLapp/vkcat/next/network/ReactionAnimations;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    check-cast v4, Lokhttp3/Callback;

    invoke-interface {v0, v4}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final attach()V
    .locals 2

    .line 165
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 166
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->observe()V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 4

    .line 309
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$checkMain(Lapp/vkcat/next/network/ReactionAnimations;)V

    .line 310
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->dead:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 311
    iput-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->dead:Z

    invoke-virtual {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->suspend()V

    iget-wide v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->serial:J

    .line 312
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->staticCall:Lapp/vkcat/next/network/RemoteImageRequest;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapp/vkcat/next/network/RemoteImageRequest;->cancel()V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 313
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->releaseDrawable()V

    .line 314
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 315
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->observer:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    .line 316
    invoke-static {v1, v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$unwatchDraw(Lapp/vkcat/next/network/ReactionAnimations;Landroid/view/ViewTreeObserver;)V

    .line 317
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 319
    :cond_3
    iput-object v2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->observer:Landroid/view/ViewTreeObserver;

    .line 320
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getLeases$p(Lapp/vkcat/next/network/ReactionAnimations;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getLeases$p(Lapp/vkcat/next/network/ReactionAnimations;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$reconcile(Lapp/vkcat/next/network/ReactionAnimations;)V

    return-void
.end method

.method public final getFailed()Z
    .locals 1

    .line 161
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->failed:Z

    return v0
.end method

.method public final getFinished()Z
    .locals 1

    .line 162
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->finished:Z

    return v0
.end method

.method public final getLoop()Z
    .locals 1

    .line 146
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->loop:Z

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Landroid/widget/ImageView;
    .locals 1

    .line 146
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    return-object v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-direct {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->observe()V

    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {p1}, Lapp/vkcat/next/network/ReactionAnimations;->access$reconcile(Lapp/vkcat/next/network/ReactionAnimations;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->close()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 178
    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {p1}, Lapp/vkcat/next/network/ReactionAnimations;->access$reconcile(Lapp/vkcat/next/network/ReactionAnimations;)V

    return-void
.end method

.method public final suspend()V
    .locals 4

    .line 294
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->active:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 295
    iput-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->active:Z

    iget-wide v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->serial:J

    .line 296
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    iget-object v2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->call:Lokhttp3/Call;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lokhttp3/Call;->cancel()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->call:Lokhttp3/Call;

    iget-object v2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->parse:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->parse:Ljava/util/concurrent/Future;

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->this$0:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {v0}, Lapp/vkcat/next/network/ReactionAnimations;->access$getParser$p(Lapp/vkcat/next/network/ReactionAnimations;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V

    .line 298
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->drawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->pauseAnimation()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final visible()Z
    .locals 2

    .line 175
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->dead:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 176
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 177
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->view:Landroid/widget/ImageView;

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->rect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease;->rect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
