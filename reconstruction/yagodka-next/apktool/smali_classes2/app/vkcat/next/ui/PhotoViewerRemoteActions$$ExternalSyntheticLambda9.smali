.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PhotoActionTarget;

.field public final synthetic f$2:Lapp/vkcat/next/domain/photo/PhotoIdentity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/ui/PhotoActionTarget;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/ui/PhotoActionTarget;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->$r8$lambda$HvL62LtBe60sWfNI3rsYPf5BuZM(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Landroid/content/DialogInterface;I)V

    return-void
.end method
