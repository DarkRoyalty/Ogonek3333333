.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lapp/vkcat/next/ui/PhotoActionTarget;

.field public final synthetic f$3:Lapp/vkcat/next/domain/photo/PhotoIdentity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/util/List;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/ui/PhotoActionTarget;

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda6;->f$3:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/ui/PhotoActionTarget;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda6;->f$3:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->$r8$lambda$NdEk5Ki5bS2rrUn5kwWsvW-D7iU(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/util/List;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Landroid/content/DialogInterface;I)V

    return-void
.end method
