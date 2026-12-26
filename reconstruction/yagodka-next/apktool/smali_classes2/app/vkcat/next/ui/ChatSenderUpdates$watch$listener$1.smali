.class public final Lapp/vkcat/next/ui/ChatSenderUpdates$watch$listener$1;
.super Ljava/lang/Object;
.source "ChatIdentityUi.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatSenderUpdates;->watch(Landroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/ChatSenderUpdates$watch$listener$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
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
.field final synthetic $refresh:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/ui/ChatSenderUpdates;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatSenderUpdates;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ChatSenderUpdates;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSenderUpdates$watch$listener$1;->this$0:Lapp/vkcat/next/ui/ChatSenderUpdates;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatSenderUpdates$watch$listener$1;->$refresh:Lkotlin/jvm/functions/Function0;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatSenderUpdates$watch$listener$1;->this$0:Lapp/vkcat/next/ui/ChatSenderUpdates;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatSenderUpdates;->access$getAttached$p(Lapp/vkcat/next/ui/ChatSenderUpdates;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSenderUpdates$watch$listener$1;->$refresh:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatSenderUpdates$watch$listener$1;->$refresh:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatSenderUpdates$watch$listener$1;->this$0:Lapp/vkcat/next/ui/ChatSenderUpdates;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatSenderUpdates;->access$getAttached$p(Lapp/vkcat/next/ui/ChatSenderUpdates;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSenderUpdates$watch$listener$1;->$refresh:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
