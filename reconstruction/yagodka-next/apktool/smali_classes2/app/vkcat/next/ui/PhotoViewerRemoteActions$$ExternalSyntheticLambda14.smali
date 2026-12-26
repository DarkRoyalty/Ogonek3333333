.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

.field public final synthetic f$1:Lapp/vkcat/next/domain/photo/PhotoIdentity;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lapp/vkcat/next/ui/PhotoActionTarget;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;ZLapp/vkcat/next/ui/PhotoActionTarget;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    iput-boolean p3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda14;->f$2:Z

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda14;->f$3:Lapp/vkcat/next/ui/PhotoActionTarget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    iget-boolean v2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda14;->f$2:Z

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda14;->f$3:Lapp/vkcat/next/ui/PhotoActionTarget;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->$r8$lambda$BXggJWofZ4MjENh2fzw_jqSP7nQ(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;ZLapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
