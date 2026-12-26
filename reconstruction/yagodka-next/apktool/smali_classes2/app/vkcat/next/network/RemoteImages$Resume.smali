.class final Lapp/vkcat/next/network/RemoteImages$Resume;
.super Ljava/lang/Object;
.source "RemoteImages.kt"

# interfaces
.implements Lapp/vkcat/next/network/RemoteImageRequest;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/RemoteImages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Resume"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/network/RemoteImages$Resume;",
        "Lapp/vkcat/next/network/RemoteImageRequest;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "view",
        "Landroid/widget/ImageView;",
        "ticket",
        "",
        "url",
        "",
        "side",
        "",
        "<init>",
        "(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;JLjava/lang/String;I)V",
        "getView",
        "()Landroid/widget/ImageView;",
        "getTicket",
        "()J",
        "getUrl",
        "()Ljava/lang/String;",
        "getSide",
        "()I",
        "cancel",
        "",
        "onViewDetachedFromWindow",
        "v",
        "Landroid/view/View;",
        "onViewAttachedToWindow",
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
.field private final side:I

.field final synthetic this$0:Lapp/vkcat/next/network/RemoteImages;

.field private final ticket:J

.field private final url:Ljava/lang/String;

.field private final view:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$wgGtArGF9rTzu41M86EEc3e9wYg(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Resume;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/RemoteImages$Resume;->onViewAttachedToWindow$lambda$0(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Resume;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;JLjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "J",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->this$0:Lapp/vkcat/next/network/RemoteImages;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p2, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->view:Landroid/widget/ImageView;

    iput-wide p3, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->ticket:J

    iput-object p5, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->url:Ljava/lang/String;

    iput p6, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->side:I

    return-void
.end method

.method private static final onViewAttachedToWindow$lambda$0(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Resume;)Lkotlin/Unit;
    .locals 2

    .line 73
    iget-object v0, p1, Lapp/vkcat/next/network/RemoteImages$Resume;->view:Landroid/widget/ImageView;

    iget-object v1, p1, Lapp/vkcat/next/network/RemoteImages$Resume;->url:Ljava/lang/String;

    iget p1, p1, Lapp/vkcat/next/network/RemoteImages$Resume;->side:I

    invoke-virtual {p0, v0, v1, p1}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->view:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->view:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getSide()I
    .locals 1

    .line 63
    iget v0, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->side:I

    return v0
.end method

.method public final getTicket()J
    .locals 2

    .line 63
    iget-wide v0, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->ticket:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Landroid/widget/ImageView;
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->view:Landroid/widget/ImageView;

    return-object v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->view:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->view:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 72
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/RemoteImages$Resume;->cancel()V

    if-eqz p1, :cond_1

    .line 73
    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->this$0:Lapp/vkcat/next/network/RemoteImages;

    invoke-static {p1}, Lapp/vkcat/next/network/RemoteImages;->access$getPublications$p(Lapp/vkcat/next/network/RemoteImages;)Lapp/vkcat/next/network/ImagePublicationGate;

    move-result-object p1

    iget-wide v0, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->ticket:J

    iget-object v2, p0, Lapp/vkcat/next/network/RemoteImages$Resume;->this$0:Lapp/vkcat/next/network/RemoteImages;

    new-instance v3, Lapp/vkcat/next/network/RemoteImages$Resume$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p0}, Lapp/vkcat/next/network/RemoteImages$Resume$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Resume;)V

    invoke-virtual {p1, v0, v1, v3}, Lapp/vkcat/next/network/ImagePublicationGate;->publish(JLkotlin/jvm/functions/Function0;)Z

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
