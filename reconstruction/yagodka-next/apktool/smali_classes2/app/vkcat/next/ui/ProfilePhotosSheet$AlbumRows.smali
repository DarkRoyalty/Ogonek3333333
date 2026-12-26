.class final Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;
.super Landroid/widget/BaseAdapter;
.source "ProfilePhotosSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ProfilePhotosSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AlbumRows"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\"\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;",
        "Landroid/widget/BaseAdapter;",
        "<init>",
        "(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 215
    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 216
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getAlbums$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;
    .locals 1

    .line 217
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    invoke-static {v0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getAlbums$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 215
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;->getItem(I)Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 218
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;->getItem(I)Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;->getItem(I)Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;

    move-result-object p1

    .line 221
    instance-of p3, p2, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;

    if-eqz p3, :cond_0

    check-cast p2, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;

    iget-object p3, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    invoke-direct {p2, p3}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V

    :cond_1
    iget-object p3, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    .line 222
    invoke-virtual {p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->getName()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    invoke-virtual {p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->getCount()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->getCount()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0424\u043e\u0442\u043e: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    invoke-static {p3}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getHost$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->getCover()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->getCover()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    const/16 v3, 0xb4

    invoke-virtual {p3, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-virtual {v0, v1, v2, p3}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 225
    invoke-virtual {p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->getCover()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->getCover()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->getCount()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0439: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 221
    check-cast p2, Landroid/view/View;

    return-object p2
.end method
