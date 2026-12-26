.class public final synthetic Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PostCommentsPage;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ClipsCommentsSheet;

.field public final synthetic f$2:Landroidx/activity/ComponentDialog;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/PostCommentsPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/ui/ClipsCommentsSheet;

    iput-object p3, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda11;->f$2:Landroidx/activity/ComponentDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/PostCommentsPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/ui/ClipsCommentsSheet;

    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda11;->f$2:Landroidx/activity/ComponentDialog;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->$r8$lambda$8DYzLmjpEZaidNkPT6xWggooCWg(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
