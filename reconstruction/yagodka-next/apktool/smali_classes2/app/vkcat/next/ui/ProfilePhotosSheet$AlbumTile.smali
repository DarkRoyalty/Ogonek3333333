.class final Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;
.super Landroid/widget/LinearLayout;
.source "ProfilePhotosSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ProfilePhotosSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AlbumTile"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfilePhotosSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePhotosSheet.kt\napp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,253:1\n1#2:254\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V",
        "cover",
        "Landroid/widget/ImageView;",
        "getCover",
        "()Landroid/widget/ImageView;",
        "name",
        "Landroid/widget/TextView;",
        "getName",
        "()Landroid/widget/TextView;",
        "count",
        "getCount",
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
.field private final count:Landroid/widget/TextView;

.field private final cover:Landroid/widget/ImageView;

.field private final name:Landroid/widget/TextView;

.field final synthetic this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 204
    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->this$0:Lapp/vkcat/next/ui/ProfilePhotosSheet;

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getHost$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 205
    new-instance v0, Landroid/widget/ImageView;

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getHost$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iput-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->cover:Landroid/widget/ImageView;

    .line 206
    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, ""

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->name:Landroid/widget/TextView;

    .line 207
    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const-string v3, ""

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->count:Landroid/widget/TextView;

    .line 209
    invoke-virtual {p0, v5}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->setOrientation(I)V

    .line 210
    check-cast v0, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->access$getKit$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/16 v4, 0x5c

    invoke-virtual {p1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    const/4 v4, -0x1

    invoke-direct {v3, v4, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v3}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getCount()Landroid/widget/TextView;
    .locals 1

    .line 207
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->count:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getCover()Landroid/widget/ImageView;
    .locals 1

    .line 205
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->cover:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getName()Landroid/widget/TextView;
    .locals 1

    .line 206
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;->name:Landroid/widget/TextView;

    return-object v0
.end method
