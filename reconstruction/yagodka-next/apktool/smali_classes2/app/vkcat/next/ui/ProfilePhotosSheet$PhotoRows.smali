.class final Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;
.super Landroid/widget/BaseAdapter;
.source "ProfilePhotosSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ProfilePhotosSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PhotoRows"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfilePhotosSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePhotosSheet.kt\napp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,253:1\n1#2:254\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u0008H\u0016J\"\u0010\r\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;",
        "Landroid/widget/BaseAdapter;",
        "page",
        "Lapp/vkcat/next/domain/profile/ProfilePhotoPages;",
        "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;",
        "<init>",
        "(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V",
        "getCount",
        "",
        "getItem",
        "position",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final page:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPages<",
            "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPages<",
            "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;->page:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 232
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;->page:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;
    .locals 1

    .line 233
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;->page:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 231
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;->getItem(I)Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 234
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;->getItem(I)Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;->getItem(I)Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;->getAttachment()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p3

    .line 239
    instance-of v0, p2, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    invoke-static {p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getHost$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object p2

    new-instance v0, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows$getView$tile$1;

    invoke-direct {v0, p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows$getView$tile$1;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    .line 244
    iget-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows$getView$tile$1;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p2

    invoke-virtual {v0, p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows$getView$tile$1;->setBackgroundColor(I)V

    move-object p2, v0

    check-cast p2, Landroid/widget/ImageView;

    .line 245
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    add-int/lit8 p1, p1, 0x1

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u0424\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u044f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 247
    move-object p1, p2

    check-cast p1, Landroid/view/View;

    invoke-static {p1, p3}, Lapp/vkcat/next/ui/PhotoReturnAnchorKt;->bindPhotoReturn(Landroid/view/View;Lapp/vkcat/next/domain/service/VkAttachment;)V

    .line 248
    invoke-static {v0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getHost$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v2, 0xa0

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {v1, p2, p3, v0}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-object p1
.end method
