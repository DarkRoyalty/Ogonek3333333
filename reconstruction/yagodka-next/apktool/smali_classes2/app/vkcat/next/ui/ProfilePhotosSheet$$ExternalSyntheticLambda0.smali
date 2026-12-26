.class public final synthetic Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

.field public final synthetic f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->$r8$lambda$sNNK17a5uYOWq1DVJyiyQnLkZFM(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
