.class final Lapp/vkcat/next/ui/MusicCatalogContent$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MusicCatalogContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/MusicCatalogContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicCatalogContent$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "row",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "getRow",
        "()Landroid/view/View;",
        "playlistActions",
        "Landroid/widget/ImageButton;",
        "getPlaylistActions",
        "()Landroid/widget/ImageButton;",
        "setPlaylistActions",
        "(Landroid/widget/ImageButton;)V",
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
.field private playlistActions:Landroid/widget/ImageButton;

.field private final row:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$Holder;->row:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getPlaylistActions()Landroid/widget/ImageButton;
    .locals 1

    .line 441
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent$Holder;->playlistActions:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public final getRow()Landroid/view/View;
    .locals 1

    .line 440
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent$Holder;->row:Landroid/view/View;

    return-object v0
.end method

.method public final setPlaylistActions(Landroid/widget/ImageButton;)V
    .locals 0

    .line 441
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$Holder;->playlistActions:Landroid/widget/ImageButton;

    return-void
.end method
