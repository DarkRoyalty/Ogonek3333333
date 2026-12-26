.class public final synthetic Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda57;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;

.field public final synthetic f$1:Lapp/vkcat/next/ui/AttachmentSheetController;

.field public final synthetic f$2:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

.field public final synthetic f$3:Lapp/vkcat/next/music/MusicController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda57;->f$0:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda57;->f$1:Lapp/vkcat/next/ui/AttachmentSheetController;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda57;->f$2:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda57;->f$3:Lapp/vkcat/next/music/MusicController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda57;->f$0:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda57;->f$1:Lapp/vkcat/next/ui/AttachmentSheetController;

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda57;->f$2:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda57;->f$3:Lapp/vkcat/next/music/MusicController;

    check-cast p1, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->$r8$lambda$pkspjgxcp2N5531ZDe2zOIFgits(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
