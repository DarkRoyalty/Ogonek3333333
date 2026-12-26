.class public final Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;
.super Ljava/lang/Object;
.source "SharedPostViews.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/SharedPostViewsKt;->sharedPostHeader(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;ZLkotlin/jvm/functions/Function0;Ljava/util/Map;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016R\u0016\u0010\u0002\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "app/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "pending",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "onViewAttachedToWindow",
        "",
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
.field final synthetic $author:Landroid/widget/TextView;

.field final synthetic $face:Landroid/widget/FrameLayout;

.field final synthetic $open:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $post:Lapp/vkcat/next/domain/service/SharedWallPost;

.field final synthetic $size:I

.field final synthetic $this_sharedPostHeader:Lapp/vkcat/next/ui/MainActivity;

.field private pending:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$Xi4-cvaLZ5yYKSjfSKIs89wbeL8(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroid/widget/FrameLayout;ILkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->onViewAttachedToWindow$lambda$0(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroid/widget/FrameLayout;ILkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/SharedWallPost;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/FrameLayout;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$this_sharedPostHeader:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$post:Lapp/vkcat/next/domain/service/SharedWallPost;

    iput-object p3, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$author:Landroid/widget/TextView;

    iput-object p4, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$open:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$face:Landroid/widget/FrameLayout;

    iput p6, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$size:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onViewAttachedToWindow$lambda$0(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroid/widget/FrameLayout;ILkotlin/Pair;)Lkotlin/Unit;
    .locals 8

    const-string v0, "<destruct>"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p7

    move-object v3, p7

    check-cast v3, Ljava/lang/String;

    .line 50
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p7

    invoke-virtual {p7}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object p7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SharedWallPost;->getAuthor()J

    move-result-wide v1

    invoke-virtual {p7, v1, v2}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    .line 51
    :goto_0
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043f\u043e\u0441\u0442: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    :cond_1
    invoke-virtual {p5}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v4, p6

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p5, p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 11

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$this_sharedPostHeader:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getSharedPostAuthors$app_release()Lapp/vkcat/next/ui/SharedPostAuthors;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$post:Lapp/vkcat/next/domain/service/SharedWallPost;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SharedWallPost;->getAuthor()J

    move-result-wide v1

    iget-object v4, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$this_sharedPostHeader:Lapp/vkcat/next/ui/MainActivity;

    iget-object v5, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$post:Lapp/vkcat/next/domain/service/SharedWallPost;

    iget-object v6, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$author:Landroid/widget/TextView;

    iget-object v7, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$open:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$face:Landroid/widget/FrameLayout;

    iget v10, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->$size:I

    new-instance v3, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5$$ExternalSyntheticLambda0;

    move-object v8, p1

    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SharedWallPost;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/SharedPostAuthors;->request(JLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->pending:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->pending:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostViewsKt$sharedPostHeader$1$5;->pending:Ljava/lang/AutoCloseable;

    return-void
.end method
