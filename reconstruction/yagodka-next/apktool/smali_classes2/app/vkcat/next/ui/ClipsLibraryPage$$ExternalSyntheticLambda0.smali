.class public final synthetic Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/vkcat/next/domain/video/VideoPageRequest;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ClipsLibraryPage;ILapp/vkcat/next/domain/video/VideoPageRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    iput p2, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/video/VideoPageRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    iget v1, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/video/VideoPageRequest;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/ClipsLibraryPage;->$r8$lambda$MBuPyIiVRw1NvZHDLzok--Se2ZU(Lapp/vkcat/next/ui/ClipsLibraryPage;ILapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
