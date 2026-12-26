.class public final Lapp/vkcat/next/ui/AttachmentSheetController;
.super Ljava/lang/Object;
.source "AttachmentSheetController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/AttachmentSheetController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentSheetController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentSheetController.kt\napp/vkcat/next/ui/AttachmentSheetController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,650:1\n1761#2,3:651\n1788#2,4:655\n1740#2,3:659\n827#2:662\n855#2:663\n1761#2,3:664\n856#2:667\n1563#2:668\n1634#2,3:669\n774#2:672\n865#2,2:673\n1761#2,3:675\n1740#2,3:678\n1761#2,3:681\n1878#2,3:684\n1761#2,3:687\n1761#2,3:690\n1740#2,3:693\n1761#2,3:696\n1563#2:699\n1634#2,3:700\n1563#2:703\n1634#2,3:704\n1563#2:707\n1634#2,3:708\n1617#2,9:711\n1869#2:720\n1870#2:722\n1626#2:723\n1869#2,2:724\n1#3:654\n1#3:721\n*S KotlinDebug\n*F\n+ 1 AttachmentSheetController.kt\napp/vkcat/next/ui/AttachmentSheetController\n*L\n205#1:651,3\n322#1:655,4\n334#1:659,3\n363#1:662\n363#1:663\n363#1:664,3\n363#1:667\n363#1:668\n363#1:669,3\n367#1:672\n367#1:673,2\n581#1:675,3\n594#1:678,3\n595#1:681,3\n605#1:684,3\n621#1:687,3\n629#1:690,3\n634#1:693,3\n246#1:696,3\n420#1:699\n420#1:700,3\n455#1:703\n455#1:704,3\n457#1:707\n457#1:708,3\n534#1:711,9\n534#1:720\n534#1:722\n534#1:723\n569#1:724,2\n534#1:721\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010_\u001a\u00020\u0016H\u0002J\u0006\u0010`\u001a\u00020=J\u0008\u0010a\u001a\u00020=H\u0002J\u0008\u0010b\u001a\u00020=H\u0002J\u0008\u0010c\u001a\u00020=H\u0002J\u0010\u0010d\u001a\u00020=2\u0006\u0010\u0015\u001a\u00020\u001aH\u0002J\u0008\u0010e\u001a\u00020=H\u0002J\u0008\u0010f\u001a\u00020=H\u0002J\u0008\u0010g\u001a\u00020=H\u0002J\u0008\u0010h\u001a\u00020=H\u0002J\u0008\u0010i\u001a\u00020=H\u0002J\u0008\u0010j\u001a\u00020=H\u0002J\u0010\u0010k\u001a\u00020=2\u0006\u0010l\u001a\u00020mH\u0002J\u0006\u0010n\u001a\u00020=J(\u0010o\u001a\u00020\u00162\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020r0q2\u0006\u0010l\u001a\u00020s2\n\u0008\u0002\u0010t\u001a\u0004\u0018\u00010rJ\u0008\u0010u\u001a\u00020=H\u0002J\u0008\u0010v\u001a\u00020=H\u0002J\u0008\u0010w\u001a\u00020=H\u0002J\u0010\u0010x\u001a\u00020\u00162\u0006\u0010y\u001a\u00020zH\u0002J\u001c\u0010{\u001a\u00020=2\u0006\u0010y\u001a\u00020z2\n\u0008\u0002\u0010|\u001a\u0004\u0018\u00010XH\u0002J\u0008\u0010}\u001a\u00020=H\u0002J\u0008\u0010~\u001a\u00020=H\u0002J\u0006\u0010\u007f\u001a\u00020=J\t\u0010\u0080\u0001\u001a\u00020=H\u0002J\u0007\u0010\u0081\u0001\u001a\u00020=J\t\u0010\u0082\u0001\u001a\u00020=H\u0002J\t\u0010\u0083\u0001\u001a\u00020=H\u0002J\u0014\u0010\u0084\u0001\u001a\u00020=2\t\u0008\u0002\u0010\u0085\u0001\u001a\u00020\u0016H\u0002J\t\u0010\u0086\u0001\u001a\u00020=H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R$\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u001a8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0019R$\u0010\"\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00168B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010\u0019\"\u0004\u0008$\u0010%R\u000e\u0010&\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020/8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00104\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00105\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00106\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00109\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010:\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010;\u001a\n\u0012\u0004\u0012\u00020=\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010?\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u00010CX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010EX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u0004\u0018\u00010IX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020KX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010P\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008R\u0010SR\u0014\u0010V\u001a\u0008\u0012\u0004\u0012\u00020X0WX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020ZX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010[\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020X0\\0WX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020^X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentSheetController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "ticket",
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V",
        "getTicket",
        "()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
        "draft",
        "Lapp/vkcat/next/ui/AttachmentSheetDraft;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "session",
        "Lapp/vkcat/next/network/AttachmentPickerSession;",
        "sheet",
        "Lapp/vkcat/next/ui/AttachmentBottomSheet;",
        "getSheet",
        "()Lapp/vkcat/next/ui/AttachmentBottomSheet;",
        "value",
        "",
        "closed",
        "getClosed",
        "()Z",
        "Lapp/vkcat/next/ui/AttachmentCategory;",
        "category",
        "getCategory",
        "()Lapp/vkcat/next/ui/AttachmentCategory;",
        "setCategory",
        "(Lapp/vkcat/next/ui/AttachmentCategory;)V",
        "preparing",
        "getPreparing",
        "permissionPending",
        "getPermissionPending",
        "setPermissionPending",
        "(Z)V",
        "firstResume",
        "committing",
        "autoCommitBlocked",
        "selected",
        "Lapp/vkcat/next/ui/AttachmentSheetBasket;",
        "Lapp/vkcat/next/ui/Selected;",
        "getSelected",
        "()Lapp/vkcat/next/ui/AttachmentSheetBasket;",
        "compose",
        "Lapp/vkcat/next/ui/ComposerAttachmentSelections;",
        "getCompose",
        "()Lapp/vkcat/next/ui/ComposerAttachmentSelections;",
        "fileStrip",
        "Lapp/vkcat/next/ui/ChatAttachmentChips;",
        "fileObserver",
        "liveObserver",
        "cameraObserver",
        "catalog",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;",
        "catalogObserver",
        "catalogPlaybackObserver",
        "renderCatalog",
        "Lkotlin/Function0;",
        "",
        "musicBack",
        "musicSystemBack",
        "playlistView",
        "Lapp/vkcat/next/ui/AttachmentPlaylistView;",
        "playlistBrowser",
        "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;",
        "playlistReader",
        "Lapp/vkcat/next/music/MusicApiAdapter;",
        "catalogImages",
        "Lapp/vkcat/next/network/RemoteImages;",
        "chatServices",
        "Lapp/vkcat/next/ui/MiniAppCatalogPage;",
        "thumbnails",
        "Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;",
        "gallery",
        "Lapp/vkcat/next/ui/AttachmentGalleryState;",
        "placeRequest",
        "Landroid/os/CancellationSignal;",
        "placePicker",
        "Lapp/vkcat/next/ui/ChatPlacePicker;",
        "getPlacePicker",
        "()Lapp/vkcat/next/ui/ChatPlacePicker;",
        "placePicker$delegate",
        "Lkotlin/Lazy;",
        "placePermission",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "galleryView",
        "Lapp/vkcat/next/ui/AttachmentGalleryView;",
        "permissionLauncher",
        "",
        "lifecycleObserver",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "current",
        "show",
        "drawCategories",
        "closePlaylists",
        "stopCatalog",
        "choose",
        "closeChatServices",
        "requestPlace",
        "locatePlace",
        "stopLocatingPlace",
        "renderGallery",
        "requestGalleryPermission",
        "launch",
        "kind",
        "Lapp/vkcat/next/ui/AttachmentExternalKind;",
        "externalReturned",
        "stage",
        "uris",
        "",
        "Landroid/net/Uri;",
        "Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
        "camera",
        "footer",
        "files",
        "refreshFiles",
        "selectedRemote",
        "choice",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "toggleRemote",
        "artwork",
        "openCatalog",
        "prepare",
        "confirmedExternalSelection",
        "presentPrepared",
        "showTransferDetails",
        "renderPrepared",
        "commit",
        "dispose",
        "retain",
        "close",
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
.field private autoCommitBlocked:Z

.field private cameraObserver:Ljava/lang/AutoCloseable;

.field private catalog:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

.field private catalogImages:Lapp/vkcat/next/network/RemoteImages;

.field private catalogObserver:Ljava/lang/AutoCloseable;

.field private catalogPlaybackObserver:Ljava/lang/AutoCloseable;

.field private chatServices:Lapp/vkcat/next/ui/MiniAppCatalogPage;

.field private closed:Z

.field private committing:Z

.field private final draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

.field private fileObserver:Ljava/lang/AutoCloseable;

.field private fileStrip:Lapp/vkcat/next/ui/ChatAttachmentChips;

.field private firstResume:Z

.field private final gallery:Lapp/vkcat/next/ui/AttachmentGalleryState;

.field private final galleryView:Lapp/vkcat/next/ui/AttachmentGalleryView;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

.field private liveObserver:Ljava/lang/AutoCloseable;

.field private musicBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private musicSystemBack:Ljava/lang/AutoCloseable;

.field private final permissionLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final placePermission:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final placePicker$delegate:Lkotlin/Lazy;

.field private placeRequest:Landroid/os/CancellationSignal;

.field private playlistBrowser:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;

.field private playlistReader:Lapp/vkcat/next/music/MusicApiAdapter;

.field private playlistView:Lapp/vkcat/next/ui/AttachmentPlaylistView;

.field private renderCatalog:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final session:Lapp/vkcat/next/network/AttachmentPickerSession;

.field private final sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

.field private final thumbnails:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

.field private final ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;


# direct methods
.method public static synthetic $r8$lambda$-a1cD7-t7WAav4eQRvhtNnQwLzQ(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/GalleryItem;)I
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->galleryView$lambda$5(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/GalleryItem;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$1jHa651vvgmsD9UPd4QpBvjFWmU(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->gallery$lambda$1(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2-ISiPqrJyTOa6AxLSdNBDV2Fc8(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/GalleryItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->galleryView$lambda$6(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/GalleryItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2-Ke66cJKfyddEP0EhbnUUlN6B8(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer$lambda$35(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2LuXrOUtee1NbVfpY7LcUzMzS_Q(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->drawCategories$lambda$21(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$36BoXrf7PGajsYACTHc2fABUkOo(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/WeakHashMap;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$71(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/WeakHashMap;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$64oNdtcYBAHcEWMiUEir8X38uDI(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;IILkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$openPlaylists$lambda$54(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;IILkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6zAzBJ-aXGUR0pGRT6dg6CqTJlw(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->galleryView$lambda$8(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7CaEIjA9iNeoufKVV_VEa4jNDBg(Lapp/vkcat/next/ui/AttachmentPlaylistView;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$openPlaylists$lambda$62(Lapp/vkcat/next/ui/AttachmentPlaylistView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7DpvmdvMD_3bi5zZ68ZI_X4Breo(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/ui/AttachmentSheetDraft;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->draft$lambda$0(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/ui/AttachmentSheetDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7YpX4lYWZ1oRfBGmbBa3h0q_cQM(Lapp/vkcat/next/ui/AttachmentSheetController;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->choose$lambda$24(Lapp/vkcat/next/ui/AttachmentSheetController;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$8BbLcfahOQT_wjz7sriTlYJl3uw(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->files$lambda$38$lambda$36(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8NzQtN5V-BoeXVYOYsQBffZc8qA(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$73(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9Ng0u4zTxOA-jnuzCGcc0qNB0Yo(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/os/CancellationSignal;ILapp/vkcat/next/domain/service/VkLocation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentSheetController;->locatePlace$lambda$30(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/os/CancellationSignal;ILapp/vkcat/next/domain/service/VkLocation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9ZzVlDCo4hLK7sFIkHSgrHfyDHw(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$84(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A0G2pHNpjw5TpGRBEE_cpBg6lbU(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/AttachmentPreparation;Lapp/vkcat/next/ui/AttachmentPreparation$Row;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/AttachmentSheetController;->renderPrepared$lambda$89$lambda$88(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/AttachmentPreparation;Lapp/vkcat/next/ui/AttachmentPreparation$Row;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AHD4VUbcUheQj2ycY0mEK_-MJ00(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$openPlaylists$lambda$51(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AHziVzNdzhIe7gOqwUxpN4VmQDQ(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;)Landroid/view/View;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$openPlaylists$lambda$57(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HAgSWcUk_5z-TnldM1gyDFr6cDs(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$openPlaylists$lambda$61$lambda$60(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HMz2UoxFYxRyZs7Dgv7od5ZP9zM(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentBranch;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$83$lambda$82$lambda$81(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentBranch;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HqRDEp37qCPAk3OgA-Ups0xXFns(Lapp/vkcat/next/ui/AttachmentSheetController;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$72(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ILle8DybS3ija2G79oOhRXn4roc(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$69(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IeiC7LdMPlOcJUIMgdFwKcdkRgI(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$80(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$JRcbtBbj8OJqe4UUYUhlZkWRHxM(Lapp/vkcat/next/ui/AttachmentSheetController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/AttachmentSheetController;->lifecycleObserver$lambda$10(Lapp/vkcat/next/ui/AttachmentSheetController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MJoVAVHPf0lCQPf-9EI-VoaVv5E(Lapp/vkcat/next/network/RemoteImages;Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$musicRow$lambda$48$lambda$47(Lapp/vkcat/next/network/RemoteImages;Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MW89bTJZJIGG7pFwHyxQrIVJRVw(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->files$lambda$38$lambda$37(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PLkx1kcxR2L5OBwSGhlGi93JgDs(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$63(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZZLjava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QQbDt8e7b20jp46YpAcdqrf89lM(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$70(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RIdgPF2R6YmCI_F6Tc8lklvUya4(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$openPlaylists$lambda$52(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ROmUUDmZbRyWbEonkct5OEftm7E(Lapp/vkcat/next/ui/AttachmentSheetController;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->permissionLauncher$lambda$9(Lapp/vkcat/next/ui/AttachmentSheetController;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S3-d_itr2x-UpJdHQgnpg-hMgHw(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/WeakHashMap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$67(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/WeakHashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SXvxxYvnm9GF-Ey6NcMRvhblDIU(Lapp/vkcat/next/ui/AttachmentSheetController;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->choose$lambda$27(Lapp/vkcat/next/ui/AttachmentSheetController;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$TclNopQ9ooFgubONk25o45GuOoI(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$78(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ThYrq16lKdYdIg7QRCDlIyKrfb8(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$64(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vn6nI5AEgB0RxCCmyfcRcy8Ow_I(Lapp/vkcat/next/ui/AttachmentTrackPresentation;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$musicRow$lambda$49(Lapp/vkcat/next/ui/AttachmentTrackPresentation;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vt5wfAj48CMsoKLBgjsbMDG7hq4(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->drawCategories$lambda$21$lambda$18(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X7uRwTF0XjvnFfGa664eYq1X2is(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->show$lambda$12(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZZEksYTmORZTX6VskM6VMs0EraQ(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->show$lambda$11(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZtOoJOCIl-uwmIFI6ixHAG4rvuM(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->drawCategories$lambda$21$lambda$19(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_HvQpNtFJnAg4-8SOY2RTXn2Dtg(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/AttachmentCategory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->drawCategories$lambda$22(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/AttachmentCategory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bZNlj3UG52LY4ctTJF28hLgrP6s(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$66(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bqmBucOpMk8-cwNCIsJVihguQMM(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$openPlaylists$lambda$57$lambda$56(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cBy07XNVkSCGXl5wMctkmV-XodI(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->galleryView$lambda$7(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cDiOUidpp9V_A5DndTFwoT6iGoQ(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->show$lambda$15(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cUR4GLxZgGwPudzwXW_OKvz_Vfs(Landroid/widget/ScrollView;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->files$lambda$41(Landroid/widget/ScrollView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$feKHpyiCoeryIWVGb-r1TAG_-wc(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$openPlaylists$lambda$53(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$foidCrdeZUeb8JJ-Zc_Wnqi3Ma0(Lapp/vkcat/next/ui/AttachmentSheetController;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->show$lambda$13(Lapp/vkcat/next/ui/AttachmentSheetController;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$geqqDj2BMJOs-JrW8Rg3C5U8kME(Landroid/widget/ScrollView;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->renderPrepared$lambda$91(Landroid/widget/ScrollView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hAWvhZ2S9WXu2tepQclOFGLMtr8(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/service/VkLocation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->placePicker_delegate$lambda$3$lambda$2(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/service/VkLocation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jB7QDiLgYHpbH2eYCtggRwYrYeA(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->choose$lambda$26(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$jIFxU15dRpq82xrlIczXvbR6TTQ(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$65(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kaPJdPvOKvpO1pEbYcgG7THkNuI(Lapp/vkcat/next/ui/AttachmentSheetController;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->files$lambda$39(Lapp/vkcat/next/ui/AttachmentSheetController;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lKZegAPo73w-pMfQq5h0n2CRecc(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->drawCategories$lambda$21$lambda$20(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oGoGR7VDw-ZF5RY-JSAb3i0Ycck(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->show$lambda$14(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pB6AzInxAsi2kCq99lFe5N9aUS4(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/ui/ChatPlacePicker;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->placePicker_delegate$lambda$3(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pCA-mQ3y8_yeDbu2b3yFjQWbCqQ(Lapp/vkcat/next/ui/AttachmentSheetController;Z)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->placePermission$lambda$4(Lapp/vkcat/next/ui/AttachmentSheetController;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$pkspjgxcp2N5531ZDe2zOIFgits(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$openPlaylists$lambda$61(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pveCwApAyTa1enAAS8v7rC7xWcA(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;ZLandroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;ZLjava/util/WeakHashMap;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$83(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;ZLandroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;ZLjava/util/WeakHashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vJj8tiXjCzWulUXeqs0hCRZ94qU(Lapp/vkcat/next/ui/AttachmentSheetController;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->choose$lambda$23(Lapp/vkcat/next/ui/AttachmentSheetController;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vUqSSCqalzrc0dmVAtdStB6p9E8(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$77$lambda$76$lambda$75(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xA7uyui9Ux4-XwB6MpL4u0Y4BAo(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->show$lambda$17(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xJYlxXo7NL75nVIdykvId_LwBFQ(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/music/MusicController;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$lambda$77(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/music/MusicController;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yA8YhE33WtJe4RKBXxj2zth0fLE(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$showCatalog$lambda$46(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zqlO0J2NRf9jMHYHp6aSakTIzFU(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$openPlaylists$lambda$58(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V
    .locals 9

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticket"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    .line 110
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda38;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda38;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {v0, p2, v1}, Lapp/vkcat/next/ui/AttachmentSheetState;->get(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/AttachmentSheetDraft;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    .line 113
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 114
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->session:Lapp/vkcat/next/network/AttachmentPickerSession;

    .line 115
    new-instance v0, Lapp/vkcat/next/ui/AttachmentBottomSheet;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MotionTransition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->firstResume:Z

    .line 144
    new-instance v3, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->thumbnails:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    .line 145
    new-instance v2, Lapp/vkcat/next/ui/AttachmentGalleryState;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentGalleryReader;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    invoke-direct {v0, v4}, Lapp/vkcat/next/ui/AttachmentGalleryReader;-><init>(Landroid/content/Context;)V

    check-cast v0, Lapp/vkcat/next/ui/GallerySource;

    new-instance v4, Lapp/vkcat/next/ui/AttachmentSheetController$gallery$1;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$gallery$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda39;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda39;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-direct {v2, v0, v4, v5}, Lapp/vkcat/next/ui/AttachmentGalleryState;-><init>(Lapp/vkcat/next/ui/GallerySource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->gallery:Lapp/vkcat/next/ui/AttachmentGalleryState;

    .line 147
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda40;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda40;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->placePicker$delegate:Lkotlin/Lazy;

    .line 155
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object v0

    .line 156
    invoke-virtual {p2}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getPermissionKey()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-location"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    invoke-direct {v5}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    check-cast v5, Landroidx/activity/result/contract/ActivityResultContract;

    .line 155
    new-instance v6, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda41;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda41;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {v0, v4, v5, v6}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->placePermission:Landroidx/activity/result/ActivityResultLauncher;

    .line 163
    new-instance v0, Lapp/vkcat/next/ui/AttachmentGalleryView;

    .line 164
    new-instance v4, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda42;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda42;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    new-instance v5, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda43;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda43;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    .line 170
    new-instance v6, Lapp/vkcat/next/ui/AttachmentSheetController$galleryView$3;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$galleryView$3;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 171
    new-instance v7, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda45;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda45;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    new-instance v8, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda46;

    invoke-direct {v8, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda46;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    .line 163
    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/ui/AttachmentGalleryView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentGalleryState;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->galleryView:Lapp/vkcat/next/ui/AttachmentGalleryView;

    .line 172
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object p1

    invoke-virtual {p2}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getPermissionKey()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda47;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda47;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {p1, p2, v0, v1}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->permissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 176
    new-instance p1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda48;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda48;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/AttachmentSheetController;)Z
    .locals 0

    .line 109
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCatalog$p(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;
    .locals 0

    .line 109
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalog:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 109
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getPreparing(Lapp/vkcat/next/ui/AttachmentSheetController;)Z
    .locals 0

    .line 109
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$launch(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/AttachmentExternalKind;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->launch(Lapp/vkcat/next/ui/AttachmentExternalKind;)V

    return-void
.end method

.method public static final synthetic access$openCatalog(Lapp/vkcat/next/ui/AttachmentSheetController;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog()V

    return-void
.end method

.method public static final synthetic access$openCatalog$musicRow(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentChoice;Lapp/vkcat/next/ui/AttachmentTrackPresentation;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 0

    .line 109
    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$musicRow(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentChoice;Lapp/vkcat/next/ui/AttachmentTrackPresentation;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openCatalog$openPlaylists(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/music/MusicController;)V
    .locals 0

    .line 109
    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$openPlaylists(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/music/MusicController;)V

    return-void
.end method

.method public static final synthetic access$requestGalleryPermission(Lapp/vkcat/next/ui/AttachmentSheetController;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->requestGalleryPermission()V

    return-void
.end method

.method public static final synthetic access$requestPlace(Lapp/vkcat/next/ui/AttachmentSheetController;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->requestPlace()V

    return-void
.end method

.method public static final synthetic access$selectedRemote(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Z
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->selectedRemote(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Z

    move-result p0

    return p0
.end method

.method private final choose(Lapp/vkcat/next/ui/AttachmentCategory;)V
    .locals 9

    .line 232
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 233
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->stopLocatingPlace()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->stopCatalog()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->closeChatServices()V

    .line 234
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->fileStrip:Lapp/vkcat/next/ui/ChatAttachmentChips;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatAttachmentChips;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->fileStrip:Lapp/vkcat/next/ui/ChatAttachmentChips;

    .line 235
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->setCategory(Lapp/vkcat/next/ui/AttachmentCategory;)V

    .line 236
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->drawCategories()V

    .line 237
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/ui/AttachmentSheetController$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentCategory;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 258
    :pswitch_0
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda55;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda55;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->setPage(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 242
    :pswitch_1
    new-instance v2, Lapp/vkcat/next/ui/MiniAppCatalogPage;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v5, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda33;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda33;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    new-instance v6, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda44;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda44;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/ui/MiniAppCatalogPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    iput-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->chatServices:Lapp/vkcat/next/ui/MiniAppCatalogPage;

    .line 256
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$choose$2;

    invoke-direct {v1, v2}, Lapp/vkcat/next/ui/AttachmentSheetController$choose$2;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->setPage(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 240
    :pswitch_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->files()V

    goto :goto_0

    .line 239
    :pswitch_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog()V

    goto :goto_0

    .line 238
    :pswitch_4
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->galleryView:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGalleryView;->getView()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {p1, v1, v2}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->setPage(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->renderGallery()V

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->gallery:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->getLoaded()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->gallery:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->getBusy()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentGalleryReaderKt;->galleryAccess(Landroid/content/Context;)Lapp/vkcat/next/ui/GalleryAccess;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryAccess;->getCanRead()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->gallery:Lapp/vkcat/next/ui/AttachmentGalleryState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lapp/vkcat/next/ui/AttachmentGalleryState;->more$default(Lapp/vkcat/next/ui/AttachmentGalleryState;ZILjava/lang/Object;)V

    .line 260
    :cond_2
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final choose$lambda$23(Lapp/vkcat/next/ui/AttachmentSheetController;)Z
    .locals 1

    .line 238
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->galleryView:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentGalleryView;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method private static final choose$lambda$24(Lapp/vkcat/next/ui/AttachmentSheetController;)Z
    .locals 1

    .line 242
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->SERVICE:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final choose$lambda$26(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)Z
    .locals 11

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/ui/AttachmentCategory;->SERVICE:Lapp/vkcat/next/ui/AttachmentCategory;

    if-eq v0, v2, :cond_0

    goto/16 :goto_3

    .line 246
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->attachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 696
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 697
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 246
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getLaunchUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "\u0421\u0435\u0440\u0432\u0438\u0441 \u0443\u0436\u0435 \u043f\u0440\u0438\u043a\u0440\u0435\u043f\u043b\u0451\u043d."

    goto :goto_1

    .line 247
    :cond_3
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getHasEdits()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u0435 \u0432\u044b\u0431\u043e\u0440 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    goto :goto_1

    .line 248
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getCount()I

    move-result v0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_5

    const-string p1, "\u041c\u043e\u0436\u043d\u043e \u0434\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0434\u043e 10 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    goto :goto_1

    .line 249
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getLaunchUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getIcon()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/network/LiveMessagesController;->attach$default(Lapp/vkcat/next/network/LiveMessagesController;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_1

    .line 250
    :cond_6
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u0438\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0441\u0435\u0440\u0432\u0438\u0441."

    :goto_1
    if-nez p1, :cond_7

    .line 252
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->close()V

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :goto_2
    if-nez p1, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_3
    return v1
.end method

.method private static final choose$lambda$27(Lapp/vkcat/next/ui/AttachmentSheetController;)Z
    .locals 1

    .line 258
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/ChatPlacePicker;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method private final closeChatServices()V
    .locals 1

    .line 263
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->chatServices:Lapp/vkcat/next/ui/MiniAppCatalogPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 264
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->chatServices:Lapp/vkcat/next/ui/MiniAppCatalogPage;

    return-void
.end method

.method private final closePlaylists()V
    .locals 2

    const/4 v0, 0x0

    .line 219
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistView:Lapp/vkcat/next/ui/AttachmentPlaylistView;

    .line 220
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistBrowser:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->close()V

    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistBrowser:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;

    .line 221
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistReader:Lapp/vkcat/next/music/MusicApiAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicApiAdapter;->close()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistReader:Lapp/vkcat/next/music/MusicApiAdapter;

    return-void
.end method

.method private final commit()V
    .locals 10

    .line 620
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getBatch()Lapp/vkcat/next/ui/AttachmentPreparation;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 621
    :cond_0
    iget-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->committing:Z

    if-nez v1, :cond_11

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentPreparation;->getRows()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 687
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 688
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/AttachmentPreparation$Row;

    .line 621
    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getResult()Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 622
    iput-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->committing:Z

    .line 624
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentPreparation;->getRows()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/ui/AttachmentPreparation$Row;

    .line 625
    invoke-virtual {v5}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getResult()Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v6

    instance-of v7, v6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v7, :cond_5

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    if-nez v6, :cond_6

    goto :goto_1

    .line 626
    :cond_6
    iget-object v7, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getItem()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/ui/Selected;

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->takeReservation(Lapp/vkcat/next/ui/Selected;)Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_1

    .line 627
    :cond_7
    iget-object v8, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v9, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    invoke-static {v8, v9, v6, v7}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->addAttachmentChoice(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentChoice;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;)Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v4, v4, 0x1

    :cond_8
    if-nez v7, :cond_b

    .line 629
    iget-object v7, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/network/LiveMessagesController;->attachments()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 690
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_9

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_1

    .line 691
    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    .line 629
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 630
    :cond_b
    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/AttachmentPreparation;->remove(Lapp/vkcat/next/ui/AttachmentPreparation$Row;)V

    iget-object v6, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/ui/Selected;

    invoke-virtual {v6, v5}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->remove(Lapp/vkcat/next/ui/Selected;)V

    goto/16 :goto_1

    .line 633
    :cond_c
    iput-boolean v3, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->committing:Z

    .line 634
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentPreparation;->getRows()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->close()V

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentPreparation;->getRows()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 693
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_3

    .line 694
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/AttachmentPreparation$Row;

    .line 634
    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getResult()Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v2

    instance-of v2, v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-nez v2, :cond_f

    move v1, v3

    :cond_10
    :goto_3
    iput-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->autoCommitBlocked:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->renderPrepared()V

    :goto_4
    if-nez v4, :cond_11

    .line 635
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u0438\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0435."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_11
    :goto_5
    return-void
.end method

.method private final current()Z
    .locals 2

    .line 191
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final dispose(Z)V
    .locals 3

    .line 638
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 639
    iput-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->liveObserver:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->liveObserver:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 640
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->fileObserver:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->fileObserver:Ljava/lang/AutoCloseable;

    .line 641
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->cameraObserver:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->cameraObserver:Ljava/lang/AutoCloseable;

    .line 642
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->permissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->placePermission:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->stopLocatingPlace()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->stopCatalog()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->closeChatServices()V

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->gallery:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->galleryView:Lapp/vkcat/next/ui/AttachmentGalleryView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGalleryView;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->thumbnails:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->close()V

    .line 643
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->fileStrip:Lapp/vkcat/next/ui/ChatAttachmentChips;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatAttachmentChips;->close()V

    :cond_4
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->fileStrip:Lapp/vkcat/next/ui/ChatAttachmentChips;

    .line 644
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->setUpdated(Lkotlin/jvm/functions/Function0;)V

    if-nez p1, :cond_5

    .line 645
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentSheetState;->getDraft()Lapp/vkcat/next/ui/AttachmentSheetDraft;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentSheetState;->clear()V

    .line 646
    :cond_5
    sget-object p1, Lapp/vkcat/next/ui/AttachmentSheets;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheets;

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1, v0, p0}, Lapp/vkcat/next/ui/AttachmentSheets;->remove(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/AttachmentSheetController;)V

    return-void
.end method

.method static synthetic dispose$default(Lapp/vkcat/next/ui/AttachmentSheetController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 637
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->dispose(Z)V

    return-void
.end method

.method private static final draft$lambda$0(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/ui/AttachmentSheetDraft;
    .locals 3

    .line 111
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetDraft;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    invoke-direct {v0, v1, v2, p0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;-><init>(Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V

    return-object v0
.end method

.method private final drawCategories()V
    .locals 5

    .line 212
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getCategories()Landroid/widget/HorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->removeAllViews()V

    .line 213
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getCategories()Landroid/widget/HorizontalScrollView;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda19;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    new-instance v4, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda20;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-static {v1, v2, v3, v4}, Lapp/vkcat/next/ui/AttachmentSheetControllerKt;->attachmentCategoryRow(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentCategory;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 216
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 213
    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final drawCategories$lambda$21(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/view/View;)Lkotlin/Unit;
    .locals 3

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPermissionPending()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda62;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda62;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda63;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda63;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    new-instance v2, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-static {p1, v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentGallerySourceMenu(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/PopupMenu;

    move-result-object p0

    .line 215
    invoke-virtual {p0}, Landroid/widget/PopupMenu;->show()V

    .line 216
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final drawCategories$lambda$21$lambda$18(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 1

    .line 215
    sget-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->choose(Lapp/vkcat/next/ui/AttachmentCategory;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final drawCategories$lambda$21$lambda$19(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 1

    .line 215
    sget-object v0, Lapp/vkcat/next/ui/AttachmentExternalKind;->VISUAL:Lapp/vkcat/next/ui/AttachmentExternalKind;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->launch(Lapp/vkcat/next/ui/AttachmentExternalKind;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final drawCategories$lambda$21$lambda$20(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 1

    .line 215
    sget-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->VIDEO:Lapp/vkcat/next/ui/AttachmentCategory;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->choose(Lapp/vkcat/next/ui/AttachmentCategory;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final drawCategories$lambda$22(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/AttachmentCategory;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPermissionPending()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->choose(Lapp/vkcat/next/ui/AttachmentCategory;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final files()V
    .locals 15

    .line 339
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 340
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 341
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v3, Lapp/vkcat/next/ui/AttachmentGlyph;->PHOTO:Lapp/vkcat/next/ui/AttachmentGlyph;

    new-instance v6, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "\u0424\u043e\u0442\u043e \u0438\u043b\u0438 \u0432\u0438\u0434\u0435\u043e"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentShortcut$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentGlyph;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v5, 0x30

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    iget-object v8, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v9, Lapp/vkcat/next/ui/AttachmentGlyph;->FILE:Lapp/vkcat/next/ui/AttachmentGlyph;

    new-instance v12, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda8;

    invoke-direct {v12, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "\u0424\u0430\u0439\u043b"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentShortcut$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentGlyph;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v3, v6, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 344
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v2, Lapp/vkcat/next/ui/AttachmentSheetController$files$2;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$files$2;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v3, "\u041c\u043e\u0438 \u0434\u043e\u043a\u0443\u043c\u0435\u043d\u0442\u044b VK"

    invoke-static {v1, v3, v2}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentTextAction(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 345
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->fileStrip:Lapp/vkcat/next/ui/ChatAttachmentChips;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatAttachmentChips;->close()V

    .line 346
    :cond_0
    new-instance v2, Lapp/vkcat/next/ui/ChatAttachmentChips;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v5, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda9;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/ChatAttachmentChips;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    iput-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->fileStrip:Lapp/vkcat/next/ui/ChatAttachmentChips;

    .line 354
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatAttachmentChips;->getView()Lapp/vkcat/next/ui/AttachmentOrderStrip;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->refreshFiles()V

    .line 356
    new-instance v1, Landroid/widget/ScrollView;

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 357
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    new-instance v3, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda10;

    invoke-direct {v3, v1}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda10;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {v0, v2, v3}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->setPage(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final files$lambda$38$lambda$36(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 1

    .line 341
    sget-object v0, Lapp/vkcat/next/ui/AttachmentExternalKind;->VISUAL:Lapp/vkcat/next/ui/AttachmentExternalKind;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->launch(Lapp/vkcat/next/ui/AttachmentExternalKind;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final files$lambda$38$lambda$37(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 1

    .line 342
    sget-object v0, Lapp/vkcat/next/ui/AttachmentExternalKind;->FILE:Lapp/vkcat/next/ui/AttachmentExternalKind;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->launch(Lapp/vkcat/next/ui/AttachmentExternalKind;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final files$lambda$39(Lapp/vkcat/next/ui/AttachmentSheetController;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 348
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->removeChoice(Ljava/lang/String;)V

    .line 349
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->refreshFiles()V

    .line 350
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    .line 352
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final files$lambda$41(Landroid/widget/ScrollView;)Z
    .locals 1

    const/4 v0, -0x1

    .line 357
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method private final footer()V
    .locals 9

    .line 319
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 320
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getAttachButton()Landroid/widget/Button;

    move-result-object v0

    .line 321
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getBatch()Lapp/vkcat/next/ui/AttachmentPreparation;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentPreparation;->getRows()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 322
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 655
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    move v5, v3

    goto :goto_2

    .line 657
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/ui/AttachmentPreparation$Row;

    .line 322
    invoke-virtual {v6}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getResult()Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v6

    instance-of v6, v6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_4

    .line 657
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    .line 323
    :cond_5
    :goto_2
    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getCancelButton()Landroid/widget/Button;

    move-result-object v4

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_7

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move v6, v7

    goto :goto_4

    :cond_7
    :goto_3
    move v6, v3

    :goto_4
    invoke-virtual {v4, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 324
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v4

    if-eqz v4, :cond_8

    if-gtz v5, :cond_9

    :cond_8
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getHasEdits()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    move v4, v3

    goto :goto_5

    :cond_a
    move v4, v7

    :goto_5
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 325
    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 326
    iget-object v6, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getCancelButton()Landroid/widget/Button;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/Button;->getVisibility()I

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    goto :goto_6

    :cond_b
    move v6, v3

    .line 327
    :goto_6
    invoke-virtual {v4}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v7

    if-eq v7, v6, :cond_c

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    :cond_c
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v4

    const-string v6, ")"

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u041f\u0440\u0438\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0433\u043e\u0442\u043e\u0432\u044b\u0435 ("

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_7

    .line 330
    :cond_d
    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getHasRemovals()Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "\u0413\u043e\u0442\u043e\u0432\u043e"

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_7

    .line 331
    :cond_e
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getSelected()Lapp/vkcat/next/ui/AttachmentSheetBasket;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentSheetBasket;->getSize()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 328
    :goto_7
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 333
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPermissionPending()Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->session:Lapp/vkcat/next/network/AttachmentPickerSession;

    invoke-virtual {v4}, Lapp/vkcat/next/network/AttachmentPickerSession;->getGate()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->getExternalPending()Z

    move-result v4

    if-nez v4, :cond_12

    .line 334
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v2, :cond_f

    .line 659
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_9

    .line 660
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/AttachmentPreparation$Row;

    .line 334
    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getResult()Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v2

    if-eqz v2, :cond_12

    goto :goto_8

    :cond_10
    :goto_9
    if-lez v5, :cond_12

    goto :goto_a

    :cond_11
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getHasEdits()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getCount()I

    move-result v1

    const/16 v2, 0xa

    if-gt v1, v2, :cond_12

    :goto_a
    const/4 v3, 0x1

    .line 333
    :cond_12
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 335
    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_13
    const v1, 0x3f0ccccd    # 0.55f

    :goto_b
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 336
    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda49;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda49;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final footer$lambda$35(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/view/View;)V
    .locals 0

    .line 336
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->commit()V

    return-void

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->prepare()V

    :cond_1
    return-void
.end method

.method private static final gallery$lambda$1(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 2

    .line 145
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/AttachmentCategory;->GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->renderGallery()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final galleryView$lambda$5(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/GalleryItem;)I
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryItem;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->position(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final galleryView$lambda$6(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/GalleryItem;)Lkotlin/Unit;
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 166
    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryItem;->getKind()Lapp/vkcat/next/ui/GalleryKind;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/GalleryKind;->VIDEO:Lapp/vkcat/next/ui/GalleryKind;

    if-ne v0, v1, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->VIDEO:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->PHOTO:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    .line 167
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    new-instance v2, Lapp/vkcat/next/ui/Selected$Local;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryItem;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v3, "parse(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v0}, Lapp/vkcat/next/ui/Selected$Local;-><init>(Landroid/net/Uri;Lapp/vkcat/next/domain/attachments/SelectedFileKind;)V

    check-cast v2, Lapp/vkcat/next/ui/Selected;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->toggle(Lapp/vkcat/next/ui/Selected;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v0, "\u041c\u043e\u0436\u043d\u043e \u0432\u044b\u0431\u0440\u0430\u0442\u044c \u0434\u043e 10 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 168
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->renderGallery()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    .line 170
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final galleryView$lambda$7(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 1

    .line 171
    sget-object v0, Lapp/vkcat/next/ui/AttachmentExternalKind;->CAMERA_PHOTO:Lapp/vkcat/next/ui/AttachmentExternalKind;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->launch(Lapp/vkcat/next/ui/AttachmentExternalKind;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final galleryView$lambda$8(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 1

    .line 171
    sget-object v0, Lapp/vkcat/next/ui/AttachmentExternalKind;->CAMERA_VIDEO:Lapp/vkcat/next/ui/AttachmentExternalKind;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->launch(Lapp/vkcat/next/ui/AttachmentExternalKind;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getCategory()Lapp/vkcat/next/ui/AttachmentCategory;
    .locals 1

    .line 118
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    return-object v0
.end method

.method private final getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;
    .locals 1

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetState;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v0

    return-object v0
.end method

.method private final getPermissionPending()Z
    .locals 1

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getPermissionPending()Z

    move-result v0

    return v0
.end method

.method private final getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;
    .locals 1

    .line 147
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->placePicker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/ChatPlacePicker;

    return-object v0
.end method

.method private final getPreparing()Z
    .locals 1

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getBatch()Lapp/vkcat/next/ui/AttachmentPreparation;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getSelected()Lapp/vkcat/next/ui/AttachmentSheetBasket;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/ui/AttachmentSheetBasket<",
            "Lapp/vkcat/next/ui/Selected;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getSelected()Lapp/vkcat/next/ui/AttachmentSheetBasket;

    move-result-object v0

    return-object v0
.end method

.method private final launch(Lapp/vkcat/next/ui/AttachmentExternalKind;)V
    .locals 3

    .line 307
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPermissionPending()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 308
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getCount()I

    move-result v0

    rsub-int/lit8 v0, v0, 0xa

    if-gtz v0, :cond_1

    .line 309
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v0, "\u041c\u043e\u0436\u043d\u043e \u043f\u0440\u0438\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0434\u043e 10 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 310
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    invoke-static {v1, v2, p1, v0}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->launchAttachmentDocument(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/ui/AttachmentExternalKind;I)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final lifecycleObserver$lambda$10(Lapp/vkcat/next/ui/AttachmentSheetController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    sget-object p1, Lapp/vkcat/next/ui/AttachmentSheetController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    iget-boolean p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->firstResume:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/ui/AttachmentCategory;->GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->thumbnails:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->clear()V

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->gallery:Lapp/vkcat/next/ui/AttachmentGalleryState;

    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lapp/vkcat/next/ui/AttachmentGalleryReaderKt;->galleryAccess(Landroid/content/Context;)Lapp/vkcat/next/ui/GalleryAccess;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryAccess;->getCanRead()Z

    move-result p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/AttachmentGalleryState;->refresh(Z)V

    .line 185
    :cond_1
    iput-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->firstResume:Z

    .line 186
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->resumeChatCamera(Lapp/vkcat/next/ui/MainActivity;)V

    :cond_2
    :goto_0
    return-void

    .line 182
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->gallery:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/AttachmentGalleryState;->refresh(Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->thumbnails:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->clear()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->stopLocatingPlace()V

    return-void

    .line 179
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->isChangingConfigurations()Z

    move-result p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->dispose(Z)V

    .line 180
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->dismissImmediately()V

    return-void
.end method

.method private final locatePlace()V
    .locals 4

    .line 277
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->placeRequest:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    return-void

    .line 278
    :cond_0
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 279
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->placeRequest:Landroid/os/CancellationSignal;

    .line 280
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/ChatPlacePicker;->finding(Z)V

    .line 281
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatPlacePicker;->getEditRevision()I

    move-result v1

    .line 282
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0, v0, v1}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/os/CancellationSignal;I)V

    invoke-static {v2, v0, v3}, Lapp/vkcat/next/ui/ChatPlacePickerKt;->locateChatPlace(Landroid/content/Context;Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final locatePlace$lambda$30(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/os/CancellationSignal;ILapp/vkcat/next/domain/service/VkLocation;)Lkotlin/Unit;
    .locals 1

    .line 283
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->placeRequest:Landroid/os/CancellationSignal;

    if-eq v0, p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 284
    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->placeRequest:Landroid/os/CancellationSignal;

    .line 285
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->PLACE:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne p1, v0, :cond_2

    .line 286
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatPlacePicker;->getEditRevision()I

    move-result p1

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object p0

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/ChatPlacePicker;->showLocation(Lapp/vkcat/next/domain/service/VkLocation;)V

    goto :goto_0

    .line 287
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatPlacePicker;->finding(Z)V

    .line 289
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openCatalog()V
    .locals 31

    move-object/from16 v1, p0

    .line 380
    invoke-direct {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    .line 381
    :cond_0
    invoke-direct {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->stopCatalog()V

    .line 382
    invoke-direct {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/ui/AttachmentCategory;->FILE:Lapp/vkcat/next/ui/AttachmentCategory;

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-ne v0, v2, :cond_1

    move/from16 v20, v3

    goto :goto_0

    :cond_1
    move/from16 v20, v10

    .line 383
    :goto_0
    invoke-direct {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/ui/AttachmentCategory;->MUSIC:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne v0, v2, :cond_2

    move v11, v3

    goto :goto_1

    :cond_2
    move v11, v10

    .line 384
    :goto_1
    invoke-direct {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/ui/AttachmentCategory;->VIDEO:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne v0, v2, :cond_3

    move v9, v3

    goto :goto_2

    :cond_3
    move v9, v10

    .line 385
    :goto_2
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 391
    new-instance v13, Lapp/vkcat/next/ui/AttachmentCatalogPresentation;

    iget-object v0, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-direct {v13, v0}, Lapp/vkcat/next/ui/AttachmentCatalogPresentation;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    .line 392
    new-instance v7, Lapp/vkcat/next/network/RemoteImages;

    invoke-direct {v7}, Lapp/vkcat/next/network/RemoteImages;-><init>()V

    iput-object v7, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->catalogImages:Lapp/vkcat/next/network/RemoteImages;

    .line 393
    new-instance v2, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    move-object v0, v13

    check-cast v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;

    iget-object v3, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$controller$1;

    invoke-direct {v4, v1}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$controller$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v0, v3, v4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;Lapp/vkcat/next/domain/attachments/AttachmentScope;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->catalog:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    .line 394
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 395
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move v14, v9

    .line 396
    new-instance v9, Ljava/util/WeakHashMap;

    invoke-direct {v9}, Ljava/util/WeakHashMap;-><init>()V

    .line 415
    iget-object v0, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getMusic()Lapp/vkcat/next/music/MusicController;

    move-result-object v8

    .line 416
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 417
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v12

    .line 463
    iget-object v12, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v24, 0x0

    if-eqz v11, :cond_4

    .line 479
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;

    move-object/from16 v30, v4

    move-object v4, v3

    move-object/from16 v3, v30

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$1;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/music/MusicController;)V

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object v7, v3

    move-object v6, v4

    check-cast v0, Lkotlin/reflect/KFunction;

    move-object/from16 v16, v0

    goto :goto_3

    :cond_4
    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object v6, v3

    move-object v7, v4

    move-object/from16 v16, v24

    .line 480
    :goto_3
    invoke-direct {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/ui/AttachmentCategory;->VIDEO:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne v0, v3, :cond_5

    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$2;

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$2;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KFunction;

    move-object/from16 v17, v0

    goto :goto_4

    :cond_5
    move-object/from16 v17, v24

    :goto_4
    if-eqz v20, :cond_6

    .line 481
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda21;

    move-object v3, v2

    move v5, v11

    move-object v2, v15

    move/from16 v4, v20

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZZ)V

    move-object v2, v3

    move-object/from16 v22, v0

    goto :goto_5

    :cond_6
    move v5, v11

    move/from16 v4, v20

    move-object/from16 v22, v24

    .line 463
    :goto_5
    new-instance v11, Lapp/vkcat/next/ui/AttachmentCatalogView;

    .line 464
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda28;

    move-object/from16 v1, p0

    move v8, v5

    move-object v3, v6

    move-object v5, v7

    move-object v7, v15

    move v6, v4

    move v4, v14

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda28;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;)V

    move-object v14, v9

    move v9, v4

    move v4, v6

    move-object v6, v14

    move-object v14, v0

    move-object v7, v5

    move v5, v8

    .line 472
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda29;

    move-object v8, v2

    move-object v2, v3

    move-object v3, v7

    move-object v7, v6

    move v6, v5

    move-object v5, v15

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda29;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)V

    move-object v15, v0

    move/from16 v20, v4

    move-object/from16 v29, v5

    move-object v5, v7

    move-object v4, v3

    move-object v3, v2

    move-object v2, v8

    .line 476
    new-instance v7, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda30;

    invoke-direct {v7, v1, v3}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda30;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 477
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda31;

    move-object/from16 v30, v3

    move-object v3, v2

    move-object/from16 v2, v30

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda31;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/WeakHashMap;)V

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v18, v17

    move-object/from16 v17, v0

    .line 478
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda32;

    move-object v3, v4

    move v4, v6

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda32;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;)V

    move-object v6, v5

    move v5, v4

    move-object v4, v3

    .line 479
    new-instance v3, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda34;

    invoke-direct {v3, v1, v2}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda34;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)V

    move-object/from16 v21, v16

    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 480
    move-object/from16 v23, v18

    check-cast v23, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    move-object v7, v13

    move v13, v5

    .line 463
    invoke-direct/range {v11 .. v23}, Lapp/vkcat/next/ui/AttachmentCatalogView;-><init>(Lapp/vkcat/next/ui/UiKit;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v11

    move v11, v13

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v11, :cond_8

    if-eqz v9, :cond_7

    goto :goto_6

    :cond_7
    move-object v13, v4

    move-object v14, v6

    move-object v12, v8

    goto :goto_7

    .line 489
    :cond_8
    :goto_6
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda35;

    move-object v3, v2

    move-object v5, v6

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda35;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/WeakHashMap;)V

    move-object v12, v2

    move-object v2, v3

    move-object v13, v4

    move-object v14, v5

    iput-object v0, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->musicBack:Lkotlin/jvm/functions/Function0;

    .line 493
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_9

    .line 494
    iget-object v0, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const-string v3, "getOnBackInvokedDispatcher(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    new-instance v3, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda36;

    invoke-direct {v3, v1}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda36;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    .line 496
    invoke-interface {v0, v10, v3}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 497
    new-instance v4, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda37;

    invoke-direct {v4, v0, v3}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda37;-><init>(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    iput-object v4, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->musicSystemBack:Ljava/lang/AutoCloseable;

    .line 500
    :cond_9
    :goto_7
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v3, "layout"

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v24

    goto :goto_8

    :cond_a
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_8
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getStatus()Landroid/widget/TextView;

    move-result-object v10

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v24

    goto :goto_9

    :cond_b
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_9
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getList()Landroid/widget/ListView;

    move-result-object v15

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_a
    invoke-virtual/range {v24 .. v24}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getBranches()Landroid/widget/LinearLayout;

    move-result-object v16

    .line 501
    new-instance v5, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;

    move-object v0, v5

    move-object v3, v7

    move v4, v9

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move-object v5, v1

    move-object v1, v2

    move v2, v11

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLapp/vkcat/next/ui/AttachmentCatalogPresentation;ZLapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/music/MusicController;)V

    move v5, v2

    move-object v8, v3

    move-object v11, v9

    move-object v2, v1

    move v9, v4

    .line 516
    move-object v1, v0

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v15, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    if-eqz v9, :cond_d

    move-object v1, v0

    .line 517
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;

    move-object/from16 v4, p0

    move v6, v5

    move-object v5, v13

    move-object v7, v14

    move-object v3, v15

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$12;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Landroid/widget/ListView;Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;)V

    move-object v13, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v4

    move-object v7, v5

    check-cast v3, Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v13, v3}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    goto :goto_b

    :cond_d
    move-object/from16 v1, p0

    move v6, v5

    move-object v7, v13

    move-object v13, v15

    :goto_b
    if-eqz v6, :cond_e

    .line 532
    new-instance v3, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda23;

    invoke-direct {v3, v2, v8, v1, v11}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/music/MusicController;)V

    invoke-virtual {v13, v3}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    :cond_e
    move-object v5, v0

    if-eqz v6, :cond_f

    .line 538
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda24;

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;)V

    move-object v3, v0

    move-object v0, v5

    invoke-virtual {v11, v3}, Lapp/vkcat/next/music/MusicController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v3

    iput-object v3, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->catalogPlaybackObserver:Ljava/lang/AutoCloseable;

    .line 545
    :cond_f
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;

    move v3, v6

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda25;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;)V

    move-object v1, v0

    move-object v0, v5

    move v5, v3

    invoke-virtual {v13, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    move-object v1, v0

    .line 548
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda26;

    move v11, v5

    move-object v5, v7

    move v7, v9

    move-object v6, v10

    move-object v9, v12

    move-object v12, v14

    move-object/from16 v8, v16

    move/from16 v3, v20

    move-object/from16 v4, v29

    move-object v10, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda26;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;ZLandroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;ZLjava/util/WeakHashMap;)V

    move-object v15, v4

    move-object v13, v5

    move v5, v11

    move v4, v3

    move-object v3, v9

    iput-object v0, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->renderCatalog:Lkotlin/jvm/functions/Function0;

    .line 575
    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda27;

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda27;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->catalogObserver:Ljava/lang/AutoCloseable;

    .line 576
    invoke-static {v1, v13, v3}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$showCatalog(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move v6, v5

    move-object v5, v15

    .line 577
    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$catalogRequest$default(ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object v8

    move v5, v6

    const-string v9, ""

    move-object v7, v2

    move-object v4, v13

    move-object v6, v14

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$loadPage(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/String;)V

    :cond_10
    :goto_c
    return-void
.end method

.method private static final openCatalog$backInCatalog(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/WeakHashMap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lapp/vkcat/next/ui/AttachmentSheetController;",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/AttachmentCatalogView;",
            ">;",
            "Ljava/util/WeakHashMap<",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 405
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p1, Lapp/vkcat/next/ui/AttachmentSheetController;->renderCatalog:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v1

    .line 406
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getCanBack()Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    .line 407
    :cond_2
    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->back()V

    .line 408
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_3

    const-string p0, "layout"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getRequest()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object p1

    .line 409
    instance-of p2, p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    if-eqz p2, :cond_4

    check-cast p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 410
    :cond_4
    instance-of p2, p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    if-eqz p2, :cond_5

    check-cast p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;->getQuery()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 411
    :cond_5
    invoke-virtual {p4, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, ""

    .line 408
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/AttachmentCatalogView;->restoreQuery(Ljava/lang/String;)V

    return v1
.end method

.method private static final openCatalog$catalogRequest(ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 387
    new-instance v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;-><init>(Ljava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    return-object v0

    :cond_0
    move-object v1, p3

    if-eqz p2, :cond_2

    .line 388
    new-instance p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;

    move-object p3, v1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    sget-object p2, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->own(Lapp/vkcat/next/domain/music/MusicRoute;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->search(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Music;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V

    check-cast p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    return-object p0

    :cond_2
    move-object v2, v1

    .line 389
    new-instance v1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    return-object v1
.end method

.method static synthetic openCatalog$catalogRequest$default(ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    .line 386
    const-string p3, ""

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$catalogRequest(ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final openCatalog$lambda$63(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    .line 482
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 483
    iput-object p5, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 484
    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getRequest()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object p0

    instance-of p5, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    check-cast p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;->getQuery()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    .line 485
    :cond_2
    invoke-static {p3, p1, p4, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$catalogRequest(ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->load(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V

    .line 487
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$lambda$64(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "text"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalog:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    .line 465
    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 466
    invoke-static {p5, p6, p7, p9}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$catalogRequest(ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object p2

    if-eqz p3, :cond_0

    .line 467
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getRequest()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object p5

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p5

    if-eqz p5, :cond_2

    :cond_0
    move p5, p7

    move-object p6, p8

    move-object p7, p1

    move-object p8, p2

    .line 468
    invoke-static/range {p4 .. p9}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$loadPage(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 469
    iget-object p1, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_1

    const-string p1, "layout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getList()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setSelection(I)V

    .line 471
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$lambda$65(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Lkotlin/Unit;
    .locals 6

    .line 472
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 473
    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "layout"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_0
    const-string p1, ""

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/AttachmentCatalogView;->restoreQuery(Ljava/lang/String;)V

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v0, p3

    move-object v1, p4

    move v2, p5

    .line 474
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$catalogRequest$default(ZLkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object p4

    move p1, v2

    const-string p5, ""

    move-object p0, p2

    move-object p2, p6

    move-object p3, p7

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$loadPage(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/String;)V

    .line 475
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$lambda$66(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 1

    .line 476
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->renderCatalog:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$lambda$67(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/WeakHashMap;)Lkotlin/Unit;
    .locals 1

    .line 477
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, p3, p4}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$backInCatalog(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/WeakHashMap;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$lambda$69(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;)Lkotlin/Unit;
    .locals 8

    .line 478
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getNext()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v0, p2

    move v1, p3

    move-object v2, p4

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$loadPage$default(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$lambda$70(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Lkotlin/Unit;
    .locals 0

    .line 479
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->retry()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$lambda$71(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/WeakHashMap;)Z
    .locals 1

    .line 490
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistView:Lapp/vkcat/next/ui/AttachmentPlaylistView;

    if-eqz v0, :cond_0

    .line 491
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentPlaylistView;->back()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p1, p0, p2, p3, p4}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$backInCatalog(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/WeakHashMap;)Z

    move-result p0

    return p0
.end method

.method private static final openCatalog$lambda$72(Lapp/vkcat/next/ui/AttachmentSheetController;)V
    .locals 1

    .line 495
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->getBack()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final openCatalog$lambda$73(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V
    .locals 0

    .line 497
    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method private static final openCatalog$lambda$77(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/music/MusicController;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 533
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-static {p4, p6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    if-eqz p4, :cond_1

    .line 534
    invoke-virtual {p1, p4}, Lapp/vkcat/next/ui/AttachmentCatalogPresentation;->details(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Lapp/vkcat/next/ui/AttachmentTrackPresentation;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->getAudio()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    new-instance p5, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda0;

    invoke-direct {p5, p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;)V

    invoke-static {p2, p0, p3, p4, p5}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$preview(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final openCatalog$lambda$77$lambda$76$lambda$75(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/ui/AttachmentCatalogPresentation;)Ljava/util/List;
    .locals 3

    .line 534
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 711
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 720
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 719
    check-cast v2, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    .line 534
    invoke-virtual {p1, v2}, Lapp/vkcat/next/ui/AttachmentCatalogPresentation;->details(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Lapp/vkcat/next/ui/AttachmentTrackPresentation;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->getAudio()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_2

    .line 719
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 723
    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private static final openCatalog$lambda$78(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "state"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    invoke-virtual {p5}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p5}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object p5

    invoke-virtual {p5}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object p5

    .line 541
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalog:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    if-ne v1, p1, :cond_2

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq p5, p1, :cond_2

    .line 542
    :cond_1
    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p5, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p4}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->notifyDataSetChanged()V

    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistView:Lapp/vkcat/next/ui/AttachmentPlaylistView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentPlaylistView;->render()V

    .line 544
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$lambda$80(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLapp/vkcat/next/ui/AttachmentCatalogPresentation;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 545
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, p7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    if-eqz p1, :cond_1

    const/4 p5, 0x0

    if-eqz p2, :cond_0

    .line 546
    invoke-virtual {p3, p1}, Lapp/vkcat/next/ui/AttachmentCatalogPresentation;->details(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Lapp/vkcat/next/ui/AttachmentTrackPresentation;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->getArtwork()Ljava/lang/String;

    move-result-object p5

    :cond_0
    invoke-direct {p0, p1, p5}, Lapp/vkcat/next/ui/AttachmentSheetController;->toggleRemote(Lapp/vkcat/next/domain/attachments/AttachmentChoice;Ljava/lang/String;)V

    invoke-virtual {p4}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method private static final openCatalog$lambda$83(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;ZLandroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;ZLjava/util/WeakHashMap;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    move-object/from16 v8, p7

    .line 549
    iget-boolean v3, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->closed:Z

    if-nez v3, :cond_19

    iget-object v3, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->catalog:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    move-object/from16 v7, p1

    if-ne v3, v7, :cond_19

    .line 550
    const-string v9, "layout"

    const/4 v10, 0x0

    if-eqz p2, :cond_3

    .line 551
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getRequest()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object v3

    instance-of v5, v3, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    if-eqz v5, :cond_0

    check-cast v3, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    goto :goto_0

    :cond_0
    move-object v3, v10

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;->getCategory()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v10

    :goto_1
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 552
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_2

    :cond_2
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_2
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/ui/AttachmentCatalogView;->renderDocumentType(Ljava/lang/Integer;)V

    .line 555
    :cond_3
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getBusy()Z

    move-result v0

    const-string v3, ""

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    if-eqz p6, :cond_4

    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/CharSequence;

    goto/16 :goto_9

    .line 556
    :cond_4
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c\u2026"

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    goto/16 :goto_9

    .line 557
    :cond_5
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentPickerError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    goto/16 :goto_9

    .line 558
    :cond_6
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getIncomplete()Z

    move-result v0

    if-ne v0, v11, :cond_7

    const-string v0, "\u0427\u0430\u0441\u0442\u044c \u0441\u043f\u0438\u0441\u043a\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430."

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    goto/16 :goto_9

    :cond_7
    if-eqz p6, :cond_c

    .line 559
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v11, :cond_c

    .line 560
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getRequest()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object v0

    instance-of v3, v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    if-eqz v3, :cond_8

    check-cast v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    goto :goto_3

    :cond_8
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->getQuery()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v10

    :goto_4
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    .line 562
    :cond_a
    const-string v0, "\u0412\u0438\u0434\u0435\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u044b. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0434\u0440\u0443\u0433\u043e\u0439 \u0437\u0430\u043f\u0440\u043e\u0441."

    goto :goto_6

    .line 561
    :cond_b
    :goto_5
    const-string v0, "\u0417\u0434\u0435\u0441\u044c \u043f\u043e\u044f\u0432\u044f\u0442\u0441\u044f \u0432\u0430\u0448\u0438 \u0432\u0438\u0434\u0435\u043e. \u041d\u0430\u0439\u0434\u0438\u0442\u0435 \u0440\u043e\u043b\u0438\u043a \u0432 VK \u0438\u043b\u0438 \u0432\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0435\u0433\u043e \u0441 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430."

    .line 562
    :goto_6
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_9

    :cond_c
    if-eqz p2, :cond_f

    .line 563
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v11, :cond_f

    .line 564
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getNext()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v10

    :goto_7
    if-nez v0, :cond_e

    const-string v0, "\u0414\u043e\u043a\u0443\u043c\u0435\u043d\u0442\u044b \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u044b"

    goto :goto_8

    :cond_e
    const-string v0, "\u041d\u0430 \u044d\u0442\u043e\u0439 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435 \u0434\u043e\u043a\u0443\u043c\u0435\u043d\u0442\u043e\u0432 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u043e\u0433\u043e \u0442\u0438\u043f\u0430 \u043d\u0435\u0442"

    :goto_8
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_9

    .line 565
    :cond_f
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v11, :cond_10

    const-string v0, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0440\u0430\u0437\u0434\u0435\u043b\u044b."

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_9

    .line 566
    :cond_10
    check-cast v3, Ljava/lang/CharSequence;

    .line 554
    :goto_9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 568
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v3, "getText(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_11

    const/16 v0, 0x8

    goto :goto_a

    :cond_11
    move v0, v12

    :goto_a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 569
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getBranches()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Iterable;

    .line 724
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/attachments/AttachmentBranch;

    .line 569
    iget-object v14, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentBranch;->getTitle()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda59;

    move-object/from16 v2, p8

    move/from16 v5, p10

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda59;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentBranch;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)V

    invoke-static {v14, v15, v0}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentTextAction(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v7, p1

    goto :goto_b

    :cond_12
    move-object/from16 v2, p8

    .line 570
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v3, "\u0420\u0430\u0437\u0434\u0435\u043b\u043e\u0432 \u043d\u0435\u0442"

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v0, v3, v5, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 571
    :cond_13
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_c

    :cond_14
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_c
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getCanBack()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getBusy()Z

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getNext()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object v10

    :cond_15
    if-eqz v10, :cond_16

    move v5, v11

    goto :goto_d

    :cond_16
    move v5, v12

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v6

    if-eqz v6, :cond_17

    move v6, v11

    goto :goto_e

    :cond_17
    move v6, v12

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->getPage()Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;->getBranches()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_18

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v11

    if-ne v7, v11, :cond_18

    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v11

    goto :goto_f

    :cond_18
    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v12

    :goto_f
    invoke-virtual/range {p1 .. p7}, Lapp/vkcat/next/ui/AttachmentCatalogView;->renderNavigation(ZZZZZZ)V

    .line 572
    invoke-virtual/range {p9 .. p9}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1;->notifyDataSetChanged()V

    invoke-direct {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    .line 574
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final openCatalog$lambda$83$lambda$82$lambda$81(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/attachments/AttachmentBranch;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Lkotlin/Unit;
    .locals 8

    .line 569
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentBranch;->getRequest()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;

    move-result-object v4

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    move v1, p4

    move-object v2, p5

    move-object v3, p6

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$loadPage$default(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$lambda$84(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    .line 575
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->renderCatalog:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$loadPage(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/AttachmentCatalogView;",
            ">;Z",
            "Ljava/util/WeakHashMap<",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 398
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x2

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 399
    invoke-static {p3, p4, p2, p0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->load$default(Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;ZILjava/lang/Object;)V

    return-void
.end method

.method static synthetic openCatalog$loadPage$default(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    .line 397
    iget-object p5, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p5, :cond_0

    const-string p5, "layout"

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p5, 0x0

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p5, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_0
    invoke-virtual {p5}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getQuery()Landroid/widget/EditText;

    move-result-object p5

    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$loadPage(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/WeakHashMap;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Ljava/lang/String;)V

    return-void
.end method

.method private static final openCatalog$musicRow(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentChoice;Lapp/vkcat/next/ui/AttachmentTrackPresentation;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/AttachmentSheetController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/music/MusicPlaybackPhase;",
            ">;",
            "Lapp/vkcat/next/network/RemoteImages;",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;",
            "Lapp/vkcat/next/music/MusicController;",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
            "Lapp/vkcat/next/ui/AttachmentTrackPresentation;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;>;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 425
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p6

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/AttachmentSheetController;->selectedRemote(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz p7, :cond_0

    .line 426
    invoke-virtual/range {p7 .. p7}, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->getDuration()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    if-eqz p7, :cond_2

    .line 427
    invoke-virtual/range {p7 .. p7}, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->getArtwork()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v7, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda60;

    move-object/from16 v8, p3

    invoke-direct {v7, v8, v6, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda60;-><init>(Lapp/vkcat/next/network/RemoteImages;Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentSheetController;)V

    goto :goto_1

    :cond_2
    move-object v7, v3

    .line 425
    :goto_1
    new-instance v8, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda61;

    move-object v11, p0

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v8 .. v13}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda61;-><init>(Lapp/vkcat/next/ui/AttachmentTrackPresentation;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;)V

    .line 429
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->getAudio()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v3, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->INSTANCE:Lapp/vkcat/next/domain/music/MusicAttachmentTracks;

    invoke-virtual {v3, p0}, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->id(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    :cond_3
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x2

    .line 430
    new-array p0, p0, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object p1, p0, v6

    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v3, 0x1

    aput-object p1, p0, v3

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    move-object/from16 p1, p2

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move v9, v3

    goto :goto_2

    :cond_4
    move v9, v6

    :goto_2
    const/16 v11, 0x440

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    .line 425
    invoke-static/range {v0 .. v12}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentCatalogRow$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final openCatalog$musicRow$lambda$48$lambda$47(Lapp/vkcat/next/network/RemoteImages;Ljava/lang/String;Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "image"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    iget-object p2, p2, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v0, 0x30

    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {p0, p3, p1, p2}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$musicRow$lambda$49(Lapp/vkcat/next/ui/AttachmentTrackPresentation;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 428
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->getAudio()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p2, p3, p4, p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$preview(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$openPlaylists(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/music/MusicController;)V
    .locals 16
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

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    .line 433
    invoke-direct {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->catalog:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    if-ne v0, v6, :cond_9

    iget-object v0, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistView:Lapp/vkcat/next/ui/AttachmentPlaylistView;

    if-nez v0, :cond_9

    invoke-direct {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 434
    :cond_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v3, "layout"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getList()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    .line 435
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_1

    :cond_2
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_1
    invoke-virtual {v5}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getList()Landroid/widget/ListView;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v7

    .line 436
    :goto_2
    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v8, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_3

    :cond_4
    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_3
    invoke-virtual {v8}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getQuery()Landroid/widget/EditText;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/EditText;->hasFocus()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 437
    iget-object v8, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    const-class v9, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v8, :cond_6

    .line 438
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v9, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    goto :goto_4

    :cond_5
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_4
    invoke-virtual {v9}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getQuery()Landroid/widget/EditText;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 439
    :cond_6
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_5

    :cond_7
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_5
    invoke-virtual {v3}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getQuery()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->clearFocus()V

    .line 441
    :cond_8
    iget-object v3, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 442
    new-instance v7, Lapp/vkcat/next/network/MusicSdkWireEncoder;

    invoke-direct {v7}, Lapp/vkcat/next/network/MusicSdkWireEncoder;-><init>()V

    .line 443
    new-instance v8, Lapp/vkcat/next/music/MusicApiAdapter;

    iget-object v9, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v9

    move-object v10, v7

    check-cast v10, Lapp/vkcat/next/domain/music/MusicWireEncoder;

    new-instance v11, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v12, 0x1

    invoke-direct {v11, v4, v12, v4}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v11, Lapp/vkcat/next/domain/service/ApiJsonReader;

    new-instance v4, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v7}, Lapp/vkcat/next/network/MusicSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v12

    invoke-direct {v4, v12}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v12, v4

    check-cast v12, Lapp/vkcat/next/domain/service/HttpTransport;

    invoke-virtual {v7}, Lapp/vkcat/next/network/MusicSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v13

    new-instance v14, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda50;

    invoke-direct {v14, v3}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda50;-><init>(Ljava/lang/Long;)V

    invoke-direct/range {v8 .. v14}, Lapp/vkcat/next/music/MusicApiAdapter;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/HttpTransport;Lapp/vkcat/next/domain/service/VkApiPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 444
    iput-object v8, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistReader:Lapp/vkcat/next/music/MusicApiAdapter;

    .line 445
    new-instance v7, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;

    new-instance v4, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$openPlaylists$browser$1;

    invoke-direct {v4, v8}, Lapp/vkcat/next/ui/AttachmentSheetController$openCatalog$openPlaylists$browser$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v8, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda51;

    invoke-direct {v8, v1, v6}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda51;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)V

    new-instance v9, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda52;

    invoke-direct {v9, v1}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda52;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-direct {v7, v3, v4, v8, v9}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 448
    iput-object v7, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistBrowser:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;

    .line 449
    new-instance v8, Lapp/vkcat/next/ui/AttachmentPlaylistView;

    iget-object v9, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    move v3, v0

    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda53;

    move v4, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda53;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;IILkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object v10, v0

    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda54;

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object v1, v7

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda54;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;)V

    move-object v15, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v15

    new-instance v3, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda56;

    invoke-direct {v3, v1}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda56;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    new-instance v4, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda57;

    invoke-direct {v4, v0, v1, v6, v7}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda57;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;)V

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p4, v10

    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/ui/AttachmentPlaylistView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, p1

    .line 458
    iput-object v2, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistView:Lapp/vkcat/next/ui/AttachmentPlaylistView;

    .line 459
    iget-object v1, v1, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentPlaylistView;->getView()Landroid/widget/LinearLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v4, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda58;

    invoke-direct {v4, v2}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda58;-><init>(Lapp/vkcat/next/ui/AttachmentPlaylistView;)V

    invoke-virtual {v1, v3, v4}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->setPage(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 460
    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentPlaylistView;->render()V

    .line 461
    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->load()V

    :cond_9
    :goto_6
    return-void
.end method

.method private static final openCatalog$openPlaylists$lambda$51(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    return-object p0
.end method

.method private static final openCatalog$openPlaylists$lambda$52(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;)Z
    .locals 1

    .line 445
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalog:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final openCatalog$openPlaylists$lambda$53(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 0

    .line 446
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->playlistView:Lapp/vkcat/next/ui/AttachmentPlaylistView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentPlaylistView;->render()V

    .line 447
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$openPlaylists$lambda$54(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;IILkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    .line 450
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->closePlaylists()V

    invoke-static {p0, p1, p4}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$showCatalog(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->renderCatalog:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 451
    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_1

    const-string p0, "layout"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getList()Landroid/widget/ListView;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 452
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$openPlaylists$lambda$57(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;)Landroid/view/View;
    .locals 10

    const-string v0, "track"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;->getPreview()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    .line 454
    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;->getChoice()Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v7

    new-instance v8, Lapp/vkcat/next/ui/AttachmentTrackPresentation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getDuration()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v1, v2, v0}, Lapp/vkcat/next/ui/AttachmentTrackPresentation;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;)V

    new-instance v9, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda4;

    invoke-direct {v9, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$musicRow(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentChoice;Lapp/vkcat/next/ui/AttachmentTrackPresentation;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final openCatalog$openPlaylists$lambda$57$lambda$56(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;)Ljava/util/List;
    .locals 2

    .line 455
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->getTracks()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 703
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 704
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 705
    check-cast v1, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;

    .line 455
    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;->getPreview()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v1

    .line 705
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 706
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final openCatalog$openPlaylists$lambda$58(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;->getChoice()Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;->getPreview()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->toggleRemote(Lapp/vkcat/next/domain/attachments/AttachmentChoice;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$openPlaylists$lambda$61(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;)Lkotlin/Unit;
    .locals 1

    const-string v0, "track"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    invoke-virtual {p4}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;->getPreview()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p4

    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;)V

    invoke-static {p1, p2, p3, p4, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->openCatalog$preview(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCatalog$openPlaylists$lambda$61$lambda$60(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;)Ljava/util/List;
    .locals 2

    .line 457
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->getTracks()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 707
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 708
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 709
    check-cast v1, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;

    .line 457
    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;->getPreview()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v1

    .line 709
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 710
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final openCatalog$openPlaylists$lambda$62(Lapp/vkcat/next/ui/AttachmentPlaylistView;)Z
    .locals 1

    .line 459
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentPlaylistView;->getList()Landroid/widget/ListView;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method private static final openCatalog$preview(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/AttachmentSheetController;",
            "Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;",
            "Lapp/vkcat/next/music/MusicController;",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;>;)V"
        }
    .end annotation

    .line 419
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalog:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p3, :cond_1

    .line 420
    invoke-virtual {p2, p3}, Lapp/vkcat/next/music/MusicController;->bindAttachment(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/music/MusicAttachmentBinding;

    move-result-object v1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 699
    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 700
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 701
    check-cast p4, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 420
    invoke-virtual {p2, p4}, Lapp/vkcat/next/music/MusicController;->bindAttachment(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/music/MusicAttachmentBinding;

    move-result-object p4

    .line 701
    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 702
    :cond_0
    move-object v2, p3

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    .line 420
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicController;->playAttachmentFromUser$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 421
    :cond_1
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u042d\u0442\u043e\u0442 \u0442\u0440\u0435\u043a \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0434\u043b\u044f \u043f\u0440\u043e\u0441\u043b\u0443\u0448\u0438\u0432\u0430\u043d\u0438\u044f."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final openCatalog$showCatalog(Lapp/vkcat/next/ui/AttachmentSheetController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/AttachmentSheetController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/AttachmentCatalogView;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 402
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "layout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p1}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->setPage(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final openCatalog$showCatalog$lambda$46(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Z
    .locals 3

    .line 402
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v2, "layout"

    if-eqz p0, :cond_1

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getBranchScroll()Landroid/widget/ScrollView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result p0

    return p0

    :cond_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/ui/AttachmentCatalogView;

    :goto_1
    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentCatalogView;->getList()Landroid/widget/ListView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method private static final permissionLauncher$lambda$9(Lapp/vkcat/next/ui/AttachmentSheetController;Ljava/util/Map;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 173
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->setPermissionPending(Z)V

    .line 174
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->thumbnails:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->clear()V

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->gallery:Lapp/vkcat/next/ui/AttachmentGalleryState;

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lapp/vkcat/next/ui/AttachmentGalleryReaderKt;->galleryAccess(Landroid/content/Context;)Lapp/vkcat/next/ui/GalleryAccess;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/GalleryAccess;->getCanRead()Z

    move-result v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/AttachmentGalleryState;->refresh(Z)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->renderGallery()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    :cond_0
    return-void
.end method

.method private static final placePermission$lambda$4(Lapp/vkcat/next/ui/AttachmentSheetController;Z)V
    .locals 2

    .line 158
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/AttachmentCategory;->PLACE:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 159
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->locatePlace()V

    return-void

    .line 160
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatPlacePicker;->showLocation(Lapp/vkcat/next/domain/service/VkLocation;)V

    :cond_1
    return-void
.end method

.method private static final placePicker_delegate$lambda$3(Lapp/vkcat/next/ui/AttachmentSheetController;)Lapp/vkcat/next/ui/ChatPlacePicker;
    .locals 4

    .line 148
    new-instance v0, Lapp/vkcat/next/ui/ChatPlacePicker;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v2, Lapp/vkcat/next/ui/AttachmentSheetController$placePicker$2$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$placePicker$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/ui/ChatPlacePicker;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private static final placePicker_delegate$lambda$3$lambda$2(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/service/VkLocation;)Lkotlin/Unit;
    .locals 3

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/AttachmentCategory;->PLACE:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lapp/vkcat/next/network/LiveMessagesController;->sendPlaceFromUser(JLapp/vkcat/next/domain/service/VkLocation;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 151
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->close()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatPlacePicker;->feedback(Ljava/lang/String;)V

    .line 153
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final prepare()V
    .locals 3

    .line 580
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getHasEdits()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getCount()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    goto/16 :goto_2

    .line 581
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getHasRemovals()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getSelected()Lapp/vkcat/next/ui/AttachmentSheetBasket;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetBasket;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 675
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 676
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/Selected;

    .line 581
    instance-of v1, v1, Lapp/vkcat/next/ui/Selected$Local;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->items(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 586
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->prepare()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043a\u043e\u043b\u0438\u0447\u0435\u0441\u0442\u0432\u043e \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 587
    :cond_5
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->stopCatalog()V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->gallery:Lapp/vkcat/next/ui/AttachmentGalleryState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->refresh(Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->thumbnails:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->clear()V

    .line 588
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->presentPrepared()V

    return-void

    .line 582
    :cond_6
    :goto_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->bind(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;)V

    .line 583
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->applyToComposer()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->close()V

    return-void

    :cond_7
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u0432\u044b\u0431\u043e\u0440. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u044f."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private final presentPrepared()V
    .locals 3

    .line 592
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->committing:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 593
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getBatch()Lapp/vkcat/next/ui/AttachmentPreparation;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 594
    :cond_1
    iget-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->autoCommitBlocked:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentPreparation;->getRows()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentPreparation;->getRows()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 678
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 679
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/AttachmentPreparation$Row;

    .line 594
    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getResult()Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v2

    instance-of v2, v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->commit()V

    return-void

    .line 595
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentPreparation;->getRows()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 681
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 682
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/AttachmentPreparation$Row;

    .line 595
    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getResult()Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v1

    instance-of v1, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_8
    :goto_2
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->autoCommitBlocked:Z

    if-eqz v0, :cond_9

    .line 596
    :goto_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->renderPrepared()V

    .line 597
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->isShowing()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->show()V

    return-void

    .line 598
    :cond_9
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->hide()V

    :cond_a
    :goto_4
    return-void
.end method

.method private final refreshFiles()V
    .locals 9

    .line 361
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->fileStrip:Lapp/vkcat/next/ui/ChatAttachmentChips;

    if-nez v0, :cond_0

    return-void

    .line 362
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->cards(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/LiveMessagesController;)Ljava/util/List;

    move-result-object v1

    .line 363
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getSelected()Lapp/vkcat/next/ui/AttachmentSheetBasket;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentSheetBasket;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 662
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 663
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/ui/Selected;

    .line 363
    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    .line 664
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 665
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/ui/ComposerCard;

    .line 363
    invoke-virtual {v7}, Lapp/vkcat/next/ui/ComposerCard;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Lapp/vkcat/next/ui/Selected;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 663
    :cond_3
    :goto_1
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 667
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 662
    check-cast v3, Ljava/lang/Iterable;

    .line 668
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 669
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 670
    check-cast v4, Lapp/vkcat/next/ui/Selected;

    .line 364
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->loadMetadata(Lapp/vkcat/next/ui/Selected;)V

    .line 365
    new-instance v6, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;

    invoke-direct {v6, v4, v5}, Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;-><init>(Lapp/vkcat/next/ui/Selected;Z)V

    invoke-static {v6}, Lapp/vkcat/next/ui/ComposerCardKt;->card(Lapp/vkcat/next/ui/ComposerAttachmentSelections$Item;)Lapp/vkcat/next/ui/ComposerCard;

    move-result-object v4

    .line 670
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 671
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 367
    check-cast v1, Ljava/lang/Iterable;

    .line 672
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 673
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lapp/vkcat/next/ui/ComposerCard;

    .line 367
    iget-object v7, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/ComposerCard;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->position(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_6

    .line 673
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 674
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 672
    check-cast v3, Ljava/util/Collection;

    .line 367
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v5, 0x1

    :cond_8
    invoke-virtual {v0, v1, v5}, Lapp/vkcat/next/ui/ChatAttachmentChips;->render(Ljava/util/List;Z)V

    return-void
.end method

.method private final renderGallery()V
    .locals 2

    .line 298
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/AttachmentCategory;->GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->galleryView:Lapp/vkcat/next/ui/AttachmentGalleryView;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lapp/vkcat/next/ui/AttachmentGalleryReaderKt;->galleryAccess(Landroid/content/Context;)Lapp/vkcat/next/ui/GalleryAccess;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/AttachmentGalleryView;->render(Lapp/vkcat/next/ui/GalleryAccess;)V

    :cond_0
    return-void
.end method

.method private final renderPrepared()V
    .locals 17

    move-object/from16 v0, p0

    .line 602
    invoke-direct {v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 603
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, v0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "\u041f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439"

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v3, "\u0413\u043e\u0442\u043e\u0432\u044b\u0435 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043f\u043e\u044f\u0432\u044f\u0442\u0441\u044f \u0432 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0438."

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 604
    iget-object v2, v0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getBatch()Lapp/vkcat/next/ui/AttachmentPreparation;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    .line 605
    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentPreparation;->getRows()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 685
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v6, Lapp/vkcat/next/ui/AttachmentPreparation$Row;

    .line 606
    invoke-virtual {v6}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getResult()Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v4

    .line 607
    invoke-virtual {v6}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getItem()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lapp/vkcat/next/ui/Selected$Local;

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    check-cast v8, Lapp/vkcat/next/ui/Selected$Local;

    goto :goto_2

    :cond_3
    move-object v8, v10

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Selected$Local;->getSaveRetry()Lapp/vkcat/next/network/SelectedSaveRetry;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v10

    .line 608
    :goto_3
    iget-object v11, v0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 609
    const-string v9, "\u0424\u0430\u0439\u043b "

    if-nez v4, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, ": \u0437\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c\u2026"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_4
    move-object v12, v9

    goto :goto_5

    .line 610
    :cond_5
    instance-of v12, v4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v12, :cond_6

    move-object v9, v4

    check-cast v9, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getLabel()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    .line 611
    :cond_6
    instance-of v12, v4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v12, :cond_c

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lapp/vkcat/next/network/SelectedSaveRetry;->getUncertain()Z

    move-result v12

    if-ne v12, v5, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, ": VK \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435. \u041f\u043e\u0432\u0442\u043e\u0440 \u043c\u043e\u0436\u0435\u0442 \u0441\u043e\u0437\u0434\u0430\u0442\u044c \u043a\u043e\u043f\u0438\u044e."

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    .line 612
    :cond_7
    move-object v12, v4

    check-cast v12, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v12

    invoke-static {v12}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentPickerError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, ": "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :goto_5
    const/4 v15, 0x4

    const/16 v16, 0x0

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v14, 0x0

    .line 608
    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 614
    instance-of v4, v4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v4, :cond_b

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lapp/vkcat/next/network/SelectedSaveRetry;->getUncertain()Z

    move-result v4

    if-ne v4, v5, :cond_8

    goto :goto_7

    .line 615
    :cond_8
    iget-object v4, v0, Lapp/vkcat/next/ui/AttachmentSheetController;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lapp/vkcat/next/network/SelectedSaveRetry;->getPending()Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;

    move-result-object v10

    :cond_9
    if-eqz v10, :cond_a

    const-string v8, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435"

    goto :goto_6

    :cond_a
    const-string v8, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    :goto_6
    new-instance v9, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda5;

    invoke-direct {v9, v0, v2, v6}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/AttachmentPreparation;Lapp/vkcat/next/ui/AttachmentPreparation$Row;)V

    invoke-virtual {v4, v8, v9}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 614
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_b
    :goto_7
    move v4, v7

    goto/16 :goto_1

    .line 608
    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 617
    :cond_d
    new-instance v2, Landroid/widget/ScrollView;

    iget-object v3, v0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    new-instance v4, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda6;

    invoke-direct {v4, v2}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda6;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {v1, v3, v4}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->setPage(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    return-void
.end method

.method private static final renderPrepared$lambda$89$lambda$88(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/ui/AttachmentPreparation;Lapp/vkcat/next/ui/AttachmentPreparation$Row;)Lkotlin/Unit;
    .locals 0

    .line 615
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/AttachmentPreparation;->retry(Lapp/vkcat/next/ui/AttachmentPreparation$Row;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderPrepared$lambda$91(Landroid/widget/ScrollView;)Z
    .locals 1

    const/4 v0, -0x1

    .line 617
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method private final requestGalleryPermission()V
    .locals 3

    .line 300
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPermissionPending()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 301
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->setPermissionPending(Z)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    .line 302
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/AttachmentSheetController;

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->permissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v1, Lapp/vkcat/next/ui/GalleryPermissionPolicy;->INSTANCE:Lapp/vkcat/next/ui/GalleryPermissionPolicy;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/GalleryPermissionPolicy;->requested(I)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 303
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->setPermissionPending(Z)V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e. \u0421\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u0439 \u0432\u044b\u0431\u043e\u0440 \u2014 \u0432 \u043c\u0435\u043d\u044e \u00ab\u0413\u0430\u043b\u0435\u0440\u0435\u044f\u00bb."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    :cond_1
    :goto_1
    return-void
.end method

.method private final requestPlace()V
    .locals 3

    .line 268
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/AttachmentCategory;->PLACE:Lapp/vkcat/next/ui/AttachmentCategory;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 269
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatPlacePickerKt;->canLocateChatPlace(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->locatePlace()V

    return-void

    .line 271
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ChatPlacePicker;->finding(Z)V

    .line 272
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/AttachmentSheetController;

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->placePermission:Landroidx/activity/result/ActivityResultLauncher;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 273
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/ChatPlacePicker;->showLocation(Lapp/vkcat/next/domain/service/VkLocation;)V

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_3
    :goto_1
    return-void
.end method

.method private final selectedRemote(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Z
    .locals 3

    .line 370
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vk:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->position(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final setCategory(Lapp/vkcat/next/ui/AttachmentCategory;)V
    .locals 1

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->setCategory(Lapp/vkcat/next/ui/AttachmentCategory;)V

    return-void
.end method

.method private final setPermissionPending(Z)V
    .locals 1

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->setPermissionPending(Z)V

    return-void
.end method

.method private static final show$lambda$11(Lapp/vkcat/next/ui/AttachmentSheetController;Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 194
    invoke-static {p0, v1, p1, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->dispose$default(Lapp/vkcat/next/ui/AttachmentSheetController;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final show$lambda$12(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 1

    .line 195
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetState;->notifyComposer()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->presentPrepared()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$13(Lapp/vkcat/next/ui/AttachmentSheetController;)Z
    .locals 4

    .line 196
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->musicBack:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->chatServices:Lapp/vkcat/next/ui/MiniAppCatalogPage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->goBack()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    return v2

    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/ui/AttachmentCategory;->GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

    if-eq v0, v3, :cond_3

    sget-object v0, Lapp/vkcat/next/ui/AttachmentCategory;->GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->choose(Lapp/vkcat/next/ui/AttachmentCategory;)V

    return v2

    :cond_3
    return v1
.end method

.method private static final show$lambda$14(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 2

    .line 198
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/AttachmentCategory;->FILE:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->fileStrip:Lapp/vkcat/next/ui/ChatAttachmentChips;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->refreshFiles()V

    .line 199
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$15(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 2

    .line 201
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->current()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->close()V

    goto :goto_0

    .line 202
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/AttachmentCategory;->GALLERY:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->renderGallery()V

    .line 203
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$17(Lapp/vkcat/next/ui/AttachmentSheetController;)Lkotlin/Unit;
    .locals 1

    .line 207
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->resumeChatCamera(Lapp/vkcat/next/ui/MainActivity;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic stage$default(Lapp/vkcat/next/ui/AttachmentSheetController;Ljava/util/List;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Landroid/net/Uri;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 313
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentSheetController;->stage(Ljava/util/List;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private final stopCatalog()V
    .locals 2

    .line 224
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->musicSystemBack:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->musicSystemBack:Ljava/lang/AutoCloseable;

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->musicBack:Lkotlin/jvm/functions/Function0;

    .line 225
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->closePlaylists()V

    .line 226
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalogPlaybackObserver:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalogPlaybackObserver:Ljava/lang/AutoCloseable;

    .line 227
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalogObserver:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalogObserver:Ljava/lang/AutoCloseable;

    .line 228
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalog:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;->close()V

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalog:Lapp/vkcat/next/domain/attachments/AttachmentCatalogController;

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->renderCatalog:Lkotlin/jvm/functions/Function0;

    .line 229
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalogImages:Lapp/vkcat/next/network/RemoteImages;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/network/RemoteImages;->clear()V

    :cond_4
    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->catalogImages:Lapp/vkcat/next/network/RemoteImages;

    return-void
.end method

.method private final stopLocatingPlace()V
    .locals 2

    .line 292
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->placeRequest:Landroid/os/CancellationSignal;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 293
    iput-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->placeRequest:Landroid/os/CancellationSignal;

    .line 294
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 295
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPlacePicker()Lapp/vkcat/next/ui/ChatPlacePicker;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ChatPlacePicker;->finding(Z)V

    return-void
.end method

.method private final toggleRemote(Lapp/vkcat/next/domain/attachments/AttachmentChoice;Ljava/lang/String;)V
    .locals 9

    .line 372
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 373
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 374
    :cond_1
    new-instance v1, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getSubtitle()Ljava/lang/String;

    move-result-object v4

    .line 375
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getDocument()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getDocumentType()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getVideoOwner()Ljava/lang/String;

    move-result-object v8

    move-object v7, p2

    .line 374
    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    .line 376
    :cond_2
    :goto_0
    iget-object p2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    new-instance v0, Lapp/vkcat/next/ui/Selected$Remote;

    invoke-direct {v0, p1}, Lapp/vkcat/next/ui/Selected$Remote;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)V

    check-cast v0, Lapp/vkcat/next/ui/Selected;

    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->toggle(Lapp/vkcat/next/ui/Selected;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p2, "\u041c\u043e\u0436\u043d\u043e \u043f\u0440\u0438\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0434\u043e 10 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 377
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic toggleRemote$default(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/attachments/AttachmentChoice;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 371
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/AttachmentSheetController;->toggleRemote(Lapp/vkcat/next/domain/attachments/AttachmentChoice;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 648
    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->dispose$default(Lapp/vkcat/next/ui/AttachmentSheetController;ZILjava/lang/Object;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->dismissImmediately()V

    return-void
.end method

.method public final confirmedExternalSelection()V
    .locals 1

    .line 590
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getHasEdits()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->prepare()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->close()V

    :cond_1
    return-void
.end method

.method public final externalReturned()V
    .locals 1

    .line 312
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    :cond_0
    return-void
.end method

.method public final getClosed()Z
    .locals 1

    .line 116
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->closed:Z

    return v0
.end method

.method public final getSheet()Lapp/vkcat/next/ui/AttachmentBottomSheet;
    .locals 1

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    return-object v0
.end method

.method public final getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;
    .locals 1

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->ticket:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    return-object v0
.end method

.method public final show()V
    .locals 3

    .line 193
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->bind(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;)V

    .line 194
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 195
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->setUpdated(Lkotlin/jvm/functions/Function0;)V

    .line 196
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->setBack(Lkotlin/jvm/functions/Function0;)V

    .line 197
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/AttachmentSheetState;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->fileObserver:Ljava/lang/AutoCloseable;

    .line 200
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/LiveMessagesController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->liveObserver:Ljava/lang/AutoCloseable;

    .line 204
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->drawCategories()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->presentPrepared()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/AttachmentSheetController;->choose(Lapp/vkcat/next/ui/AttachmentCategory;)V

    .line 205
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getBatch()Lapp/vkcat/next/ui/AttachmentPreparation;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentPreparation;->getRows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    .line 651
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 652
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/AttachmentPreparation$Row;

    .line 205
    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentPreparation$Row;->getResult()Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object v1

    instance-of v1, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->show()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->close()V

    .line 206
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->closed:Z

    if-eqz v0, :cond_6

    goto :goto_2

    .line 207
    :cond_6
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->session:Lapp/vkcat/next/network/AttachmentPickerSession;

    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/AttachmentPickerSession;->observeCamera$app_release(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->cameraObserver:Ljava/lang/AutoCloseable;

    .line 208
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 209
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->resumeChatCamera(Lapp/vkcat/next/ui/MainActivity;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final showTransferDetails()V
    .locals 1

    .line 600
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getPreparing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->renderPrepared()V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->sheet:Lapp/vkcat/next/ui/AttachmentBottomSheet;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentBottomSheet;->show()V

    :cond_0
    return-void
.end method

.method public final stage(Ljava/util/List;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Landroid/net/Uri;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
            "Landroid/net/Uri;",
            ")Z"
        }
    .end annotation

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController;->draft:Lapp/vkcat/next/ui/AttachmentSheetDraft;

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->stage(Ljava/util/List;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 315
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->getCategory()Lapp/vkcat/next/ui/AttachmentCategory;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/ui/AttachmentCategory;->FILE:Lapp/vkcat/next/ui/AttachmentCategory;

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->files()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->renderGallery()V

    .line 316
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->footer()V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
