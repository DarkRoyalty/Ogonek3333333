.class public final synthetic Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PostCommentsLauncher;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:Lapp/vkcat/next/domain/social/PostScope;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/PostCommentsLauncher;

    iput-object p2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/social/PostScope;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/PostCommentsLauncher;

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/social/PostScope;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/ui/PostCommentsLauncher;->$r8$lambda$FeNaPyQ_95o1H5YmFhrOSJuH4tM(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostScope;Landroid/content/DialogInterface;I)V

    return-void
.end method
