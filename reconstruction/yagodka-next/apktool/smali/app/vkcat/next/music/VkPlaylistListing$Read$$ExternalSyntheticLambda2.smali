.class public final synthetic Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/VkPlaylistListing$Read;

.field public final synthetic f$1:Landroid/webkit/WebView;

.field public final synthetic f$2:Lapp/vkcat/next/music/VkPlaylistListing;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/VkPlaylistListing$Read;Landroid/webkit/WebView;Lapp/vkcat/next/music/VkPlaylistListing;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/music/VkPlaylistListing$Read;

    iput-object p2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda2;->f$1:Landroid/webkit/WebView;

    iput-object p3, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/music/VkPlaylistListing;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/music/VkPlaylistListing$Read;

    iget-object v1, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda2;->f$1:Landroid/webkit/WebView;

    iget-object v2, p0, Lapp/vkcat/next/music/VkPlaylistListing$Read$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/music/VkPlaylistListing;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/music/VkPlaylistListing$Read;->$r8$lambda$NIBVnxR4YbbEBUin_2ZqFRnv_kU(Lapp/vkcat/next/music/VkPlaylistListing$Read;Landroid/webkit/WebView;Lapp/vkcat/next/music/VkPlaylistListing;Ljava/lang/String;)V

    return-void
.end method
