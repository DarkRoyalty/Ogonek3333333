.class public final Lapp/vkcat/next/ui/CatalogVideoLibrary;
.super Ljava/lang/Object;
.source "CatalogVideoLibrary.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRow;,
        Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoLibrary.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoLibrary.kt\napp/vkcat/next/ui/CatalogVideoLibrary\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,342:1\n1#2:343\n1869#3,2:344\n808#3,11:346\n1669#3,8:357\n808#3,20:365\n855#3,2:385\n808#3,11:387\n295#3,2:398\n1563#3:400\n1634#3,3:401\n1088#4,2:404\n*S KotlinDebug\n*F\n+ 1 CatalogVideoLibrary.kt\napp/vkcat/next/ui/CatalogVideoLibrary\n*L\n178#1:344,2\n184#1:346,11\n184#1:357,8\n207#1:365,20\n207#1:385,2\n36#1:387,11\n36#1:398,2\n242#1:400\n242#1:401,3\n267#1:404,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002klB\u0099\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000f\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0012\u001a\u0008\u0002\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010T\u001a\u00020\tH\u0002J\u0008\u0010U\u001a\u00020\tH\u0002J\u001a\u0010V\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u00112\n\u0008\u0002\u0010W\u001a\u0004\u0018\u000109J\u0010\u0010X\u001a\u00020\r2\u0006\u0010Y\u001a\u000209H\u0002J\u0010\u0010Z\u001a\u00020\r2\u0006\u0010[\u001a\u00020AH\u0002J\u0012\u0010\\\u001a\u0004\u0018\u00010\u000c2\u0006\u0010]\u001a\u00020IH\u0002J\u0008\u0010^\u001a\u00020\rH\u0002J\u0008\u0010_\u001a\u00020\rH\u0002J\u0018\u0010`\u001a\u00020\r2\u0006\u0010]\u001a\u00020I2\u0006\u0010a\u001a\u00020bH\u0002J\u0010\u0010c\u001a\u00020\r2\u0006\u0010d\u001a\u00020\u0011H\u0002J\u0008\u0010e\u001a\u00020fH\u0002J\u0010\u0010g\u001a\u00020\r2\u0006\u0010d\u001a\u00020\u0011H\u0002J\u0008\u0010h\u001a\u00020\rH\u0002J\u0006\u0010i\u001a\u00020\rJ\u0008\u0010j\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\'\u001a\u00060(R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010+\u001a\u00020,8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010@\u001a\u0004\u0018\u00010AX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010BR*\u0010C\u001a\u001e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F0Dj\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F`GX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010H\u001a\u001e\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020\u000c0Dj\u000e\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020\u000c`GX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010J\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010K\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010L\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010M\u001a\u0004\u0018\u00010NX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010O\u001a\u0004\u0018\u00010NX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010S\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006m"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoLibrary;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "current",
        "Lkotlin/Function0;",
        "",
        "openQuery",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/video/VideoQuery;",
        "",
        "openVideo",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "Lapp/vkcat/next/domain/video/VideoCatalogState;",
        "next",
        "retry",
        "refresh",
        "extraActions",
        "",
        "Lapp/vkcat/next/ui/VideoCatalogItemAction;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "images",
        "Lapp/vkcat/next/network/RemoteImages;",
        "header",
        "Landroid/widget/LinearLayout;",
        "footer",
        "state",
        "added",
        "itemMenu",
        "Lapp/vkcat/next/ui/VideoCatalogItemMenu;",
        "adapter",
        "Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;",
        "list",
        "Landroid/widget/ListView;",
        "view",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "anchor",
        "Landroid/os/Parcelable;",
        "scope",
        "Lapp/vkcat/next/network/CatalogVideoLibraryService;",
        "downloads",
        "Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;",
        "dialog",
        "Landroid/app/AlertDialog;",
        "closed",
        "mineSection",
        "Lapp/vkcat/next/domain/video/VideoSection;",
        "landing",
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;",
        "albumsBusy",
        "albumsFailure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "sectionFailure",
        "albumNext",
        "",
        "Ljava/lang/Integer;",
        "playlists",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lapp/vkcat/next/domain/video/VideoQuery$Album;",
        "Lkotlin/collections/LinkedHashMap;",
        "shelves",
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
        "previewFor",
        "preview",
        "previewFailure",
        "previewRequest",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "sectionRequest",
        "sectionRefreshing",
        "createBusy",
        "historyScroll",
        "accountObserver",
        "sameSession",
        "active",
        "render",
        "mine",
        "loadSection",
        "section",
        "loadAlbums",
        "offset",
        "target",
        "kind",
        "loadHistoryPreview",
        "draw",
        "shelf",
        "symbol",
        "Lapp/vkcat/next/ui/UiSymbol;",
        "historyStrip",
        "page",
        "thumbnail",
        "Landroid/widget/ImageView;",
        "openHistory",
        "createPlaylist",
        "leave",
        "close",
        "AddedRows",
        "AddedRow",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final accountObserver:Ljava/lang/AutoCloseable;

.field private final adapter:Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;

.field private added:Lapp/vkcat/next/domain/video/VideoCatalogState;

.field private albumNext:Ljava/lang/Integer;

.field private albumsBusy:Z

.field private albumsFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private anchor:Landroid/os/Parcelable;

.field private closed:Z

.field private createBusy:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroid/app/AlertDialog;

.field private downloads:Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final footer:Landroid/widget/LinearLayout;

.field private final header:Landroid/widget/LinearLayout;

.field private historyScroll:I

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final images:Lapp/vkcat/next/network/RemoteImages;

.field private final itemMenu:Lapp/vkcat/next/ui/VideoCatalogItemMenu;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

.field private final list:Landroid/widget/ListView;

.field private mineSection:Lapp/vkcat/next/domain/video/VideoSection;

.field private final next:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final openQuery:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final openVideo:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lapp/vkcat/next/domain/video/VideoCatalogState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final playlists:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/video/VideoQuery$Album;",
            ">;"
        }
    .end annotation
.end field

.field private preview:Lapp/vkcat/next/domain/video/VideoCatalogState;

.field private previewFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private previewFor:Lapp/vkcat/next/domain/video/VideoQuery;

.field private previewRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final refresh:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final retry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

.field private sectionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private sectionRefreshing:Z

.field private sectionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final shelves:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            ">;"
        }
    .end annotation
.end field

.field private state:Lapp/vkcat/next/domain/video/VideoCatalogState;


# direct methods
.method public static synthetic $r8$lambda$-5Jx98JJqfaNY8F79h9DQ0P31wE(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw$lambda$30(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-lgPsnNYe4J_ubocwxbOeHWhLIE(Lapp/vkcat/next/ui/CatalogVideoLibrary;Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoCard;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->itemMenu$lambda$2(Lapp/vkcat/next/ui/CatalogVideoLibrary;Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0NbW8IEj6uO-tZTuqRusfqJqqTU(Lapp/vkcat/next/domain/video/VideoCatalogController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openHistory$lambda$43(Lapp/vkcat/next/domain/video/VideoCatalogController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$39EgLk0MvtbnT6MlH7J6YX-8sKo(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadHistoryPreview$lambda$12(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4DcZ0KBr3aWmdt8eJjuExMNB6bM(Lapp/vkcat/next/ui/CatalogVideoLibrary;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->itemMenu$lambda$4(Lapp/vkcat/next/ui/CatalogVideoLibrary;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4DmYfG_cBK31yH39KlHxaoFx0Ig(Landroid/widget/HorizontalScrollView;I)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->historyStrip$lambda$39(Landroid/widget/HorizontalScrollView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$6_Vwg3V_TguZa_aotlCQXdtE7Ao(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw$lambda$22(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$79FeOVfx0EzpVI5oxZzrHugkUMQ(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->createPlaylist$lambda$51$lambda$50(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8x64kMbJd4bu-qRsmjVvI5xLaWg(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/video/VideoCatalogState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw$lambda$14(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/video/VideoCatalogState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Aj6Tw1rE7zDRup1QWApE7Sos4sQ(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openHistory$lambda$46(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CZ0DxY3beNEPuk66gZSn3gug8nI(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;Lapp/vkcat/next/domain/video/VideoQuery;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->shelf$lambda$31(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;Lapp/vkcat/next/domain/video/VideoQuery;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K6-1yc99DD3Zm1nfap_1ttq77vo(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw$lambda$27(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QKy-ws8pQW2dOQptoS4ENqp45k8(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw$lambda$16(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ULEKhXe_a41sSP73SFP0DUUzdKI(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoSection;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadSection$lambda$9(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoSection;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V7jHTm9TyHrY26aqDokSBScnipw(Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->historyStrip$lambda$38$lambda$37(Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$VesOQO7WyLpxWMpQigIHIu0m2r0(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->render$lambda$7(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XBelP6ctQ10q1jRGZkF_UlXrQxQ(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoQuery$Album;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw$lambda$20$lambda$19(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoQuery$Album;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YNkLQ64ecOkAg9YAKnhKjo73ROw(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openHistory$lambda$41(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YWDTXMejXcGD8upQMCWTXWr7qwY(Landroid/widget/EditText;Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->createPlaylist$lambda$51(Landroid/widget/EditText;Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bwtykSEUA5_I3l4hCys_1CQ5Gak(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw$lambda$17(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d5fd6kRu5jICS3VgTr1sgIVkS4s(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadAlbums$lambda$10(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dGB74_jXdtob_oedMd_z_Q52pHo(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCatalogState;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->historyStrip$lambda$34$lambda$33(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCatalogState;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dcN-Pg22DimvSrTQLJiXe23ck2Y(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw$lambda$21(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dqX2KPcNdOYRj7W3rUjAfniLe5k(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw$lambda$28(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gAFwf4nFiXw-fVwUNG2NMLfMAG8(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->accountObserver$lambda$6(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jCq39LMysjctv6dFSnxvhY4vpPg(Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->_init_$lambda$0(Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ofzsA6eLCfPDhJRiervaSvZAcpo(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw$lambda$15(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ow4_9IzE5X8W85w3Vmpc7c-C9uQ(Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openHistory$lambda$45(Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$smmm6QOGCg6oryfLOuq7Q9xCP-s(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw$lambda$25(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zJDZj8Dq8u9CC-YQD1idBdtMIDs(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->itemMenu$lambda$3(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "-",
            "Lapp/vkcat/next/domain/video/VideoCatalogState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/VideoCatalogItemAction;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const-string v9, "host"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "account"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "current"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openQuery"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openVideo"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "next"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "retry"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "refresh"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "extraActions"

    move-object/from16 v10, p9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 24
    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->current:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openQuery:Lkotlin/jvm/functions/Function1;

    .line 25
    iput-object v5, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openVideo:Lkotlin/jvm/functions/Function2;

    iput-object v6, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->next:Lkotlin/jvm/functions/Function0;

    .line 26
    iput-object v7, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->retry:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->refresh:Lkotlin/jvm/functions/Function0;

    .line 28
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 29
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 30
    new-instance v3, Lapp/vkcat/next/network/RemoteImages;

    invoke-direct {v3}, Lapp/vkcat/next/network/RemoteImages;-><init>()V

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->images:Lapp/vkcat/next/network/RemoteImages;

    const/16 v3, 0xc

    .line 31
    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    .line 32
    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->footer:Landroid/widget/LinearLayout;

    .line 33
    new-instance v11, Lapp/vkcat/next/domain/video/VideoCatalogState;

    const/16 v25, 0xfff

    const/16 v26, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v26}, Lapp/vkcat/next/domain/video/VideoCatalogState;-><init>(Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 34
    iput-object v11, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->added:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 35
    new-instance v3, Lapp/vkcat/next/ui/VideoCatalogItemMenu;

    new-instance v5, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda13;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    .line 37
    new-instance v6, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda14;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    new-instance v7, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda15;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    move-object/from16 p3, v1

    move-object/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v10

    .line 35
    invoke-direct/range {p2 .. p7}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, p2

    iput-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->itemMenu:Lapp/vkcat/next/ui/VideoCatalogItemMenu;

    .line 38
    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->adapter:Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;

    .line 39
    new-instance v3, Landroid/widget/ListView;

    move-object/from16 v5, p1

    check-cast v5, Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 40
    const-string v5, "video-library-mine"

    invoke-virtual {v3, v5}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    const-string v5, "\u041c\u043e\u0438 \u0432\u0438\u0434\u0435\u043e"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/ListView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 41
    check-cast v4, Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2, v5, v6}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v3, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 39
    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->list:Landroid/widget/ListView;

    .line 55
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->playlists:Ljava/util/LinkedHashMap;

    .line 56
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->shelves:Ljava/util/LinkedHashMap;

    .line 65
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda16;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->accountObserver:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    .line 27
    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda9;-><init>()V

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 23
    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/ui/CatalogVideoLibrary;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/List;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$active(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Z
    .locals 0

    .line 23
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAdded$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/domain/video/VideoCatalogState;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->added:Lapp/vkcat/next/domain/video/VideoCatalogState;

    return-object p0
.end method

.method public static final synthetic access$getImages$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/network/RemoteImages;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->images:Lapp/vkcat/next/network/RemoteImages;

    return-object p0
.end method

.method public static final synthetic access$getItemMenu$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/VideoCatalogItemMenu;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->itemMenu:Lapp/vkcat/next/ui/VideoCatalogItemMenu;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getOpenVideo$p(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openVideo:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$openHistory$bind(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/widget/ArrayAdapter;Landroid/widget/Button;)V
    .locals 0

    .line 23
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openHistory$bind(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/widget/ArrayAdapter;Landroid/widget/Button;)V

    return-void
.end method

.method public static final synthetic access$thumbnail(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Landroid/widget/ImageView;
    .locals 0

    .line 23
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->thumbnail()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final accountObserver$lambda$6(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sameSession()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->leave()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final active()Z
    .locals 1

    .line 68
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sameSession()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final createPlaylist()V
    .locals 8

    .line 258
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 259
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->createBusy:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionRefreshing:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->getSection()Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->getCanCreatePlaylist()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 260
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v3, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4, v5}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->setSingleLine()V

    new-array v3, v2, [Landroid/text/InputFilter$LengthFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x80

    invoke-direct {v4, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v6, 0x0

    aput-object v4, v3, v6

    check-cast v3, [Landroid/text/InputFilter;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v1, v6}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    .line 261
    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v6, "\u0412\u0438\u0434\u0435\u043d \u0442\u043e\u043b\u044c\u043a\u043e \u0432\u0430\u043c."

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v4, v6, v7, v2}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 263
    const-string v3, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 264
    iput-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    const/4 v3, -0x1

    .line 265
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda10;

    invoke-direct {v4, v1, p0, v0, v2}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda10;-><init>(Landroid/widget/EditText;Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final createPlaylist$lambda$51(Landroid/widget/EditText;Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 3

    .line 266
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-static {p4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    .line 267
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 404
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 267
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    const-string p1, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 268
    :cond_2
    iget-boolean p0, p1, Lapp/vkcat/next/ui/CatalogVideoLibrary;->createBusy:Z

    if-nez p0, :cond_3

    invoke-direct {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-ne p0, p2, :cond_3

    iget-boolean p0, p1, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionRefreshing:Z

    if-nez p0, :cond_3

    iget-object p0, p1, Lapp/vkcat/next/ui/CatalogVideoLibrary;->landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->getSection()Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->getCanCreatePlaylist()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    .line 271
    iput-boolean v0, p1, Lapp/vkcat/next/ui/CatalogVideoLibrary;->createBusy:Z

    invoke-virtual {p3}, Landroid/app/AlertDialog;->dismiss()V

    invoke-direct {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw()V

    .line 272
    new-instance p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda7;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;)V

    invoke-virtual {p2, p4, p0}, Lapp/vkcat/next/network/CatalogVideoLibraryService;->create(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    .line 269
    :cond_3
    invoke-virtual {p3}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final createPlaylist$lambda$51$lambda$50(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 274
    iput-boolean p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->createBusy:Z

    .line 276
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    const-string p2, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442 \u0441\u043e\u0437\u0434\u0430\u043d."

    goto :goto_0

    .line 277
    :cond_1
    instance-of p2, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p2, :cond_2

    const-string p2, "\u0421\u043e\u0437\u0434\u0430\u043d\u0438\u0435 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043f\u0438\u0441\u043e\u043a \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u043e\u0432."

    .line 279
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v0, Landroid/content/Context;

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 280
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadAlbums(I)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw()V

    .line 281
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 275
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 273
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final draw()V
    .locals 22

    move-object/from16 v0, p0

    .line 149
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-eqz v1, :cond_1d

    invoke-direct {v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_d

    .line 150
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->footer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 151
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->getHistory()Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->preview:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 152
    :cond_3
    sget-object v3, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->HISTORY:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    invoke-direct {v0, v3}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->target(Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;)Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    if-eqz v1, :cond_4

    .line 153
    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    .line 154
    :cond_5
    iget-object v5, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 155
    iget-object v6, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v7, "\u0418\u0441\u0442\u043e\u0440\u0438\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430"

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v4, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    iget-object v6, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v7, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda11;

    invoke-direct {v7, v0, v3, v1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/video/VideoCatalogState;)V

    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0432\u0441\u0435"

    invoke-virtual {v6, v3, v7}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 162
    iget-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_6

    .line 163
    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->historyStrip(Lapp/vkcat/next/domain/video/VideoCatalogState;)V

    .line 164
    :cond_6
    iget-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v3, :cond_7

    if-nez v1, :cond_7

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v5, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda23;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    const-string v6, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    invoke-virtual {v3, v6, v5}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 168
    :cond_7
    :goto_2
    sget-object v1, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->LATER:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    sget-object v3, Lapp/vkcat/next/ui/UiSymbol;->CLOCK:Lapp/vkcat/next/ui/UiSymbol;

    invoke-direct {v0, v1, v3}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->shelf(Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;Lapp/vkcat/next/ui/UiSymbol;)V

    .line 169
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->downloads:Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->getSupported()Z

    move-result v1

    if-ne v1, v3, :cond_8

    iget-object v5, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v6, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->VIDEO:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v10, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda24;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    const-string v7, "\u0421\u043a\u0430\u0447\u0430\u043d\u043d\u043e\u0435"

    const-string v8, "\u041d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435 \u00b7 \u0444\u0430\u0439\u043b\u044b YAGODKA NEXT"

    invoke-virtual/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    .line 172
    :cond_8
    sget-object v1, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->LIKED:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->HEART:Lapp/vkcat/next/ui/UiSymbol;

    invoke-direct {v0, v1, v5}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->shelf(Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;Lapp/vkcat/next/ui/UiSymbol;)V

    .line 173
    sget-object v1, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->CALLS:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->CHAT:Lapp/vkcat/next/ui/UiSymbol;

    invoke-direct {v0, v1, v5}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->shelf(Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;Lapp/vkcat/next/ui/UiSymbol;)V

    .line 174
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v6, "\u041c\u043e\u0438 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b"

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 175
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->getSection()Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->getCanCreatePlaylist()Z

    move-result v1

    if-ne v1, v3, :cond_a

    .line 176
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda25;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda25;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    const-string v7, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    invoke-virtual {v5, v7, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v5

    iget-boolean v6, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->createBusy:Z

    if-nez v6, :cond_9

    iget-boolean v6, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionRefreshing:Z

    if-nez v6, :cond_9

    move v6, v3

    goto :goto_3

    :cond_9
    move v6, v4

    :goto_3
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 178
    :cond_a
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->playlists:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v5, "<get-values>(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/video/VideoQuery$Album;

    .line 178
    iget-object v6, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v7, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoQuery$Album;->getTitle()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lapp/vkcat/next/ui/UiSymbol;->VIDEO:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v11, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda26;

    invoke-direct {v11, v0, v5}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda26;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoQuery$Album;)V

    const-string v9, ""

    invoke-virtual/range {v6 .. v11}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 179
    :cond_b
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumsFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v1, :cond_c

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda27;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda27;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    const-string v7, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u043e\u0432"

    invoke-virtual {v5, v7, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_5

    .line 180
    :cond_c
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumNext:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda28;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda28;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    const-string v7, "\u0415\u0449\u0451 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b"

    invoke-virtual {v5, v7, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v5

    iget-boolean v6, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumsBusy:Z

    xor-int/2addr v6, v3

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 181
    :cond_d
    :goto_5
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda29;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda29;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    const-string v7, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u0440\u0430\u0437\u0434\u0435\u043b\u0430"

    invoke-virtual {v5, v7, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 182
    :cond_e
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v6, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0435"

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 183
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getTrimmed()Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_f
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->getAdded()Ljava/util/List;

    move-result-object v2

    :cond_10
    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    move-object v1, v2

    .line 184
    :goto_7
    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 346
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 355
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v7, :cond_12

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 356
    :cond_13
    check-cast v5, Ljava/util/List;

    .line 346
    check-cast v5, Ljava/lang/Iterable;

    .line 184
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 357
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 358
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 360
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/video/VideoCard;

    .line 184
    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoCard;->getKey()Ljava/lang/String;

    move-result-object v7

    .line 361
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 362
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 364
    :cond_15
    check-cast v5, Ljava/util/List;

    const/16 v1, 0xf0

    .line 184
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    .line 185
    iget-object v6, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getLoaded()Z

    move-result v1

    if-nez v1, :cond_17

    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_a

    :cond_16
    move v11, v4

    goto :goto_b

    :cond_17
    :goto_a
    move v11, v3

    :goto_b
    const/16 v20, 0xfed

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lapp/vkcat/next/domain/video/VideoCatalogState;->copy$default(Lapp/vkcat/next/domain/video/VideoCatalogState;Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->added:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 186
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->adapter:Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;->notifyDataSetChanged()V

    .line 187
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    if-eqz v1, :cond_18

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->footer:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v5, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0432\u0438\u0434\u0435\u043e\u2026"

    invoke-virtual {v4, v5, v2, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_c

    .line 188
    :cond_18
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 189
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->footer:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v5, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoCatalogError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 190
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->footer:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-virtual {v2, v4, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_c

    .line 189
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 191
    :cond_1a
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->footer:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    const-string v4, "\u0415\u0449\u0451 \u0432\u0438\u0434\u0435\u043e"

    invoke-virtual {v2, v4, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_c

    .line 192
    :cond_1b
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getLoaded()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->footer:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v5, "\u041d\u0435\u0442 \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0445 \u0432\u0438\u0434\u0435\u043e."

    invoke-virtual {v4, v5, v2, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 193
    :cond_1c
    :goto_c
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->footer:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda22;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    const-string v4, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c"

    invoke-virtual {v2, v4, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1d
    :goto_d
    return-void
.end method

.method private static final draw$lambda$14(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/video/VideoCatalogState;)Lkotlin/Unit;
    .locals 1

    .line 157
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 158
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openQuery:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 159
    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openHistory(Lapp/vkcat/next/domain/video/VideoCatalogState;)V

    .line 161
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final draw$lambda$15(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 165
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFor:Lapp/vkcat/next/domain/video/VideoQuery;

    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadHistoryPreview()V

    .line 166
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final draw$lambda$16(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 4

    .line 170
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->downloads:Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->open$default(Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;JILjava/lang/Object;)V

    .line 171
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final draw$lambda$17(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 0

    .line 176
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->createPlaylist()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final draw$lambda$20$lambda$19(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoQuery$Album;)Lkotlin/Unit;
    .locals 1

    .line 178
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openQuery:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final draw$lambda$21(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 1

    .line 179
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumNext:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadAlbums(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final draw$lambda$22(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 1

    .line 180
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumNext:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadAlbums(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final draw$lambda$25(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 1

    .line 181
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->mineSection:Lapp/vkcat/next/domain/video/VideoSection;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadSection(Lapp/vkcat/next/domain/video/VideoSection;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final draw$lambda$27(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 1

    .line 190
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->retry:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final draw$lambda$28(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 1

    .line 191
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->next:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final draw$lambda$30(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Lkotlin/Unit;
    .locals 1

    .line 194
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->createBusy:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 195
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFor:Lapp/vkcat/next/domain/video/VideoQuery;

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->mineSection:Lapp/vkcat/next/domain/video/VideoSection;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadSection(Lapp/vkcat/next/domain/video/VideoSection;)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadAlbums(I)V

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->refresh:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 197
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final historyStrip(Lapp/vkcat/next/domain/video/VideoCatalogState;)V
    .locals 14

    .line 206
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 207
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 365
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 374
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 375
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 365
    check-cast v2, Ljava/lang/Iterable;

    .line 384
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 385
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/video/VideoCard;

    .line 207
    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v4

    if-nez v4, :cond_2

    .line 385
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 386
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 384
    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xc

    .line 207
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/video/VideoCard;

    .line 208
    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v5, 0x1

    .line 209
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    iget-object v5, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v3, v7, v8}, Lapp/vkcat/next/ui/UiKit;->ripple$default(Lapp/vkcat/next/ui/UiKit;IIILjava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 210
    new-instance v3, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v2, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCatalogState;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->thumbnail()Landroid/widget/ImageView;

    move-result-object v3

    iget-object v5, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->images:Lapp/vkcat/next/network/RemoteImages;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCard;->getThumbnail()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object v8

    :cond_4
    const/16 v6, 0x140

    invoke-virtual {v5, v3, v8, v6}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 213
    check-cast v3, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v8, 0x54

    invoke-virtual {v6, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    const/4 v8, -0x1

    invoke-direct {v5, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    iget-object v8, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCard;->getTitle()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 215
    check-cast v4, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v5, 0x98

    invoke-virtual {v3, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    .line 217
    :cond_5
    new-instance p1, Landroid/widget/HorizontalScrollView;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 218
    invoke-virtual {p1, v3}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 219
    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 220
    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 222
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->historyScroll:I

    .line 223
    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda5;-><init>(Landroid/widget/HorizontalScrollView;I)V

    invoke-virtual {p1, v1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final historyStrip$lambda$34$lambda$33(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCatalogState;Landroid/view/View;)V
    .locals 0

    .line 210
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openVideo:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final historyStrip$lambda$38$lambda$37(Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/view/View;IIII)V
    .locals 0

    .line 220
    iput p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->historyScroll:I

    return-void
.end method

.method private static final historyStrip$lambda$39(Landroid/widget/HorizontalScrollView;I)V
    .locals 1

    const/4 v0, 0x0

    .line 223
    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method private static final itemMenu$lambda$2(Lapp/vkcat/next/ui/CatalogVideoLibrary;Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoCard;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->added:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 387
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 396
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 397
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 387
    check-cast v1, Ljava/lang/Iterable;

    .line 398
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/video/VideoCard;

    .line 36
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCard;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 399
    :goto_1
    check-cast v1, Lapp/vkcat/next/domain/video/VideoCard;

    return-object v1
.end method

.method private static final itemMenu$lambda$3(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openVideo:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->added:Lapp/vkcat/next/domain/video/VideoCatalogState;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final itemMenu$lambda$4(Lapp/vkcat/next/ui/CatalogVideoLibrary;J)Lkotlin/Unit;
    .locals 1

    .line 37
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openQuery:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lapp/vkcat/next/domain/video/VideoQuery$Author;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/video/VideoQuery$Author;-><init>(J)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadAlbums(I)V
    .locals 2

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-nez v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    iget-boolean v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumsBusy:Z

    if-nez v1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 106
    iput-boolean v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumsBusy:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumsFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 107
    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, v0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;I)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/network/CatalogVideoLibraryService;->albums(ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final loadAlbums$lambda$10(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-eq v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    .line 109
    iput-boolean p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumsBusy:Z

    if-nez p2, :cond_1

    .line 110
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->playlists:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->shelves:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumNext:Ljava/lang/Integer;

    .line 112
    :cond_1
    instance-of p1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_4

    .line 113
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;

    .line 114
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;->getShelves()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/video/VideoQuery$Album;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->shelves:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0, p3}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;->getPlaylists()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/video/VideoQuery$Album;

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->playlists:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/VideoQuery$Album;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;->getNextOffset()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumNext:Ljava/lang/Integer;

    goto :goto_2

    .line 118
    :cond_4
    instance-of p1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_5

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumsFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 120
    :goto_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadHistoryPreview()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw()V

    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 111
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 108
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadHistoryPreview()V
    .locals 4

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-nez v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->getHistory()Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    return-void

    .line 129
    :cond_1
    sget-object v1, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->HISTORY:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->target(Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;)Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    iput-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFor:Lapp/vkcat/next/domain/video/VideoQuery;

    iput-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->preview:Lapp/vkcat/next/domain/video/VideoCatalogState;

    return-void

    .line 132
    :cond_3
    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFor:Lapp/vkcat/next/domain/video/VideoQuery;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_0
    return-void

    .line 133
    :cond_4
    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_5
    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFor:Lapp/vkcat/next/domain/video/VideoQuery;

    .line 134
    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->preview:Lapp/vkcat/next/domain/video/VideoCatalogState;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v2

    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iput-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->preview:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 135
    :cond_7
    iput-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 136
    new-instance v2, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoQuery;)V

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/network/CatalogVideoLibraryService;->preview(Lapp/vkcat/next/domain/video/VideoQuery;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method private static final loadHistoryPreview$lambda$12(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-direct {v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    move-object/from16 v3, p1

    if-ne v2, v3, :cond_3

    iget-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFor:Lapp/vkcat/next/domain/video/VideoQuery;

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 139
    :cond_0
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v2, :cond_1

    new-instance v2, Lapp/vkcat/next/domain/video/VideoCatalogState;

    new-instance v3, Lapp/vkcat/next/domain/video/VideoPageRequest;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lapp/vkcat/next/domain/video/VideoPageRequest;-><init>(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/video/VideoPage;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoPage;->getRows()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/video/VideoPage;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoPage;->getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/video/VideoPage;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoPage;->getTotal()J

    move-result-wide v13

    .line 141
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/video/VideoPage;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoPage;->getSelectedSection()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x5e8

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v4, v3

    move-object v3, v2

    .line 139
    invoke-direct/range {v3 .. v18}, Lapp/vkcat/next/domain/video/VideoCatalogState;-><init>(Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->preview:Lapp/vkcat/next/domain/video/VideoCatalogState;

    goto :goto_0

    .line 142
    :cond_1
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput-object v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->preview:Lapp/vkcat/next/domain/video/VideoCatalogState;

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 144
    :goto_0
    invoke-direct {v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw()V

    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 138
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 137
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final loadSection(Lapp/vkcat/next/domain/video/VideoSection;)V
    .locals 2

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-nez v0, :cond_0

    return-void

    .line 91
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionRefreshing:Z

    .line 92
    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoSection;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/network/CatalogVideoLibraryService;->section(Lapp/vkcat/next/domain/video/VideoSection;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method private static final loadSection$lambda$9(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoSection;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->mineSection:Lapp/vkcat/next/domain/video/VideoSection;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoSection;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoSection;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionRefreshing:Z

    .line 96
    instance-of p1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_2

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    goto :goto_1

    .line 97
    :cond_2
    instance-of p1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_3

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 99
    :goto_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadHistoryPreview()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw()V

    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 95
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 93
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openHistory(Lapp/vkcat/next/domain/video/VideoCatalogState;)V
    .locals 8

    .line 231
    new-instance v0, Lapp/vkcat/next/domain/video/VideoCatalogController;

    new-instance v1, Lapp/vkcat/next/network/ServiceVideoCatalog;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-direct {v1, v2}, Lapp/vkcat/next/network/ServiceVideoCatalog;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    check-cast v1, Lapp/vkcat/next/domain/video/VideoCatalogService;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    new-instance v3, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/video/VideoCatalogController;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V

    .line 232
    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/video/VideoCatalogController;->startFromPage(Lapp/vkcat/next/domain/video/VideoCatalogState;)V

    .line 233
    new-instance p1, Landroid/widget/ArrayAdapter;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    const v2, 0x1090003

    invoke-direct {p1, v1, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 234
    new-instance v1, Landroid/widget/ListView;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    move-object v2, p1

    check-cast v2, Landroid/widget/ListAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 235
    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 236
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x1

    invoke-direct {v4, v7, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v4, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda19;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogController;)V

    const-string v5, "\u0415\u0449\u0451"

    invoke-virtual {v3, v5, v4}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    .line 238
    move-object v4, v3

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 239
    new-instance v4, Landroid/app/AlertDialog$Builder;

    iget-object v5, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v5, "\u0418\u0441\u0442\u043e\u0440\u0438\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v4, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 246
    new-instance v4, Lapp/vkcat/next/ui/CatalogVideoLibrary$openHistory$1;

    invoke-direct {v4, v0, p1, v3}, Lapp/vkcat/next/ui/CatalogVideoLibrary$openHistory$1;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/widget/ArrayAdapter;Landroid/widget/Button;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/video/VideoCatalogController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    invoke-static {v0, p1, v3}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openHistory$bind(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/widget/ArrayAdapter;Landroid/widget/Button;)V

    .line 247
    new-instance p1, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda20;

    invoke-direct {p1, v0, p0, v2}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 252
    new-instance p1, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda21;

    invoke-direct {p1, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogController;)V

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 253
    iput-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 254
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v1, 0x3f47ae14    # 0.78f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v7, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method private static final openHistory$bind(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/widget/ArrayAdapter;Landroid/widget/Button;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoCatalogController;",
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/Button;",
            ")V"
        }
    .end annotation

    .line 241
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->getState()Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object p0

    .line 242
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 400
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 401
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 402
    check-cast v2, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    .line 242
    invoke-interface {v2}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 402
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 403
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 400
    check-cast v1, Ljava/util/Collection;

    .line 242
    invoke-virtual {p1, v1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 243
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 244
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getBusy()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "\u0415\u0449\u0451"

    goto :goto_3

    :cond_3
    const-string p0, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    :goto_3
    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final openHistory$lambda$41(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Z
    .locals 1

    .line 231
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final openHistory$lambda$43(Lapp/vkcat/next/domain/video/VideoCatalogController;)Lkotlin/Unit;
    .locals 1

    .line 237
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->getState()Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->next()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->retry()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openHistory$lambda$45(Lapp/vkcat/next/domain/video/VideoCatalogController;Lapp/vkcat/next/ui/CatalogVideoLibrary;Landroid/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 248
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->getState()Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object p0

    .line 249
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRows()Ljava/util/List;

    move-result-object p3

    invoke-static {p3, p5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    instance-of p4, p3, Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz p4, :cond_0

    check-cast p3, Lapp/vkcat/next/domain/video/VideoCard;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 250
    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-direct {p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    iget-object p1, p1, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openVideo:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, p3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final openHistory$lambda$46(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/content/DialogInterface;)V
    .locals 0

    .line 252
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->close()V

    return-void
.end method

.method public static synthetic render$default(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoCatalogState;Lapp/vkcat/next/domain/video/VideoSection;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 69
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->render(Lapp/vkcat/next/domain/video/VideoCatalogState;Lapp/vkcat/next/domain/video/VideoSection;)V

    return-void
.end method

.method private static final render$lambda$7(Lapp/vkcat/next/ui/CatalogVideoLibrary;)Z
    .locals 1

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final sameSession()Z
    .locals 2

    .line 67
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final shelf(Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;Lapp/vkcat/next/ui/UiSymbol;)V
    .locals 7

    .line 201
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->target(Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;)Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 202
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->getTitle()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda17;

    invoke-direct {v6, p0, p1, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;Lapp/vkcat/next/domain/video/VideoQuery;)V

    const-string v4, ""

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final shelf$lambda$31(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;Lapp/vkcat/next/domain/video/VideoQuery;)Lkotlin/Unit;
    .locals 1

    .line 202
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->target(Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;)Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->openQuery:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final target(Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;)Lapp/vkcat/next/domain/video/VideoQuery;
    .locals 1

    .line 124
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;->getSection()Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->getTargets()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz v0, :cond_0

    check-cast v0, Lapp/vkcat/next/domain/video/VideoQuery;

    return-object v0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->shelves:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/VideoQuery;

    return-object p1
.end method

.method private final thumbnail()Landroid/widget/ImageView;
    .locals 4

    .line 226
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 227
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v2

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 340
    iput-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->accountObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->leave()V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->list:Landroid/widget/ListView;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final leave()V
    .locals 20

    move-object/from16 v0, p0

    .line 328
    invoke-direct {v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sameSession()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 329
    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->mineSection:Lapp/vkcat/next/domain/video/VideoSection;

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->preview:Lapp/vkcat/next/domain/video/VideoCatalogState;

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->playlists:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->shelves:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumNext:Ljava/lang/Integer;

    .line 330
    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->anchor:Landroid/os/Parcelable;

    iput v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->historyScroll:I

    .line 332
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-nez v1, :cond_1

    return-void

    .line 333
    :cond_1
    invoke-direct {v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sameSession()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->list:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->anchor:Landroid/os/Parcelable;

    .line 334
    :cond_2
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->dialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_3
    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->dialog:Landroid/app/AlertDialog;

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->itemMenu:Lapp/vkcat/next/ui/VideoCatalogItemMenu;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->close()V

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->downloads:Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;->close()V

    :cond_4
    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->downloads:Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;

    .line 335
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/network/CatalogVideoLibraryService;->close()V

    :cond_5
    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 336
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->images:Lapp/vkcat/next/network/RemoteImages;

    invoke-virtual {v1}, Lapp/vkcat/next/network/RemoteImages;->clear()V

    new-instance v4, Lapp/vkcat/next/domain/video/VideoCatalogState;

    const/16 v18, 0xfff

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v19}, Lapp/vkcat/next/domain/video/VideoCatalogState;-><init>(Lapp/vkcat/next/domain/video/VideoPageRequest;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoPageRequest;ZZLapp/vkcat/next/domain/service/ServiceFailure;ZZZJLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    iput-object v4, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->added:Lapp/vkcat/next/domain/video/VideoCatalogState;

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFor:Lapp/vkcat/next/domain/video/VideoQuery;

    .line 337
    iput-boolean v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionRefreshing:Z

    iput-boolean v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumsBusy:Z

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->albumsFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object v3, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-boolean v2, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->createBusy:Z

    .line 338
    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->header:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->footer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, v0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->adapter:Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/CatalogVideoLibrary$AddedRows;->notifyDataSetChanged()V

    return-void
.end method

.method public final render(Lapp/vkcat/next/domain/video/VideoCatalogState;Lapp/vkcat/next/domain/video/VideoSection;)V
    .locals 7

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->active()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getInvalidated()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/video/VideoQuery$Mine;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Mine;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 71
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->state:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 72
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 73
    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoSection;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->mineSection:Lapp/vkcat/next/domain/video/VideoSection;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoSection;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 75
    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_4
    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewRequest:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 76
    :cond_5
    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->landing:Lapp/vkcat/next/domain/video/CatalogVideoLibraryLanding;

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->preview:Lapp/vkcat/next/domain/video/VideoCatalogState;

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->previewFor:Lapp/vkcat/next/domain/video/VideoQuery;

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->sectionRefreshing:Z

    .line 77
    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->mineSection:Lapp/vkcat/next/domain/video/VideoSection;

    :cond_6
    if-eqz p1, :cond_7

    .line 80
    new-instance v3, Lapp/vkcat/next/network/CatalogVideoLibraryService;

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v6, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-direct {v3, v4, v5, v6}, Lapp/vkcat/next/network/CatalogVideoLibraryService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    iput-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->scope:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    .line 81
    new-instance v3, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v5, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda8;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V

    invoke-direct {v3, v4, v5}, Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->downloads:Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;

    .line 82
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadAlbums(I)V

    :cond_7
    if-eqz p2, :cond_9

    if-nez p1, :cond_8

    if-nez v2, :cond_9

    .line 84
    :cond_8
    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->loadSection(Lapp/vkcat/next/domain/video/VideoSection;)V

    .line 85
    :cond_9
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->draw()V

    if-eqz p1, :cond_a

    .line 86
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->anchor:Landroid/os/Parcelable;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->list:Landroid/widget/ListView;

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary;->anchor:Landroid/os/Parcelable;

    :cond_a
    return-void

    .line 70
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->leave()V

    return-void
.end method
