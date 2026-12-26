.class public final Lapp/vkcat/next/ui/DialogStyleKt$applyStyle$2$1;
.super Ljava/lang/Object;
.source "DialogStyle.kt"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialogStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialogStyle.kt\napp/vkcat/next/ui/DialogStyleKt$applyStyle$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,24:1\n1#2:25\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "app/vkcat/next/ui/DialogStyleKt$applyStyle$2$1",
        "Landroid/view/ViewGroup$OnHierarchyChangeListener;",
        "onChildViewAdded",
        "",
        "parent",
        "Landroid/view/View;",
        "child",
        "onChildViewRemoved",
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
.field final synthetic $kit:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/DialogStyleKt$applyStyle$2$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 19
    iget-object p1, p0, Lapp/vkcat/next/ui/DialogStyleKt$applyStyle$2$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/DialogStyleKt;->access$applyStyle$lambda$3$tint(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
