.class final Lapp/vkcat/next/network/RemoteImages$Binding;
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
    name = "Binding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u001a\u001a\u00020\tH\u0016J\u0010\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/network/RemoteImages$Binding;",
        "Lapp/vkcat/next/network/RemoteImageRequest;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "view",
        "Landroid/widget/ImageView;",
        "flight",
        "Lapp/vkcat/next/network/RemoteImages$Flight;",
        "fallback",
        "Lkotlin/Function0;",
        "",
        "resumeOnAttach",
        "",
        "<init>",
        "(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Lapp/vkcat/next/network/RemoteImages$Flight;Lkotlin/jvm/functions/Function0;Z)V",
        "getView",
        "()Landroid/widget/ImageView;",
        "getFlight",
        "()Lapp/vkcat/next/network/RemoteImages$Flight;",
        "getFallback",
        "()Lkotlin/jvm/functions/Function0;",
        "getResumeOnAttach",
        "()Z",
        "owner",
        "Lapp/vkcat/next/network/RemoteImages;",
        "getOwner",
        "()Lapp/vkcat/next/network/RemoteImages;",
        "cancel",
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
.field private final fallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final flight:Lapp/vkcat/next/network/RemoteImages$Flight;

.field private final resumeOnAttach:Z

.field final synthetic this$0:Lapp/vkcat/next/network/RemoteImages;

.field private final view:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Lapp/vkcat/next/network/RemoteImages$Flight;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lapp/vkcat/next/network/RemoteImages$Flight;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flight"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->this$0:Lapp/vkcat/next/network/RemoteImages;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p2, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->view:Landroid/widget/ImageView;

    iput-object p3, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    iput-object p4, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->fallback:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->resumeOnAttach:Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 4

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->this$0:Lapp/vkcat/next/network/RemoteImages;

    invoke-static {v0}, Lapp/vkcat/next/network/RemoteImages;->access$getPublications$p(Lapp/vkcat/next/network/RemoteImages;)Lapp/vkcat/next/network/ImagePublicationGate;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->this$0:Lapp/vkcat/next/network/RemoteImages;

    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v2, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    invoke-virtual {v2}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTargets()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 39
    iget-object v2, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    invoke-virtual {v2}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTargets()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lapp/vkcat/next/network/RemoteImages;->access$getFlights$p(Lapp/vkcat/next/network/RemoteImages;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    invoke-virtual {v3}, Lapp/vkcat/next/network/RemoteImages$Flight;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    if-ne v2, v3, :cond_0

    .line 40
    invoke-static {v1}, Lapp/vkcat/next/network/RemoteImages;->access$getFlights$p(Lapp/vkcat/next/network/RemoteImages;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    invoke-virtual {v2}, Lapp/vkcat/next/network/RemoteImages$Flight;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    invoke-virtual {v1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getCall()Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    .line 42
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v0

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->view:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->view:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->view:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0

    throw v1
.end method

.method public final getFallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->fallback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getFlight()Lapp/vkcat/next/network/RemoteImages$Flight;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    return-object v0
.end method

.method public final getOwner()Lapp/vkcat/next/network/RemoteImages;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->this$0:Lapp/vkcat/next/network/RemoteImages;

    return-object v0
.end method

.method public final getResumeOnAttach()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->resumeOnAttach:Z

    return v0
.end method

.method public final getView()Landroid/widget/ImageView;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->view:Landroid/widget/ImageView;

    return-object v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 7

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-boolean p1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->resumeOnAttach:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->view:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->view:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 49
    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getDeclined()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->this$0:Lapp/vkcat/next/network/RemoteImages;

    invoke-static {p1}, Lapp/vkcat/next/network/RemoteImages;->access$getPublications$p(Lapp/vkcat/next/network/RemoteImages;)Lapp/vkcat/next/network/ImagePublicationGate;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    invoke-virtual {v0}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTicket()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/network/ImagePublicationGate;->current(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/RemoteImages$Binding;->cancel()V

    if-eqz p1, :cond_1

    .line 52
    new-instance v0, Lapp/vkcat/next/network/RemoteImages$Resume;

    iget-object v1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->this$0:Lapp/vkcat/next/network/RemoteImages;

    iget-object v2, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->view:Landroid/widget/ImageView;

    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getTicket()J

    move-result-wide v3

    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->flight:Lapp/vkcat/next/network/RemoteImages$Flight;

    invoke-virtual {p1}, Lapp/vkcat/next/network/RemoteImages$Flight;->getSide()I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/RemoteImages$Resume;-><init>(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;JLjava/lang/String;I)V

    .line 53
    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->view:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lapp/vkcat/next/network/RemoteImages$Binding;->view:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method
