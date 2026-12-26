.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lapp/vkcat/next/ui/PhotoActionTarget;

.field public final synthetic f$3:Lapp/vkcat/next/domain/photo/PhotoIdentity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;ZLapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda11;->f$1:Z

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda11;->f$2:Lapp/vkcat/next/ui/PhotoActionTarget;

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda11;->f$3:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda11;->f$1:Z

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda11;->f$2:Lapp/vkcat/next/ui/PhotoActionTarget;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda11;->f$3:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->$r8$lambda$VxJLunZxaqpM9QiCBQtd8bMdfvM(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;ZLapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
