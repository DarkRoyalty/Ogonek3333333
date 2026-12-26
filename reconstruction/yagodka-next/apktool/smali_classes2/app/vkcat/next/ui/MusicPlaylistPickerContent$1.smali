.class public final Lapp/vkcat/next/ui/MusicPlaylistPickerContent$1;
.super Ljava/lang/Object;
.source "MusicPlaylistPickerDialog.kt"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlaylistPickerContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J(\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/MusicPlaylistPickerContent$1",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "view",
        "Landroid/widget/AbsListView;",
        "scrollState",
        "",
        "onScroll",
        "first",
        "visible",
        "total",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->getList()Landroid/widget/ListView;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getCheckMore$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-lez p3, :cond_0

    add-int/2addr p2, p3

    add-int/lit8 p4, p4, -0x2

    if-lt p2, p4, :cond_0

    .line 115
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->getList()Landroid/widget/ListView;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getCheckMore$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
