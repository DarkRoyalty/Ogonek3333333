.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PhotoActionTarget;

.field public final synthetic f$2:Lapp/vkcat/next/domain/photo/PhotoIdentity;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/ui/PhotoActionTarget;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;->f$3:Ljava/util/List;

    iput p5, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;->f$4:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/ui/PhotoActionTarget;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;->f$3:Ljava/util/List;

    iget v4, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;->f$4:I

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->$r8$lambda$7JNhNpsdBjkf8rcFafqPuNK4ANk(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;ILandroid/content/DialogInterface;I)V

    return-void
.end method
