.class public final synthetic Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ForwardedMessageView;

.field public final synthetic f$2:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lapp/vkcat/next/ui/ForwardedMessageView;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda12;->f$0:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/ui/ForwardedMessageView;

    iput-object p3, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda12;->f$2:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda12;->f$0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/ui/ForwardedMessageView;

    iget-object v2, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda12;->f$2:Landroid/app/AlertDialog;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/ForwardedMessageView;->$r8$lambda$t_tU08cVOgsgZjPOc-d70nWkLbw(Landroidx/recyclerview/widget/RecyclerView;Lapp/vkcat/next/ui/ForwardedMessageView;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
