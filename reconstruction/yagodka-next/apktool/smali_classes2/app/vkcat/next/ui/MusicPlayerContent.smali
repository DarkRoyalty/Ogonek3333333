.class public final Lapp/vkcat/next/ui/MusicPlayerContent;
.super Ljava/lang/Object;
.source "MusicPlayerContent.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;,
        Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;,
        Lapp/vkcat/next/ui/MusicPlayerContent$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlayerContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlayerContent.kt\napp/vkcat/next/ui/MusicPlayerContent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,513:1\n1#2:514\n1869#3,2:515\n1563#3:517\n1634#3,3:518\n1869#3,2:521\n774#3:523\n865#3,2:524\n1869#3,2:526\n1869#3,2:528\n*S KotlinDebug\n*F\n+ 1 MusicPlayerContent.kt\napp/vkcat/next/ui/MusicPlayerContent\n*L\n106#1:515,2\n269#1:517\n269#1:518,3\n346#1:521,2\n362#1:523\n362#1:524,2\n362#1:526,2\n389#1:528,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002uvB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010S\u001a\u00020\u000e2\u0006\u0010T\u001a\u00020U2\u0006\u0010V\u001a\u00020UJ\u0010\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020XH\u0002J\u0018\u0010_\u001a\u00020 2\u0006\u0010`\u001a\u00020]2\u0006\u0010a\u001a\u00020]H\u0002J\u0008\u0010b\u001a\u00020 H\u0002J\u000e\u0010c\u001a\u00020 2\u0006\u0010d\u001a\u00020\u000cJ\u0014\u0010e\u001a\u0004\u0018\u00010f2\u0008\u0010g\u001a\u0004\u0018\u00010\u001fH\u0002J\u0008\u0010h\u001a\u00020 H\u0002J\u0012\u0010i\u001a\u00020 2\u0008\u0010g\u001a\u0004\u0018\u00010\u001fH\u0002J\u0008\u0010j\u001a\u00020 H\u0002J\u0012\u0010k\u001a\u00020 2\u0008\u0008\u0002\u0010l\u001a\u00020\u000eH\u0002J\n\u0010m\u001a\u0004\u0018\u00010\u0013H\u0002J\u0008\u0010n\u001a\u00020 H\u0002J\u0008\u0010o\u001a\u00020\u000eH\u0002J\u0008\u0010p\u001a\u00020\u000eH\u0002J\u0006\u0010q\u001a\u00020\u000eJ\u0008\u0010r\u001a\u00020 H\u0002J\u0006\u0010s\u001a\u00020\u000eJ\u0008\u0010t\u001a\u00020 H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020 \u0018\u00010\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u000e\u0010+\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010C\u001a\u00060DR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020LX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010M\u001a\u00020N\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010RX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020XX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020ZX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010[\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006w"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicPlayerContent;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "actions",
        "Lapp/vkcat/next/ui/MusicPlayerActions;",
        "images",
        "Lapp/vkcat/next/ui/MusicImageLoader;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicPlayerActions;Lapp/vkcat/next/ui/MusicImageLoader;)V",
        "state",
        "Lapp/vkcat/next/music/MusicUiState;",
        "closed",
        "",
        "draggingTrack",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "dragging",
        "details",
        "Lapp/vkcat/next/music/MusicArtistController;",
        "detailObservation",
        "library",
        "Lapp/vkcat/next/music/MusicLibraryController;",
        "libraryObservation",
        "libraryState",
        "Lapp/vkcat/next/domain/music/MusicLibraryState;",
        "trackMenu",
        "Landroid/app/Dialog;",
        "settingsPanel",
        "openAlbum",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "",
        "artwork",
        "Lapp/vkcat/next/ui/MusicArtwork;",
        "title",
        "Landroid/widget/TextView;",
        "artist",
        "info",
        "seek",
        "Landroid/widget/SeekBar;",
        "getSeek",
        "()Landroid/widget/SeekBar;",
        "elapsed",
        "remaining",
        "previous",
        "Landroid/widget/ImageButton;",
        "next",
        "toggle",
        "shuffle",
        "repeat",
        "headerTitle",
        "headerContext",
        "menu",
        "add",
        "share",
        "header",
        "Landroid/widget/LinearLayout;",
        "controls",
        "lyricsButton",
        "Landroid/widget/Button;",
        "soundButton",
        "libraryStatus",
        "body",
        "queueTitle",
        "queueHint",
        "queueButton",
        "queueAdapter",
        "Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;",
        "queueList",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "queueWarning",
        "queueSheet",
        "artistCard",
        "Lapp/vkcat/next/ui/MusicArtistContent;",
        "lyricsCard",
        "Lapp/vkcat/next/ui/MusicLyricsContent;",
        "view",
        "Landroid/widget/FrameLayout;",
        "getView",
        "()Landroid/widget/FrameLayout;",
        "lastQueue",
        "",
        "canSwipeDown",
        "x",
        "",
        "y",
        "lastIndex",
        "",
        "lastPhase",
        "Lapp/vkcat/next/music/MusicPlaybackPhase;",
        "lastTrack",
        "positionFor",
        "",
        "progress",
        "showTimes",
        "position",
        "duration",
        "renderProgress",
        "render",
        "value",
        "artistActionLabel",
        "",
        "track",
        "showArtist",
        "bindLibrary",
        "renderLibrary",
        "showTrackMenu",
        "checkMembership",
        "detailsController",
        "showLyrics",
        "hideArtist",
        "hideLyrics",
        "hidePanel",
        "showQueue",
        "hideQueue",
        "close",
        "QueueHolder",
        "QueueAdapter",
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
.field private final actions:Lapp/vkcat/next/ui/MusicPlayerActions;

.field private final add:Landroid/widget/ImageButton;

.field private final artist:Landroid/widget/TextView;

.field private final artistCard:Lapp/vkcat/next/ui/MusicArtistContent;

.field private final artwork:Lapp/vkcat/next/ui/MusicArtwork;

.field private final body:Landroid/widget/LinearLayout;

.field private closed:Z

.field private final controls:Landroid/widget/LinearLayout;

.field private detailObservation:Ljava/lang/AutoCloseable;

.field private details:Lapp/vkcat/next/music/MusicArtistController;

.field private dragging:Z

.field private draggingTrack:Lapp/vkcat/next/domain/music/MusicTrackId;

.field private final elapsed:Landroid/widget/TextView;

.field private final header:Landroid/widget/LinearLayout;

.field private final headerContext:Landroid/widget/TextView;

.field private final headerTitle:Landroid/widget/TextView;

.field private final images:Lapp/vkcat/next/ui/MusicImageLoader;

.field private final info:Landroid/widget/TextView;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private lastIndex:I

.field private lastPhase:Lapp/vkcat/next/music/MusicPlaybackPhase;

.field private lastQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private lastTrack:Lapp/vkcat/next/domain/music/MusicTrack;

.field private library:Lapp/vkcat/next/music/MusicLibraryController;

.field private libraryObservation:Ljava/lang/AutoCloseable;

.field private libraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

.field private final libraryStatus:Landroid/widget/TextView;

.field private final lyricsButton:Landroid/widget/Button;

.field private final lyricsCard:Lapp/vkcat/next/ui/MusicLyricsContent;

.field private final menu:Landroid/widget/ImageButton;

.field private final next:Landroid/widget/ImageButton;

.field private final openAlbum:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final previous:Landroid/widget/ImageButton;

.field private final queueAdapter:Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;

.field private final queueButton:Landroid/widget/LinearLayout;

.field private final queueHint:Landroid/widget/TextView;

.field private final queueList:Landroidx/recyclerview/widget/RecyclerView;

.field private final queueSheet:Landroid/widget/LinearLayout;

.field private final queueTitle:Landroid/widget/TextView;

.field private final queueWarning:Landroid/widget/TextView;

.field private final remaining:Landroid/widget/TextView;

.field private final repeat:Landroid/widget/ImageButton;

.field private final seek:Landroid/widget/SeekBar;

.field private settingsPanel:Ljava/lang/AutoCloseable;

.field private final share:Landroid/widget/ImageButton;

.field private final shuffle:Landroid/widget/ImageButton;

.field private final soundButton:Landroid/widget/Button;

.field private state:Lapp/vkcat/next/music/MusicUiState;

.field private final title:Landroid/widget/TextView;

.field private final toggle:Landroid/widget/ImageButton;

.field private trackMenu:Landroid/app/Dialog;

.field private final view:Landroid/widget/FrameLayout;


# direct methods
.method public static synthetic $r8$lambda$6BcvKahq5WHh1IOvRQQE4i2iqYU(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$94$lambda$91(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7Pd2xW-0FaZKDXH103T0-d1E-8c(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$94$lambda$85(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7WJivBHVqhmywF5oTWKYtudIa3U(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->artistCard$lambda$60(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$81n-pUhCP9c29nU6gaFIJSxXT7I(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->lyricsCard$lambda$63(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$88OHNTF5SHH0X_w3THNToSXKPns(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->menu$lambda$18(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8CU1x2q1CmO3nSxPBw18xv-B7L8(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->add$lambda$20(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DGuFSuGpl9BzaIbYI96L4JeHtg0(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->artistCard$lambda$62(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HCeZhtbiAIF3g_bY9iXYF1JhBL8(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->header$lambda$27$lambda$25(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IJEKUjON3zkNMEBryTZ2cwpOhQs(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->repeat$lambda$15(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L8QDsAa2Wx2v6Z6rgwIplSvAvyI(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$94$lambda$89(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LC83vvIsO3xj7Rbi71w8NbTD2h0(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->toggle$lambda$12(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NTt7WeD-_Y6JFVCGrlav_jJXgnM(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->soundButton$lambda$33(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O18MUdZ83K3tvsNkj1mSfp6109U(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->share$lambda$23(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OlO4-EcGk1Ea3czwi8KwczMk_v4(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/app/Dialog;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$96(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/app/Dialog;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qbx0Uu5z3A_It2Pm-IG3BvDQJqA(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->lyricsButton$lambda$31(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rz_vwJ1EJOX5Zpayg-MvBDtSF7I(Lapp/vkcat/next/ui/MusicPlayerContent;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->openAlbum$lambda$1$lambda$0(Lapp/vkcat/next/ui/MusicPlayerContent;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SBVq7irPzpvRZ4zwyg_08EB6Y7Y(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$94$lambda$84(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SLb1ghunsNnC6s0HTGI674BgF0k(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$95(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UCE7qqYPvIo30wE27pbaHUphpPA(Lapp/vkcat/next/domain/music/MusicArtist;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->render$lambda$73$lambda$71(Lapp/vkcat/next/domain/music/MusicArtist;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UuRirXsFyab69bIsClha4yx60gg(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->artist$lambda$5$lambda$4(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WFWZ8ULwHrZ17BdEE6MSvasU6pE(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$94$lambda$92(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_8nBXspTwk0GR03hrYEFkIlSAdc(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$94$lambda$87$lambda$86(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fPTy8MrE_KOuUspczciNzun7Ods(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->queueSheet$lambda$58$lambda$57$lambda$56(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gnnY0wHl7FUQfzgGnGS1od1o7R4(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->artistCard$lambda$61(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h_NCA76kzvAC3mQFUA_nhhKwhXY(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->previous$lambda$10(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hb9QEyklFjk89xOsjFyrHBAKrQ0(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrackId;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->artistCard$lambda$59(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrackId;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i1ii2wAspL1XlfGBWXeEl7Syd-o(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->next$lambda$11(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jAebQiGU2nj43W2wTZUAW6xLHCI(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->shuffle$lambda$14(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$luovSNSTrr4mhNrP57GqWtWg_fk(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$94$lambda$90(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$omlEZ_XhVYoYWR0riNlO1cY5Sl4(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->queueButton$lambda$52$lambda$51(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ssrcBl27SJIigiubbU-Sq3EX5YY(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$94$lambda$93(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tMY8fv7NNSMVtoY2t2ZgJQ-kp8I(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/music/MusicArtistState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->detailsController$lambda$97(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/music/MusicArtistState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$twwX4Y2M2y5JcdcP4bSdxrpcd-E(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$94$lambda$88(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u6gd-kTcTgWps6SU4ltETGEg2nI(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->lyricsCard$lambda$64(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ua9eHhh-uTLTHIXcKHActgRIM54(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->bindLibrary$lambda$81(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ui9E_cvaQ6ONU0q7_YhYVM442ZU(Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MusicPlayerContent;->showArtist$lambda$80$lambda$79$lambda$78(Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xAnMwfzYWBtSwc6YonmzDS6XyLo(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$lambda$94$lambda$83(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicPlayerActions;Lapp/vkcat/next/ui/MusicImageLoader;)V
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    const-string v2, "kit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "actions"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "images"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object v8, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    iput-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    .line 30
    new-instance v9, Lapp/vkcat/next/music/MusicUiState;

    const/16 v62, 0x7fff

    const/16 v63, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, -0x1

    invoke-direct/range {v9 .. v63}, Lapp/vkcat/next/music/MusicUiState;-><init>(Lapp/vkcat/next/music/MusicCatalogPhase;Ljava/util/List;JZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/music/MusicPlaybackState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZJZZZLjava/util/List;IZZLapp/vkcat/next/domain/music/MusicRepeatMode;ZJLjava/util/List;ZLapp/vkcat/next/domain/service/ServiceError;ZZJZLjava/util/List;ZZLapp/vkcat/next/domain/service/ServiceError;ZZZZZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryProblem;Ljava/lang/String;ZLapp/vkcat/next/music/MusicPlaylistViewport;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    .line 41
    invoke-virtual {v8}, Lapp/vkcat/next/ui/MusicPlayerActions;->getAlbum()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    .line 42
    new-instance v4, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda22;

    invoke-direct {v4, v0, v2}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    move-object v4, v9

    .line 41
    :goto_0
    iput-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->openAlbum:Lkotlin/jvm/functions/Function1;

    .line 44
    new-instance v1, Lapp/vkcat/next/ui/MusicArtwork;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/MusicArtwork;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "music-player-art"

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/MusicArtwork;->setTag(Ljava/lang/Object;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artwork:Lapp/vkcat/next/ui/MusicArtwork;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 45
    const-string v2, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0442\u0440\u0435\u043a"

    const/high16 v3, 0x41b00000    # 22.0f

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 46
    const-string v3, "music-player-title"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 47
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v3

    const/4 v11, 0x1

    invoke-static {v3, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->headingOn(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->title:Landroid/widget/TextView;

    const/high16 v2, 0x41600000    # 14.0f

    .line 49
    const-string v12, ""

    invoke-virtual {v1, v12, v2, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    .line 50
    const-string v3, "music-player-artist"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v13, 0x30

    .line 51
    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/16 v14, 0x10

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 52
    new-instance v3, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artist:Landroid/widget/TextView;

    const/high16 v15, 0x41500000    # 13.0f

    .line 54
    invoke-virtual {v1, v12, v15, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    .line 55
    const-string v3, "music-player-status"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 54
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->info:Landroid/widget/TextView;

    .line 57
    new-instance v2, Landroid/widget/SeekBar;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 58
    const-string v3, "music-player-seek"

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x3e8

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setMinimumHeight(I)V

    .line 59
    const-string v3, "\u041f\u043e\u0437\u0438\u0446\u0438\u044f \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 61
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 63
    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 57
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->seek:Landroid/widget/SeekBar;

    .line 65
    const-string v2, "0:00"

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v3, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    const-string v4, "music-player-elapsed"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->elapsed:Landroid/widget/TextView;

    .line 66
    const-string v2, "\u22120:00"

    invoke-virtual {v1, v2, v3, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const v4, 0x800005

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->remaining:Landroid/widget/TextView;

    .line 67
    sget-object v2, Lapp/vkcat/next/ui/MusicGlyph$Kind;->PREVIOUS:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v4, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda6;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v5, "\u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u0439 \u0442\u0440\u0435\u043a"

    invoke-static {v1, v2, v5, v4}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->previous:Landroid/widget/ImageButton;

    .line 68
    sget-object v4, Lapp/vkcat/next/ui/MusicGlyph$Kind;->NEXT:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v5, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda7;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v6, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439 \u0442\u0440\u0435\u043a"

    invoke-static {v1, v4, v6, v5}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->next:Landroid/widget/ImageButton;

    .line 69
    sget-object v5, Lapp/vkcat/next/ui/MusicGlyph$Kind;->PLAY:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v6, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda8;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v3, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438"

    invoke-static {v1, v5, v3, v6}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v3

    .line 72
    const-string v5, "music-player-toggle"

    invoke-virtual {v3, v5}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    const/16 v6, 0x1c

    invoke-virtual {v1, v5, v6}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    new-instance v5, Lapp/vkcat/next/ui/MusicGlyph;

    sget-object v6, Lapp/vkcat/next/ui/MusicGlyph$Kind;->PLAY:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    move/from16 v16, v10

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v10

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v13

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v10

    invoke-direct {v5, v6, v10}, Lapp/vkcat/next/ui/MusicGlyph;-><init>(Lapp/vkcat/next/ui/MusicGlyph$Kind;I)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0xf

    .line 74
    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v3, v6, v10, v13, v5}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 71
    iput-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->toggle:Landroid/widget/ImageButton;

    .line 76
    sget-object v5, Lapp/vkcat/next/ui/MusicGlyph$Kind;->SHUFFLE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v6, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda9;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v10, "\u041f\u0435\u0440\u0435\u043c\u0435\u0448\u0430\u0442\u044c \u043e\u0447\u0435\u0440\u0435\u0434\u044c"

    invoke-static {v1, v5, v10, v6}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v10

    iput-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->shuffle:Landroid/widget/ImageButton;

    .line 79
    sget-object v5, Lapp/vkcat/next/ui/MusicGlyph$Kind;->REPEAT:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v6, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda10;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v13, "\u041f\u043e\u0432\u0442\u043e\u0440 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    invoke-static {v1, v5, v13, v6}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v13

    iput-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->repeat:Landroid/widget/ImageButton;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v17, v2

    .line 80
    const-string v2, "\u0421\u0435\u0439\u0447\u0430\u0441 \u0438\u0433\u0440\u0430\u0435\u0442"

    move-object/from16 v19, v3

    const/high16 v3, 0x41800000    # 16.0f

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 81
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 80
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->headerTitle:Landroid/widget/TextView;

    .line 83
    const-string v4, "\u041f\u043b\u0435\u0435\u0440"

    invoke-virtual {v1, v4, v14, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    .line 84
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 85
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 86
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 83
    iput-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->headerContext:Landroid/widget/TextView;

    .line 88
    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->MORE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v6, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda12;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v14, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u043f\u043b\u0435\u0435\u0440\u0430"

    invoke-virtual {v1, v5, v14, v6}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->menu:Landroid/widget/ImageButton;

    .line 89
    sget-object v5, Lapp/vkcat/next/ui/MusicGlyph$Kind;->ADD:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v6, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda13;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v14, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0432 \u043c\u043e\u044e \u043c\u0443\u0437\u044b\u043a\u0443"

    invoke-static {v1, v5, v14, v6}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v5

    .line 94
    const-string v6, "music-player-library"

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lapp/vkcat/next/ui/MusicPlayerActions;->getLibrary()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-nez v6, :cond_1

    const/16 v6, 0x8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setVisibility(I)V

    iput-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->add:Landroid/widget/ImageButton;

    .line 95
    sget-object v5, Lapp/vkcat/next/ui/MusicGlyph$Kind;->SHARE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v6, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda14;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v14, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f \u0442\u0440\u0435\u043a\u043e\u043c"

    invoke-static {v1, v5, v14, v6}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v5

    .line 97
    const-string v6, "music-player-share"

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->share:Landroid/widget/ImageButton;

    .line 98
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 99
    const-string v14, "music-player-header"

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v14, 0x38

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 100
    sget-object v15, Lapp/vkcat/next/ui/MusicGlyph$Kind;->COLLAPSE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v14, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda30;

    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda30;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v8, "\u0421\u0432\u0435\u0440\u043d\u0443\u0442\u044c \u043f\u043b\u0435\u0435\u0440"

    invoke-static {v1, v15, v8, v14}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    invoke-static {v1, v7, v11, v9}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v8

    check-cast v4, Landroid/view/View;

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v8, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    check-cast v5, Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 98
    iput-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->header:Landroid/widget/LinearLayout;

    .line 104
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 105
    const-string v5, "music-player-controls"

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x50

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/4 v1, 0x5

    .line 106
    new-array v1, v1, [Landroid/widget/ImageButton;

    aput-object v10, v1, v7

    aput-object v17, v1, v11

    aput-object v19, v1, v16

    const/4 v6, 0x3

    aput-object v20, v1, v6

    const/4 v6, 0x4

    aput-object v13, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 515
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    .line 107
    new-instance v10, Landroid/widget/FrameLayout;

    iget-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 108
    iget-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->toggle:Landroid/widget/ImageButton;

    if-ne v8, v13, :cond_2

    const/16 v13, 0x38

    goto :goto_3

    :cond_2
    const/16 v13, 0x30

    .line 109
    :goto_3
    check-cast v8, Landroid/view/View;

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v15, v6, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v8, v15}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    check-cast v10, Landroid/view/View;

    .line 110
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-direct {v4, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 107
    invoke-virtual {v2, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, -0x2

    const/4 v6, 0x4

    goto :goto_2

    .line 104
    :cond_3
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->controls:Landroid/widget/LinearLayout;

    .line 113
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda31;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda31;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v4, "\u0422\u0435\u043a\u0441\u0442 \u043f\u0435\u0441\u043d\u0438"

    invoke-virtual {v1, v4, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    .line 114
    const-string v3, "music-player-lyrics"

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 113
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lyricsButton:Landroid/widget/Button;

    .line 116
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v4, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda32;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda32;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v6, "\u042d\u043a\u0432\u0430\u043b\u0430\u0439\u0437\u0435\u0440"

    invoke-virtual {v3, v6, v4}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    .line 118
    const-string v4, "music-player-equalizer"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicPlayerActions;->getEqualizer()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-nez v4, :cond_4

    const/16 v4, 0x8

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    iput-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->soundButton:Landroid/widget/Button;

    .line 119
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v4, v12, v6, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    .line 120
    const-string v6, "music-library-status"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 119
    iput-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->libraryStatus:Landroid/widget/TextView;

    .line 122
    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v6, v7, v11, v9}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 123
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artwork:Lapp/vkcat/next/ui/MusicArtwork;

    check-cast v8, Landroid/view/View;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v15, 0x10a

    invoke-virtual {v13, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v10, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 124
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x10

    invoke-virtual {v5, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 125
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v5, v7, v11, v9}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 127
    const-string v8, "music-player-metadata"

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 128
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v8

    .line 129
    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v10, v7, v11, v9}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v10

    iget-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->title:Landroid/widget/TextView;

    check-cast v13, Landroid/view/View;

    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artist:Landroid/widget/TextView;

    check-cast v13, Landroid/view/View;

    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v10, Landroid/view/View;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v13, v7, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->add:Landroid/widget/ImageButton;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->menu:Landroid/widget/ImageButton;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 128
    check-cast v8, Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 132
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->info:Landroid/widget/TextView;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 126
    check-cast v5, Landroid/view/View;

    .line 133
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v15, -0x2

    invoke-direct {v4, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x10

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 135
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 126
    invoke-virtual {v6, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v4, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v3, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x10

    invoke-virtual {v5, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 138
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->seek:Landroid/widget/SeekBar;

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v10, 0x30

    invoke-virtual {v5, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v4, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 140
    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x10

    invoke-virtual {v5, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v10, 0x8

    invoke-virtual {v5, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 141
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 143
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->elapsed:Landroid/widget/TextView;

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v5, v7, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->remaining:Landroid/widget/TextView;

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v7, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    check-cast v3, Landroid/view/View;

    .line 144
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x10

    invoke-virtual {v5, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 142
    invoke-virtual {v6, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    check-cast v1, Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    iput-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->body:Landroid/widget/LinearLayout;

    .line 148
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v28, 0x4

    const/16 v29, 0x0

    const-string v25, "\u041e\u0447\u0435\u0440\u0435\u0434\u044c"

    const/high16 v26, 0x41800000    # 16.0f

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueTitle:Landroid/widget/TextView;

    .line 149
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v12, v3, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    move/from16 v3, v16

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueHint:Landroid/widget/TextView;

    .line 150
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 151
    const-string v4, "music-player-queue-button"

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v5, 0x3c

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 152
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x10

    invoke-virtual {v4, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v10, 0x6

    invoke-virtual {v5, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iget-object v15, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    iget-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v3, v4, v5, v15, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    const/16 v10, 0xe

    invoke-virtual {v4, v5, v10}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v4, v7, v11, v9}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v5, v2

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v5, v7, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    new-instance v4, Landroid/widget/ImageView;

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 155
    new-instance v5, Lapp/vkcat/next/ui/MusicGlyph;

    sget-object v10, Lapp/vkcat/next/ui/MusicGlyph$Kind;->QUEUE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    iget-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v13

    iget-object v15, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v15

    invoke-virtual {v13, v15}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v13

    invoke-direct {v5, v10, v13}, Lapp/vkcat/next/ui/MusicGlyph;-><init>(Lapp/vkcat/next/ui/MusicGlyph$Kind;I)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x2

    .line 156
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 154
    check-cast v4, Landroid/view/View;

    .line 157
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x18

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    iget-object v15, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-direct {v5, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 154
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    new-instance v4, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda33;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda33;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    iput-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueButton:Landroid/widget/LinearLayout;

    .line 160
    new-instance v4, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueAdapter:Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;

    .line 161
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 162
    const-string v10, "music-player-queue-list"

    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v10, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 163
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 161
    iput-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueList:Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v4, v12, v10, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x10

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    iget-object v12, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v15, 0x4

    invoke-virtual {v12, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    iget-object v15, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    iget-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v8, 0x8

    invoke-virtual {v13, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v4, v10, v12, v15, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueWarning:Landroid/widget/TextView;

    .line 166
    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v10, v7, v11, v9}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 167
    const-string v12, "music-player-queue-sheet"

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v12, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v12, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    int-to-float v8, v12

    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 168
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v8

    .line 169
    iget-object v12, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v25, "\u041e\u0447\u0435\u0440\u0435\u0434\u044c"

    const/high16 v26, 0x41a00000    # 20.0f

    move-object/from16 v24, v12

    invoke-static/range {v24 .. v29}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v12

    iget-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v15, 0x10

    invoke-virtual {v13, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    iget-object v15, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v9, 0x8

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    iget-object v11, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v12, v13, v15, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v12, Landroid/view/View;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v9, v7, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    iget-object v9, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v11, Lapp/vkcat/next/ui/MusicGlyph$Kind;->COLLAPSE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v12, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda34;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda34;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const-string v13, "\u0421\u0432\u0435\u0440\u043d\u0443\u0442\u044c \u043e\u0447\u0435\u0440\u0435\u0434\u044c"

    invoke-static {v9, v11, v13, v12}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 168
    check-cast v8, Landroid/view/View;

    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 172
    check-cast v4, Landroid/view/View;

    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v5, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v4, v8, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iput-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueSheet:Landroid/widget/LinearLayout;

    .line 174
    new-instance v18, Lapp/vkcat/next/ui/MusicArtistContent;

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    new-instance v8, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda35;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda35;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    .line 176
    new-instance v9, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda36;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda36;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    new-instance v11, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda1;

    invoke-direct {v11, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    iget-object v12, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->openAlbum:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda2;

    invoke-direct {v13, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    .line 174
    invoke-direct/range {v18 .. v25}, Lapp/vkcat/next/ui/MusicArtistContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v18

    iput-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artistCard:Lapp/vkcat/next/ui/MusicArtistContent;

    .line 177
    new-instance v5, Lapp/vkcat/next/ui/MusicLyricsContent;

    iget-object v8, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v9, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda3;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    new-instance v11, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda5;

    invoke-direct {v11, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    invoke-direct {v5, v8, v9, v11}, Lapp/vkcat/next/ui/MusicLyricsContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lyricsCard:Lapp/vkcat/next/ui/MusicLyricsContent;

    .line 178
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v9, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;

    invoke-direct {v9, v0, v8}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/content/Context;)V

    .line 197
    const-string v8, "music-player-root"

    invoke-virtual {v9, v8}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->setTag(Ljava/lang/Object;)V

    iget-object v8, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v8

    invoke-virtual {v9, v8}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->setBackgroundColor(I)V

    .line 198
    iget-object v8, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v8, v7, v12, v11}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 199
    iget-object v11, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->header:Landroid/widget/LinearLayout;

    check-cast v11, Landroid/view/View;

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 200
    new-instance v11, Landroid/widget/ScrollView;

    iget-object v12, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 201
    const-string v12, "music-player-scroll"

    invoke-virtual {v11, v12}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    check-cast v6, Landroid/view/View;

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    const/4 v13, -0x1

    const/4 v15, -0x2

    invoke-direct {v12, v13, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v6, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    check-cast v11, Landroid/view/View;

    .line 202
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 200
    invoke-virtual {v8, v11, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    check-cast v3, Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 198
    check-cast v8, Landroid/view/View;

    .line 204
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 198
    invoke-virtual {v9, v8, v3}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    check-cast v10, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x50

    invoke-direct {v3, v13, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v10, v3}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicArtistContent;->getView()Landroid/widget/LinearLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v3, v4}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    invoke-virtual {v5}, Lapp/vkcat/next/ui/MusicLyricsContent;->getView()Landroid/widget/LinearLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v3, v4}, Lapp/vkcat/next/ui/MusicPlayerContent$view$1;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    check-cast v9, Landroid/widget/FrameLayout;

    iput-object v9, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->view:Landroid/widget/FrameLayout;

    .line 220
    iput v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastIndex:I

    .line 221
    sget-object v3, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastPhase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    .line 224
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->seek:Landroid/widget/SeekBar;

    new-instance v2, Lapp/vkcat/next/ui/MusicPlayerContent$1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$1;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    check-cast v2, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 242
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MusicPlayerContent;->render(Lapp/vkcat/next/music/MusicUiState;)V

    return-void
.end method

.method public static final synthetic access$getActions$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicPlayerActions;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    return-object p0
.end method

.method public static final synthetic access$getArtwork$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicArtwork;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->artwork:Lapp/vkcat/next/ui/MusicArtwork;

    return-object p0
.end method

.method public static final synthetic access$getBody$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Landroid/widget/LinearLayout;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->body:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    return p0
.end method

.method public static final synthetic access$getDragging$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->dragging:Z

    return p0
.end method

.method public static final synthetic access$getDraggingTrack$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->draggingTrack:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object p0
.end method

.method public static final synthetic access$getImages$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicImageLoader;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getOpenAlbum$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->openAlbum:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getQueueSheet$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Landroid/widget/LinearLayout;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueSheet:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/music/MusicUiState;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    return-object p0
.end method

.method public static final synthetic access$positionFor(Lapp/vkcat/next/ui/MusicPlayerContent;I)J
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->positionFor(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$renderProgress(Lapp/vkcat/next/ui/MusicPlayerContent;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->renderProgress()V

    return-void
.end method

.method public static final synthetic access$setDragging$p(Lapp/vkcat/next/ui/MusicPlayerContent;Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->dragging:Z

    return-void
.end method

.method public static final synthetic access$setDraggingTrack$p(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->draggingTrack:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-void
.end method

.method public static final synthetic access$showTimes(Lapp/vkcat/next/ui/MusicPlayerContent;JJ)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTimes(JJ)V

    return-void
.end method

.method private static final add$lambda$20(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 3

    .line 90
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->libraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getMembership()Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->ADDED:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$default(Lapp/vkcat/next/ui/MusicPlayerContent;ZILjava/lang/Object;)V

    goto :goto_0

    .line 92
    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->library:Lapp/vkcat/next/music/MusicLibraryController;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/MusicLibraryController;->addFromUser(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z

    .line 94
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final artist$lambda$5$lambda$4(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/view/View;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->showArtist()V

    return-void
.end method

.method private final artistActionLabel(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 370
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    .line 371
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicPlayerActions;->getDetails()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lapp/vkcat/next/music/MusicArtistMetadata;->INSTANCE:Lapp/vkcat/next/music/MusicArtistMetadata;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/music/MusicArtistMetadata;->artists(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "\u041f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u0438\u0441\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044e"

    return-object p1

    .line 372
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicPlayerActions;->getArtistSearch()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lapp/vkcat/next/music/MusicArtistMetadata;->INSTANCE:Lapp/vkcat/next/music/MusicArtistMetadata;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/music/MusicArtistMetadata;->search(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "\u041d\u0430\u0439\u0442\u0438 \u0438\u0441\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044f \u0432 \u043c\u0443\u0437\u044b\u043a\u0435"

    return-object p1

    :cond_2
    return-object v0
.end method

.method private static final artistCard$lambda$59(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrackId;)Lkotlin/Unit;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->details:Lapp/vkcat/next/music/MusicArtistController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicArtistController;->playFromUser(Lapp/vkcat/next/domain/music/MusicTrackId;)V

    .line 176
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final artistCard$lambda$60(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 176
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->details:Lapp/vkcat/next/music/MusicArtistController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicArtistController;->retryFromUser()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final artistCard$lambda$61(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    .line 176
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideArtist()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final artistCard$lambda$62(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 176
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->details:Lapp/vkcat/next/music/MusicArtistController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicArtistController;->loadMore()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final bindLibrary(Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 2

    .line 394
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->library:Lapp/vkcat/next/music/MusicLibraryController;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getLibrary()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 395
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getLibrary()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/music/MusicLibraryController;

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->library:Lapp/vkcat/next/music/MusicLibraryController;

    if-eqz v0, :cond_0

    .line 396
    new-instance v1, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/music/MusicLibraryController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->libraryObservation:Ljava/lang/AutoCloseable;

    .line 400
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->library:Lapp/vkcat/next/music/MusicLibraryController;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lapp/vkcat/next/music/MusicLibraryController;->select(Lapp/vkcat/next/domain/music/MusicTrack;)V

    .line 401
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->renderLibrary()V

    return-void
.end method

.method private static final bindLibrary$lambda$81(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->libraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->renderLibrary()V

    .line 398
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final canSwipeDown$contains(Lapp/vkcat/next/ui/MusicPlayerContent;FFLandroid/view/View;)Z
    .locals 1

    .line 214
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 215
    invoke-virtual {p3, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->view:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p3, v0}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    float-to-int p0, p1

    float-to-int p1, p2

    .line 216
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method private final detailsController()Lapp/vkcat/next/music/MusicArtistController;
    .locals 2

    .line 456
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->details:Lapp/vkcat/next/music/MusicArtistController;

    if-nez v0, :cond_2

    .line 457
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getDetails()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/music/MusicArtistController;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->details:Lapp/vkcat/next/music/MusicArtistController;

    if-eqz v0, :cond_1

    .line 458
    new-instance v1, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/music/MusicArtistController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->detailObservation:Ljava/lang/AutoCloseable;

    .line 460
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->details:Lapp/vkcat/next/music/MusicArtistController;

    return-object v0
.end method

.method private static final detailsController$lambda$97(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/music/MusicArtistState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->artistCard:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/MusicArtistContent;->render(Lapp/vkcat/next/music/MusicArtistState;)V

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->lyricsCard:Lapp/vkcat/next/ui/MusicLyricsContent;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MusicLyricsContent;->render(Lapp/vkcat/next/music/MusicArtistState;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final header$lambda$27$lambda$25(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 100
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getCollapse()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final hideArtist()Z
    .locals 1

    .line 468
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->artistCard:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 469
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->details:Lapp/vkcat/next/music/MusicArtistController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistController;->dismiss()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final hideLyrics()Z
    .locals 1

    .line 472
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->lyricsCard:Lapp/vkcat/next/ui/MusicLyricsContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicLyricsContent;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 473
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->details:Lapp/vkcat/next/music/MusicArtistController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistController;->dismiss()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private static final lyricsButton$lambda$31(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    .line 113
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->showLyrics()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lyricsCard$lambda$63(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 177
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->details:Lapp/vkcat/next/music/MusicArtistController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicArtistController;->retryFromUser()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lyricsCard$lambda$64(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    .line 177
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideLyrics()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final menu$lambda$18(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 88
    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu$default(Lapp/vkcat/next/ui/MusicPlayerContent;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final next$lambda$11(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 68
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getNext()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openAlbum$lambda$1$lambda$0(Lapp/vkcat/next/ui/MusicPlayerContent;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 1

    const-string v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getCollapse()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final positionFor(I)J
    .locals 4

    .line 244
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getDurationMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-double v0, v0

    int-to-double v2, p1

    mul-double/2addr v0, v2

    const/16 p1, 0x3e8

    int-to-double v2, p1

    div-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method private static final previous$lambda$10(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 67
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getPrevious()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queueButton$lambda$52$lambda$51(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/view/View;)V
    .locals 0

    .line 158
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->showQueue()V

    return-void
.end method

.method private static final queueSheet$lambda$58$lambda$57$lambda$56(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    .line 170
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideQueue()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final render$lambda$73$lambda$71(Lapp/vkcat/next/domain/music/MusicArtist;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicArtist;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final renderLibrary()V
    .locals 9

    .line 404
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->libraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 405
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getTrackId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getActive()Z

    move-result v2

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    .line 406
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getMembership()Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    sget-object v6, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->ADDED:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    if-ne v5, v6, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    move v5, v3

    .line 407
    :goto_4
    iget-object v6, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->add:Landroid/widget/ImageButton;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getBusy()Z

    move-result v7

    if-nez v7, :cond_5

    move v7, v4

    goto :goto_5

    :cond_5
    move v7, v3

    :goto_5
    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 408
    iget-object v6, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->add:Landroid/widget/ImageButton;

    invoke-virtual {v6}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_6
    const v7, 0x3ecccccd    # 0.4f

    :goto_6
    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 409
    iget-object v6, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->add:Landroid/widget/ImageButton;

    if-eqz v0, :cond_7

    .line 410
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getBusy()Z

    move-result v7

    if-ne v7, v4, :cond_7

    const-string v4, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u043c \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435\u2026"

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_7

    :cond_7
    if-eqz v5, :cond_8

    .line 411
    const-string v4, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e \u0432 \u043c\u043e\u044e \u043c\u0443\u0437\u044b\u043a\u0443. \u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0442\u0440\u0435\u043a\u0430"

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_7

    .line 412
    :cond_8
    const-string v4, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0432 \u043c\u043e\u044e \u043c\u0443\u0437\u044b\u043a\u0443"

    check-cast v4, Ljava/lang/CharSequence;

    .line 409
    :goto_7
    invoke-virtual {v6, v4}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_9

    .line 414
    sget-object v4, Lapp/vkcat/next/ui/MusicGlyph$Kind;->CHECK:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    goto :goto_8

    :cond_9
    sget-object v4, Lapp/vkcat/next/ui/MusicGlyph$Kind;->ADD:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    .line 415
    :goto_8
    iget-object v5, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->add:Landroid/widget/ImageButton;

    invoke-virtual {v5}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v6, v5, Lapp/vkcat/next/ui/MusicGlyph;

    if-eqz v6, :cond_a

    check-cast v5, Lapp/vkcat/next/ui/MusicGlyph;

    goto :goto_9

    :cond_a
    move-object v5, v1

    :goto_9
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lapp/vkcat/next/ui/MusicGlyph;->getKind()Lapp/vkcat/next/ui/MusicGlyph$Kind;

    move-result-object v5

    goto :goto_a

    :cond_b
    move-object v5, v1

    :goto_a
    if-eq v5, v4, :cond_c

    iget-object v5, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->add:Landroid/widget/ImageButton;

    new-instance v6, Lapp/vkcat/next/ui/MusicGlyph;

    iget-object v7, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    iget-object v8, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v8

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v7

    invoke-direct {v6, v4, v7}, Lapp/vkcat/next/ui/MusicGlyph;-><init>(Lapp/vkcat/next/ui/MusicGlyph$Kind;I)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 416
    :cond_c
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->libraryStatus:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    :cond_d
    if-eqz v1, :cond_e

    sget-object v1, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getProblem()Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapp/vkcat/next/music/MusicText;->libraryError(Lapp/vkcat/next/domain/music/MusicLibraryProblem;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_e
    const-string v0, ""

    :goto_b
    invoke-static {v4, v0}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->libraryStatus:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "getText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    const/16 v3, 0x8

    :cond_f
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final renderProgress()V
    .locals 9

    .line 255
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    .line 256
    iget-boolean v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->dragging:Z

    if-nez v1, :cond_1

    .line 257
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->seek:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getDurationMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPositionMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getDurationMillis()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    long-to-double v2, v2

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getDurationMillis()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v2, v4

    const/16 v4, 0x3e8

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 258
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPositionMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getDurationMillis()J

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTimes(JJ)V

    :cond_1
    return-void
.end method

.method private static final repeat$lambda$15(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 79
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getRepeat()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final share$lambda$23(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 96
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p0, v0}, Lapp/vkcat/next/ui/MusicTrackMenuKt;->shareMusicTrack(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/music/MusicTrack;)V

    .line 97
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showArtist()V
    .locals 6

    .line 376
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 377
    :cond_0
    iget-boolean v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 378
    :cond_1
    sget-object v1, Lapp/vkcat/next/music/MusicArtistMetadata;->INSTANCE:Lapp/vkcat/next/music/MusicArtistMetadata;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/music/MusicArtistMetadata;->artists(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/util/List;

    move-result-object v1

    .line 379
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 380
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicPlayerActions;->getArtistSearch()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getCollapse()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    .line 387
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicArtist;

    invoke-static {p0, v0, v1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showArtist$open(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicArtist;)V

    return-void

    .line 388
    :cond_4
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Landroid/widget/PopupMenu;

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->artist:Landroid/widget/TextView;

    check-cast v4, Landroid/view/View;

    invoke-direct {v2, v3, v4}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 389
    check-cast v1, Ljava/lang/Iterable;

    .line 528
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/music/MusicArtist;

    .line 389
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicArtist;->getName()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v4, v5}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3, p0, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)V

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_0

    .line 390
    :cond_5
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->show()V

    :cond_6
    :goto_1
    return-void
.end method

.method private static final showArtist$lambda$80$lambda$79$lambda$78(Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    invoke-static {p1, p2, p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->showArtist$open(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicArtist;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final showArtist$open(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicArtist;)V
    .locals 1

    .line 384
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 385
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideQueue()Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->detailsController()Lapp/vkcat/next/music/MusicArtistController;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lapp/vkcat/next/music/MusicArtistController;->artistFromUser(Lapp/vkcat/next/domain/music/MusicArtist;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showLyrics()V
    .locals 2

    .line 463
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getDetails()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 464
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getAdvertisesLyrics()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 465
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideQueue()Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->detailsController()Lapp/vkcat/next/music/MusicArtistController;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lapp/vkcat/next/music/MusicArtistController;->lyricsFromUser(Lapp/vkcat/next/domain/music/MusicTrack;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final showQueue()V
    .locals 2

    .line 477
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 478
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideArtist()Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideLyrics()Z

    .line 479
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueSheet:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 480
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueIndex()I

    move-result v1

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showTimes(JJ)V
    .locals 2

    .line 246
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 247
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->elapsed:Landroid/widget/TextView;

    const-string p2, "\u0412 \u044d\u0444\u0438\u0440\u0435"

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 248
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->remaining:Landroid/widget/TextView;

    const-string p2, ""

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->elapsed:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 251
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->remaining:Landroid/widget/TextView;

    sub-long/2addr p3, p1

    const-wide/16 p1, 0x0

    invoke-static {p3, p4, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicTime(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u2212"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method private final showTrackMenu(Z)V
    .locals 14

    .line 420
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 421
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 422
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->libraryState:Lapp/vkcat/next/domain/music/MusicLibraryState;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getTrackId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    .line 423
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->trackMenu:Landroid/app/Dialog;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 424
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    .line 425
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getCanAdd()Z

    move-result v4

    if-ne v4, v3, :cond_4

    new-instance v5, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->MUSIC:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v9, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda17;

    invoke-direct {v9, p0, v1}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v6, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0432 \u043c\u043e\u044e \u043c\u0443\u0437\u044b\u043a\u0443"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    :cond_4
    invoke-static {v0}, Lapp/vkcat/next/domain/music/MusicTrackLinkKt;->publicLink(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 427
    new-instance v5, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->SEND:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v9, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda20;

    invoke-direct {v9, p0, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v6, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    new-instance v6, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v8, Lapp/vkcat/next/ui/UiSymbol;->LINK:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v10, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda21;

    invoke-direct {v10, p0, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v7, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    :cond_5
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->artistActionLabel(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 431
    new-instance v7, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->MIC:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v11, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda23;

    invoke-direct {v11, p0, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    :cond_6
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getAlbum()Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->openAlbum:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_7

    .line 434
    new-instance v5, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->MUSIC:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v9, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda24;

    invoke-direct {v9, p0, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v6, "\u041f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u0430\u043b\u044c\u0431\u043e\u043c\u0443"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    :cond_7
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicPlayerActions;->getDetails()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getAdvertisesLyrics()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 436
    new-instance v5, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->TEXT:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v9, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda25;

    invoke-direct {v9, p0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda25;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v6, "\u0422\u0435\u043a\u0441\u0442 \u043f\u0435\u0441\u043d\u0438"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    :cond_8
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicPlayerActions;->getEqualizer()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->SETTINGS:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v9, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda26;

    invoke-direct {v9, p0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda26;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v6, "\u042d\u043a\u0432\u0430\u043b\u0430\u0439\u0437\u0435\u0440"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    :cond_9
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicPlayerActions;->getSleepTimer()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v5, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->CLOCK:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v9, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda27;

    invoke-direct {v9, p0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda27;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v6, "\u0422\u0430\u0439\u043c\u0435\u0440 \u0441\u043d\u0430"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v1, :cond_b

    .line 443
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getCanRemove()Z

    move-result v4

    if-ne v4, v3, :cond_b

    new-instance v5, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->CACHE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v9, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda28;

    invoke-direct {v9, p0, v1}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda28;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v6, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0438\u0437 \u043c\u043e\u0435\u0439 \u043c\u0443\u0437\u044b\u043a\u0438"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_b
    new-instance v6, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    sget-object v8, Lapp/vkcat/next/ui/UiSymbol;->BLOCK:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v10, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda29;

    invoke-direct {v10, p0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda29;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v7, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0435"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lapp/vkcat/next/ui/MusicTrackMenuItem;-><init>(Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 446
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v4, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda18;

    invoke-direct {v4, p0, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)V

    iget-object v5, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    invoke-static {v3, v0, v2, v4, v5}, Lapp/vkcat/next/ui/MusicTrackMenuKt;->musicTrackMenu(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicImageLoader;)Landroid/app/Dialog;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->trackMenu:Landroid/app/Dialog;

    if-eqz p1, :cond_c

    if-eqz v1, :cond_c

    .line 447
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getBusy()Z

    move-result p1

    if-nez p1, :cond_c

    .line 448
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->trackMenu:Landroid/app/Dialog;

    .line 449
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->library:Lapp/vkcat/next/music/MusicLibraryController;

    if-eqz v1, :cond_c

    new-instance v2, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0, p1, v0}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/app/Dialog;Lapp/vkcat/next/domain/music/MusicTrack;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/music/MusicLibraryController;->checkMembershipFromUser(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    :goto_1
    return-void
.end method

.method static synthetic showTrackMenu$default(Lapp/vkcat/next/ui/MusicPlayerContent;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 419
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu(Z)V

    return-void
.end method

.method private static final showTrackMenu$lambda$94$lambda$83(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;
    .locals 0

    .line 425
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->library:Lapp/vkcat/next/music/MusicLibraryController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicLibraryController;->addFromUser(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showTrackMenu$lambda$94$lambda$84(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    .line 427
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicTrackMenuKt;->shareMusicTrack(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/music/MusicTrack;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showTrackMenu$lambda$94$lambda$85(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    .line 428
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicTrackMenuKt;->copyMusicTrackLink(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/music/MusicTrack;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showTrackMenu$lambda$94$lambda$87$lambda$86(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 1

    .line 431
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->showArtist()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showTrackMenu$lambda$94$lambda$88(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    .line 434
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->openAlbum:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showTrackMenu$lambda$94$lambda$89(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    .line 436
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->showLyrics()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showTrackMenu$lambda$94$lambda$90(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 438
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->settingsPanel:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getEqualizer()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->settingsPanel:Ljava/lang/AutoCloseable;

    .line 439
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showTrackMenu$lambda$94$lambda$91(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 441
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->settingsPanel:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getSleepTimer()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->settingsPanel:Ljava/lang/AutoCloseable;

    .line 442
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showTrackMenu$lambda$94$lambda$92(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;
    .locals 0

    .line 443
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->library:Lapp/vkcat/next/music/MusicLibraryController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicLibraryController;->removeFromUser(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showTrackMenu$lambda$94$lambda$93(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 0

    .line 444
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getStop()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showTrackMenu$lambda$95(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 1

    .line 446
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final showTrackMenu$lambda$96(Lapp/vkcat/next/ui/MusicPlayerContent;Landroid/app/Dialog;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 1

    .line 450
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->trackMenu:Landroid/app/Dialog;

    if-ne v0, p1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 451
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->showTrackMenu(Z)V

    .line 452
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final shuffle$lambda$14(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 77
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getShuffle()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicUiState;->getShuffleEnabled()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final soundButton$lambda$33(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 1

    .line 117
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->settingsPanel:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getEqualizer()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->settingsPanel:Ljava/lang/AutoCloseable;

    .line 118
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final toggle$lambda$12(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/Unit;
    .locals 3

    .line 70
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getPause()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getResume()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final canSwipeDown(FF)Z
    .locals 3

    .line 211
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueSheet:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->artistCard:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->lyricsCard:Lapp/vkcat/next/ui/MusicLyricsContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicLyricsContent;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 212
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->view:Landroid/widget/FrameLayout;

    const-string v2, "music-player-scroll"

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 218
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->header:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-static {p0, p1, p2, v2}, Lapp/vkcat/next/ui/MusicPlayerContent;->canSwipeDown$contains(Lapp/vkcat/next/ui/MusicPlayerContent;FFLandroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-static {p0, p1, p2, v2}, Lapp/vkcat/next/ui/MusicPlayerContent;->canSwipeDown$contains(Lapp/vkcat/next/ui/MusicPlayerContent;FFLandroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->seek:Landroid/widget/SeekBar;

    check-cast v0, Landroid/view/View;

    invoke-static {p0, p1, p2, v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->canSwipeDown$contains(Lapp/vkcat/next/ui/MusicPlayerContent;FFLandroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public close()V
    .locals 59

    move-object/from16 v0, p0

    .line 504
    iget-boolean v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 505
    iput-boolean v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->dragging:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->draggingTrack:Lapp/vkcat/next/domain/music/MusicTrackId;

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artwork:Lapp/vkcat/next/ui/MusicArtwork;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MusicArtwork;->release()V

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artistCard:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MusicArtistContent;->close()V

    .line 506
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->detailObservation:Ljava/lang/AutoCloseable;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->detailObservation:Ljava/lang/AutoCloseable;

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->details:Lapp/vkcat/next/music/MusicArtistController;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistController;->close()V

    :cond_2
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->details:Lapp/vkcat/next/music/MusicArtistController;

    .line 507
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->libraryObservation:Ljava/lang/AutoCloseable;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_3
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->libraryObservation:Ljava/lang/AutoCloseable;

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->library:Lapp/vkcat/next/music/MusicLibraryController;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicLibraryController;->close()V

    :cond_4
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->library:Lapp/vkcat/next/music/MusicLibraryController;

    .line 508
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->trackMenu:Landroid/app/Dialog;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->trackMenu:Landroid/app/Dialog;

    iget-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->settingsPanel:Ljava/lang/AutoCloseable;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_6
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->settingsPanel:Ljava/lang/AutoCloseable;

    .line 509
    iget-object v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lyricsCard:Lapp/vkcat/next/ui/MusicLyricsContent;

    new-instance v3, Lapp/vkcat/next/music/MusicArtistState;

    const/16 v16, 0xfff

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Lapp/vkcat/next/music/MusicArtistState;-><init>(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/MusicLyricsContent;->render(Lapp/vkcat/next/music/MusicArtistState;)V

    .line 510
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastQueue:Ljava/util/List;

    new-instance v4, Lapp/vkcat/next/music/MusicUiState;

    const/16 v57, 0x7fff

    const/16 v58, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, -0x1

    invoke-direct/range {v4 .. v58}, Lapp/vkcat/next/music/MusicUiState;-><init>(Lapp/vkcat/next/music/MusicCatalogPhase;Ljava/util/List;JZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/music/MusicPlaybackState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZJZZZLjava/util/List;IZZLapp/vkcat/next/domain/music/MusicRepeatMode;ZJLjava/util/List;ZLapp/vkcat/next/domain/service/ServiceError;ZZJZLjava/util/List;ZZLapp/vkcat/next/domain/service/ServiceError;ZZZZZZLapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryProblem;Ljava/lang/String;ZLapp/vkcat/next/music/MusicPlaylistViewport;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    return-void
.end method

.method public final getSeek()Landroid/widget/SeekBar;
    .locals 1

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->seek:Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final getView()Landroid/widget/FrameLayout;
    .locals 1

    .line 178
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->view:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final hidePanel()Z
    .locals 1

    .line 475
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideLyrics()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideArtist()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideQueue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final hideQueue()Z
    .locals 2

    .line 483
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueSheet:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 484
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueSheet:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final render(Lapp/vkcat/next/music/MusicUiState;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    iget-boolean v2, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->closed:Z

    if-eqz v2, :cond_0

    return-void

    .line 263
    :cond_0
    iput-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->state:Lapp/vkcat/next/music/MusicUiState;

    .line 264
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v2

    .line 265
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getProgressOnly()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->renderProgress()V

    return-void

    .line 266
    :cond_1
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v4

    const-string v5, ""

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v4, :cond_1c

    .line 267
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->trackMenu:Landroid/app/Dialog;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v7, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->trackMenu:Landroid/app/Dialog;

    .line 268
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v7

    :goto_0
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v7

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v7

    :goto_2
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v7

    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 269
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    const/16 v4, 0xa

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtists()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    .line 517
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 518
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 519
    check-cast v11, Lapp/vkcat/next/domain/music/MusicArtist;

    .line 269
    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicArtist;->getId()Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object v11

    .line 519
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 520
    :cond_7
    check-cast v10, Ljava/util/List;

    goto :goto_5

    :cond_8
    move-object v10, v7

    .line 269
    :goto_5
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtists()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    .line 517
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 518
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 519
    check-cast v4, Lapp/vkcat/next/domain/music/MusicArtist;

    .line 269
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicArtist;->getId()Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object v4

    .line 519
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 520
    :cond_9
    check-cast v11, Ljava/util/List;

    goto :goto_7

    :cond_a
    move-object v11, v7

    .line 269
    :goto_7
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 270
    :cond_b
    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideArtist()Z

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideLyrics()Z

    .line 272
    :cond_c
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artwork:Lapp/vkcat/next/ui/MusicArtwork;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v4

    goto :goto_8

    :cond_d
    move-object v4, v7

    :goto_8
    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/MusicArtwork;->bind(Lapp/vkcat/next/domain/music/PlayableAudioUrl;)V

    .line 273
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v3

    invoke-direct {v0, v3}, Lapp/vkcat/next/ui/MusicPlayerContent;->bindLibrary(Lapp/vkcat/next/domain/music/MusicTrack;)V

    .line 274
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v3

    .line 275
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->title:Landroid/widget/TextView;

    if-nez v3, :cond_e

    .line 276
    const-string v10, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0442\u0440\u0435\u043a"

    goto :goto_9

    .line 277
    :cond_e
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v10

    sget-object v11, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v10, v11, :cond_f

    const-string v10, "\u0418\u0449\u0435\u043c \u0442\u0440\u0435\u043a\u2026"

    goto :goto_9

    .line 278
    :cond_f
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v10

    if-eqz v10, :cond_10

    const-string v10, "\u0422\u0440\u0435\u043a \u0438\u0437 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430"

    goto :goto_9

    .line 279
    :cond_10
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_11

    const-string v10, "\u0411\u0435\u0437 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u044f"

    :cond_11
    check-cast v10, Ljava/lang/String;

    .line 275
    :goto_9
    invoke-static {v4, v10}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 281
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artist:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v10

    if-ne v10, v9, :cond_12

    :goto_a
    move-object v10, v5

    goto :goto_c

    :cond_12
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 282
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtists()Ljava/util/List;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Iterable;

    const-string v10, ", "

    move-object v12, v10

    check-cast v12, Ljava/lang/CharSequence;

    new-instance v17, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda11;

    invoke-direct/range {v17 .. v17}, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda11;-><init>()V

    const/16 v18, 0x1e

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v10, "\u0418\u0441\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044c \u043d\u0435 \u0443\u043a\u0430\u0437\u0430\u043d"

    :cond_13
    check-cast v10, Ljava/lang/String;

    .line 281
    :cond_14
    check-cast v10, Ljava/lang/String;

    goto :goto_b

    :cond_15
    move-object v10, v7

    :goto_b
    if-nez v10, :cond_16

    goto :goto_a

    :cond_16
    :goto_c
    invoke-static {v4, v10}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 284
    invoke-direct {v0, v3}, Lapp/vkcat/next/ui/MusicPlayerContent;->artistActionLabel(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    move v4, v9

    goto :goto_d

    :cond_17
    move v4, v8

    .line 286
    :goto_d
    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artist:Landroid/widget/TextView;

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artist:Landroid/widget/TextView;

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 287
    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artist:Landroid/widget/TextView;

    if-eqz v3, :cond_18

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ". "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_18
    move-object v3, v7

    :goto_e
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 288
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artist:Landroid/widget/TextView;

    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v10

    iget-object v11, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v11

    if-eqz v4, :cond_19

    invoke-virtual {v10, v11}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v10

    goto :goto_f

    :cond_19
    invoke-virtual {v10, v11}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v10

    :goto_f
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artist:Landroid/widget/TextView;

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v10

    invoke-virtual {v4, v10, v6}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    goto :goto_10

    :cond_1a
    move-object v4, v7

    :goto_10
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 290
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lyricsButton:Landroid/widget/Button;

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->actions:Lapp/vkcat/next/ui/MusicPlayerActions;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MusicPlayerActions;->getDetails()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getAdvertisesLyrics()Z

    move-result v4

    if-ne v4, v9, :cond_1b

    move v4, v8

    goto :goto_11

    :cond_1b
    move v4, v6

    :goto_11
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    :cond_1c
    const/4 v3, 0x2

    .line 292
    new-array v4, v3, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v10, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v10, v4, v8

    sget-object v10, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v10, v4, v9

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    .line 293
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v10

    if-ne v10, v9, :cond_1d

    move v10, v9

    goto :goto_12

    :cond_1d
    move v10, v8

    :goto_12
    if-eqz v10, :cond_1e

    .line 295
    const-string v11, "\u0420\u0430\u0434\u0438\u043e"

    goto :goto_13

    .line 296
    :cond_1e
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMixActive()Z

    move-result v11

    if-eqz v11, :cond_1f

    const-string v11, "VK \u041c\u0438\u043a\u0441"

    goto :goto_13

    .line 297
    :cond_1f
    const-string v11, "\u041f\u043b\u0435\u0435\u0440"

    .line 299
    :goto_13
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v12

    sget-object v13, Lapp/vkcat/next/ui/MusicPlayerContent$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v12}, Lapp/vkcat/next/music/MusicPlaybackPhase;->ordinal()I

    move-result v12

    aget v12, v13, v12

    const-string v13, "\u041f\u0430\u0443\u0437\u0430"

    const/4 v14, 0x3

    if-eq v12, v9, :cond_22

    if-eq v12, v3, :cond_21

    if-eq v12, v14, :cond_20

    move-object v12, v5

    goto :goto_14

    .line 302
    :cond_20
    const-string v12, "\u0422\u0440\u0435\u043a \u0437\u0430\u0432\u0435\u0440\u0448\u0451\u043d"

    goto :goto_14

    :cond_21
    move-object v12, v13

    goto :goto_14

    :cond_22
    if-eqz v10, :cond_23

    .line 300
    const-string v12, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0430\u0435\u043c\u0441\u044f \u043a \u044d\u0444\u0438\u0440\u0443\u2026"

    goto :goto_14

    :cond_23
    const-string v12, "\u041f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 \u0442\u0440\u0435\u043a\u0430\u2026"

    .line 305
    :goto_14
    iget-object v15, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->headerContext:Landroid/widget/TextView;

    .line 306
    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_24

    goto :goto_15

    .line 307
    :cond_24
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMixActive()Z

    move-result v16

    if-eqz v16, :cond_25

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " \u00b7 "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_15

    :cond_25
    move-object v11, v12

    .line 305
    :goto_15
    invoke-static {v15, v11}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 311
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMixActive()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMixError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v6

    if-eqz v6, :cond_26

    sget-object v6, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMixError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v11

    invoke-virtual {v6, v11}, Lapp/vkcat/next/music/MusicText;->catalogError(Lapp/vkcat/next/domain/service/ServiceError;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    .line 312
    :cond_26
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v6

    sget-object v11, Lapp/vkcat/next/music/MusicPlaybackPhase;->FAILED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v6, v11, :cond_27

    sget-object v6, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getError()Lapp/vkcat/next/music/MusicPlaybackError;

    move-result-object v11

    invoke-virtual {v6, v11}, Lapp/vkcat/next/music/MusicText;->playbackError(Lapp/vkcat/next/music/MusicPlaybackError;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_27
    move-object v6, v5

    .line 315
    :goto_16
    iget-object v11, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->info:Landroid/widget/TextView;

    invoke-static {v11, v6}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v11, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->info:Landroid/widget/TextView;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_28

    const/16 v6, 0x8

    goto :goto_17

    :cond_28
    move v6, v8

    :goto_17
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 316
    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->seek:Landroid/widget/SeekBar;

    if-eqz v10, :cond_29

    const/16 v11, 0x8

    goto :goto_18

    :cond_29
    move v11, v8

    :goto_18
    invoke-virtual {v6, v11}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 317
    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->seek:Landroid/widget/SeekBar;

    if-nez v10, :cond_2a

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getDurationMillis()J

    move-result-wide v11

    const-wide/16 v17, 0x0

    cmp-long v11, v11, v17

    if-lez v11, :cond_2a

    .line 318
    new-array v11, v3, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v12, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v12, v11, v8

    sget-object v12, Lapp/vkcat/next/music/MusicPlaybackPhase;->PAUSED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v12, v11, v9

    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    move v11, v9

    goto :goto_19

    :cond_2a
    move v11, v8

    .line 317
    :goto_19
    invoke-virtual {v6, v11}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 319
    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->toggle:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v11

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result v11

    if-ne v11, v9, :cond_2b

    move v11, v9

    goto :goto_1a

    :cond_2b
    move v11, v8

    :goto_1a
    invoke-virtual {v6, v11}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 320
    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->toggle:Landroid/widget/ImageButton;

    if-eqz v4, :cond_2c

    check-cast v13, Ljava/lang/CharSequence;

    goto :goto_1b

    :cond_2c
    const-string v11, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438"

    move-object v13, v11

    check-cast v13, Ljava/lang/CharSequence;

    :goto_1b
    invoke-virtual {v6, v13}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_2d

    .line 321
    sget-object v4, Lapp/vkcat/next/ui/MusicGlyph$Kind;->PAUSE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    goto :goto_1c

    :cond_2d
    sget-object v4, Lapp/vkcat/next/ui/MusicGlyph$Kind;->PLAY:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    .line 322
    :goto_1c
    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->toggle:Landroid/widget/ImageButton;

    invoke-virtual {v6}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v11, v6, Lapp/vkcat/next/ui/MusicGlyph;

    if-eqz v11, :cond_2e

    check-cast v6, Lapp/vkcat/next/ui/MusicGlyph;

    goto :goto_1d

    :cond_2e
    move-object v6, v7

    :goto_1d
    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MusicGlyph;->getKind()Lapp/vkcat/next/ui/MusicGlyph$Kind;

    move-result-object v6

    goto :goto_1e

    :cond_2f
    move-object v6, v7

    :goto_1e
    if-eq v6, v4, :cond_30

    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->toggle:Landroid/widget/ImageButton;

    new-instance v11, Lapp/vkcat/next/ui/MusicGlyph;

    iget-object v12, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    iget-object v13, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v13

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v12

    invoke-direct {v11, v4, v12}, Lapp/vkcat/next/ui/MusicGlyph;-><init>(Lapp/vkcat/next/ui/MusicGlyph$Kind;I)V

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v11}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 323
    :cond_30
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->previous:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getHasPrevious()Z

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->next:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getHasNext()Z

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 324
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->menu:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v6

    if-eqz v6, :cond_31

    move v6, v9

    goto :goto_1f

    :cond_31
    move v6, v8

    :goto_1f
    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 325
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->share:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-static {v6}, Lapp/vkcat/next/domain/music/MusicTrackLinkKt;->publicLink(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/lang/String;

    move-result-object v6

    goto :goto_20

    :cond_32
    move-object v6, v7

    :goto_20
    if-eqz v6, :cond_33

    move v6, v9

    goto :goto_21

    :cond_33
    move v6, v8

    :goto_21
    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 326
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->shuffle:Landroid/widget/ImageButton;

    if-nez v10, :cond_34

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMixActive()Z

    move-result v6

    if-nez v6, :cond_34

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v9, :cond_34

    move v6, v9

    goto :goto_22

    :cond_34
    move v6, v8

    :goto_22
    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 327
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->repeat:Landroid/widget/ImageButton;

    if-nez v10, :cond_35

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMixActive()Z

    move-result v6

    if-nez v6, :cond_35

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_35

    move v6, v9

    goto :goto_23

    :cond_35
    move v6, v8

    :goto_23
    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 328
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->add:Landroid/widget/ImageButton;

    if-eqz v10, :cond_36

    const/16 v6, 0x8

    goto :goto_24

    :cond_36
    move v6, v8

    :goto_24
    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 329
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->shuffle:Landroid/widget/ImageButton;

    invoke-virtual {v4}, Landroid/widget/ImageButton;->isSelected()Z

    move-result v4

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getShuffleEnabled()Z

    move-result v6

    if-eq v4, v6, :cond_38

    .line 330
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->shuffle:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getShuffleEnabled()Z

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 331
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->shuffle:Landroid/widget/ImageButton;

    new-instance v6, Lapp/vkcat/next/ui/MusicGlyph;

    sget-object v10, Lapp/vkcat/next/ui/MusicGlyph$Kind;->SHUFFLE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    .line 332
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getShuffleEnabled()Z

    move-result v11

    if-eqz v11, :cond_37

    iget-object v11, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v11

    iget-object v12, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v12

    invoke-virtual {v11, v12}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v11

    goto :goto_25

    :cond_37
    iget-object v11, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v11

    .line 331
    :goto_25
    invoke-direct {v6, v10, v11}, Lapp/vkcat/next/ui/MusicGlyph;-><init>(Lapp/vkcat/next/ui/MusicGlyph$Kind;I)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 334
    :cond_38
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->shuffle:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getShuffleEnabled()Z

    move-result v6

    if-eqz v6, :cond_39

    const-string v6, "\u041f\u0435\u0440\u0435\u043c\u0435\u0448\u0438\u0432\u0430\u043d\u0438\u0435 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u043e. \u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c"

    goto :goto_26

    :cond_39
    const-string v6, "\u041f\u0435\u0440\u0435\u043c\u0435\u0448\u0430\u0442\u044c \u043e\u0447\u0435\u0440\u0435\u0434\u044c"

    :goto_26
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 335
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getRepeatMode()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v4

    sget-object v6, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ONE:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-ne v4, v6, :cond_3a

    sget-object v4, Lapp/vkcat/next/ui/MusicGlyph$Kind;->REPEAT_ONE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    goto :goto_27

    :cond_3a
    sget-object v4, Lapp/vkcat/next/ui/MusicGlyph$Kind;->REPEAT:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    .line 336
    :goto_27
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getRepeatMode()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v6

    sget-object v10, Lapp/vkcat/next/domain/music/MusicRepeatMode;->OFF:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-eq v6, v10, :cond_3b

    move v6, v9

    goto :goto_28

    :cond_3b
    move v6, v8

    .line 337
    :goto_28
    iget-object v10, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->repeat:Landroid/widget/ImageButton;

    invoke-virtual {v10}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    instance-of v11, v10, Lapp/vkcat/next/ui/MusicGlyph;

    if-eqz v11, :cond_3c

    check-cast v10, Lapp/vkcat/next/ui/MusicGlyph;

    goto :goto_29

    :cond_3c
    move-object v10, v7

    :goto_29
    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Lapp/vkcat/next/ui/MusicGlyph;->getKind()Lapp/vkcat/next/ui/MusicGlyph$Kind;

    move-result-object v7

    :cond_3d
    if-ne v7, v4, :cond_3e

    iget-object v7, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->repeat:Landroid/widget/ImageButton;

    invoke-virtual {v7}, Landroid/widget/ImageButton;->isSelected()Z

    move-result v7

    if-eq v7, v6, :cond_40

    .line 338
    :cond_3e
    iget-object v7, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->repeat:Landroid/widget/ImageButton;

    invoke-virtual {v7, v6}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 339
    iget-object v7, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->repeat:Landroid/widget/ImageButton;

    new-instance v10, Lapp/vkcat/next/ui/MusicGlyph;

    if-eqz v6, :cond_3f

    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    iget-object v11, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v11

    invoke-virtual {v6, v11}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v6

    goto :goto_2a

    :cond_3f
    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v6

    :goto_2a
    invoke-direct {v10, v4, v6}, Lapp/vkcat/next/ui/MusicGlyph;-><init>(Lapp/vkcat/next/ui/MusicGlyph$Kind;I)V

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v10}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 341
    :cond_40
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->repeat:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getRepeatMode()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/ui/MusicPlayerContent$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v9, :cond_43

    if-eq v6, v3, :cond_42

    if-ne v6, v14, :cond_41

    .line 344
    const-string v6, "\u041f\u043e\u0432\u0442\u043e\u0440 \u0442\u0440\u0435\u043a\u0430. \u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u0432\u0442\u043e\u0440"

    goto :goto_2b

    .line 341
    :cond_41
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 343
    :cond_42
    const-string v6, "\u041f\u043e\u0432\u0442\u043e\u0440 \u043e\u0447\u0435\u0440\u0435\u0434\u0438. \u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u0432\u0442\u043e\u0440 \u0442\u0440\u0435\u043a\u0430"

    goto :goto_2b

    .line 342
    :cond_43
    const-string v6, "\u041f\u043e\u0432\u0442\u043e\u0440 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d. \u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u0432\u0442\u043e\u0440 \u043e\u0447\u0435\u0440\u0435\u0434\u0438"

    .line 341
    :goto_2b
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v4, 0x5

    .line 346
    new-array v4, v4, [Landroid/widget/ImageButton;

    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->previous:Landroid/widget/ImageButton;

    aput-object v6, v4, v8

    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->next:Landroid/widget/ImageButton;

    aput-object v6, v4, v9

    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->toggle:Landroid/widget/ImageButton;

    aput-object v6, v4, v3

    iget-object v6, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->shuffle:Landroid/widget/ImageButton;

    aput-object v6, v4, v14

    const/4 v6, 0x4

    iget-object v7, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->repeat:Landroid/widget/ImageButton;

    aput-object v7, v4, v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 521
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    .line 346
    invoke-virtual {v6}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_44

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_2d

    :cond_44
    const v7, 0x3ecccccd    # 0.4f

    :goto_2d
    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setAlpha(F)V

    goto :goto_2c

    .line 347
    :cond_45
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueButton:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_46

    const/16 v6, 0x8

    goto :goto_2e

    :cond_46
    move v6, v8

    :goto_2e
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 348
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getMixActive()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "VK \u041c\u0438\u043a\u0441 \u00b7 "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2f

    :cond_47
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "\u041e\u0447\u0435\u0440\u0435\u0434\u044c \u00b7 "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2f
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 349
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueHasMore()Z

    move-result v4

    if-eqz v4, :cond_48

    const-string v5, "\u041e\u0441\u0442\u0430\u043b\u044c\u043d\u044b\u0435 \u0442\u0440\u0435\u043a\u0438 \u0437\u0430\u0433\u0440\u0443\u0437\u044f\u0442\u0441\u044f \u043f\u043e \u043c\u0435\u0440\u0435 \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    .line 350
    :cond_48
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueHint:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 351
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueHint:Landroid/widget/TextView;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueHasMore()Z

    move-result v6

    if-eqz v6, :cond_49

    move v6, v8

    goto :goto_30

    :cond_49
    const/16 v6, 0x8

    :goto_30
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 352
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueWarning:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 353
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueWarning:Landroid/widget/TextView;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueHasMore()Z

    move-result v5

    if-eqz v5, :cond_4a

    move v6, v8

    goto :goto_31

    :cond_4a
    const/16 v6, 0x8

    :goto_31
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 354
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->headerTitle:Landroid/widget/TextView;

    .line 355
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueIndex()I

    move-result v6

    if-ltz v6, :cond_4c

    if-ge v6, v5, :cond_4c

    .line 356
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueHasMore()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueIndex()I

    move-result v5

    add-int/2addr v5, v9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u0422\u0440\u0435\u043a "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_32

    .line 357
    :cond_4b
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueIndex()I

    move-result v5

    add-int/2addr v5, v9

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " \u0438\u0437 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_32

    .line 355
    :cond_4c
    const-string v5, "\u0421\u0435\u0439\u0447\u0430\u0441 \u0438\u0433\u0440\u0430\u0435\u0442"

    .line 354
    :goto_32
    invoke-static {v4, v5}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 359
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastQueue:Ljava/util/List;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v5

    if-eq v4, v5, :cond_4d

    .line 360
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastQueue:Ljava/util/List;

    iget-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueAdapter:Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->notifyDataSetChanged()V

    goto/16 :goto_35

    .line 361
    :cond_4d
    iget v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastIndex:I

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueIndex()I

    move-result v5

    if-ne v4, v5, :cond_4e

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastPhase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v5

    if-eq v4, v5, :cond_51

    .line 362
    :cond_4e
    new-array v3, v3, [Ljava/lang/Integer;

    iget v4, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 523
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 524
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4f
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_4f

    .line 362
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v6, v7, :cond_4f

    .line 524
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 525
    :cond_50
    check-cast v4, Ljava/util/List;

    .line 523
    check-cast v4, Ljava/lang/Iterable;

    .line 526
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 362
    iget-object v5, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->queueAdapter:Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_34

    .line 364
    :cond_51
    :goto_35
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueueIndex()I

    move-result v3

    iput v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastIndex:I

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->lastPhase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    .line 365
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hideQueue()Z

    .line 366
    :cond_52
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicPlayerContent;->artistCard:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/MusicArtistContent;->playback(Lapp/vkcat/next/music/MusicPlaybackState;)V

    .line 367
    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->renderProgress()V

    return-void
.end method
