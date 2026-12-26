.class public final synthetic Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PostCommentsLauncher;

.field public final synthetic f$2:Lapp/vkcat/next/domain/social/PostScope;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda0;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/PostCommentsLauncher;

    iput-object p3, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/social/PostScope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda0;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/PostCommentsLauncher;

    iget-object v2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/social/PostScope;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/PostCommentsLauncher;->$r8$lambda$lsQFd79qPywUqN_VAfxlVGWjBHU(Landroid/app/Dialog;Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
