.class public final Lapp/vkcat/next/ui/SettingsScreensKt$observeLivePrivacy$1;
.super Ljava/lang/Object;
.source "SettingsScreens.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/SettingsScreensKt;->observeLivePrivacy(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;)V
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
        "app/vkcat/next/ui/SettingsScreensKt$observeLivePrivacy$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "view",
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
.field final synthetic $subscription:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_observeLivePrivacy:Lapp/vkcat/next/ui/MainActivity;

.field final synthetic $update:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/SettingsScreensKt$observeLivePrivacy$1;->$subscription:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/SettingsScreensKt$observeLivePrivacy$1;->$this_observeLivePrivacy:Lapp/vkcat/next/ui/MainActivity;

    iput-object p3, p0, Lapp/vkcat/next/ui/SettingsScreensKt$observeLivePrivacy$1;->$update:Lkotlin/jvm/functions/Function0;

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    iget-object p1, p0, Lapp/vkcat/next/ui/SettingsScreensKt$observeLivePrivacy$1;->$subscription:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lapp/vkcat/next/ui/SettingsScreensKt$observeLivePrivacy$1;->$this_observeLivePrivacy:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/SettingsScreensKt$observeLivePrivacy$1;->$update:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/LiveMessagesController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lapp/vkcat/next/ui/SettingsScreensKt$observeLivePrivacy$1;->$update:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iget-object p1, p0, Lapp/vkcat/next/ui/SettingsScreensKt$observeLivePrivacy$1;->$subscription:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/SettingsScreensKt$observeLivePrivacy$1;->$subscription:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
