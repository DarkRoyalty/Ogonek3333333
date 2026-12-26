.class public final synthetic Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

.field public final synthetic f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1;->$r8$lambda$GTyT1JG4YOxmqQXidefqUv-viHc(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V

    return-void
.end method
