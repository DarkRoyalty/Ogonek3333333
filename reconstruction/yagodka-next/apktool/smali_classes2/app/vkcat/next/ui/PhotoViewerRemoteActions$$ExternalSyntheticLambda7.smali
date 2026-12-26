.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

.field public final synthetic f$1:Lapp/vkcat/next/domain/photo/PhotoIdentity;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda7;->f$2:Ljava/util/List;

    iput p4, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda7;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda7;->f$2:Ljava/util/List;

    iget v3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda7;->f$3:I

    check-cast p1, Lapp/vkcat/next/domain/photo/PhotoMetadata;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->$r8$lambda$3JClyQhPZFR8Shdv8Kq11wwi2Fw(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;ILapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
