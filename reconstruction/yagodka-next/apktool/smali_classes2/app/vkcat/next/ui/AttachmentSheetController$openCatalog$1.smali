.class final synthetic Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "AttachmentSheetController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

.field final synthetic $images:Lapp/vkcat/next/network/RemoteImages;

.field final synthetic $layout:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/AttachmentCatalogView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Lapp/vkcat/next/music/MusicController;

.field final synthetic $previewIdentity:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $previewPhase:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/music/MusicPlaybackPhase;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showingBranches:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lapp/vkcat/next/ui/AttachmentSheetController;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/music/MusicController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/AttachmentSheetController;",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/AttachmentCatalogView;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/music/MusicPlaybackPhase;",
            ">;",
            "Lapp/vkcat/next/network/RemoteImages;",
            "Lapp/vkcat/next/music/MusicController;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->this$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$layout:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$showingBranches:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$previewIdentity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$previewPhase:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$images:Lapp/vkcat/next/network/RemoteImages;

    iput-object p8, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$player:Lapp/vkcat/next/music/MusicController;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "openCatalog$openPlaylists(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/music/MusicController;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "openPlaylists"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 479
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 479
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->this$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$controller:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$layout:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$showingBranches:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$previewIdentity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$previewPhase:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$images:Lapp/vkcat/next/network/RemoteImages;

    iget-object v7, p0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;->$player:Lapp/vkcat/next/music/MusicController;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/AttachmentSheetController;->access$openCatalog$openPlaylists(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/music/MusicController;)V

    return-void
.end method
