.class public final Lapp/vkcat/next/music/MusicPlaylistPicker;
.super Ljava/lang/Object;
.source "MusicPlaylistPicker.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/music/MusicPlaylistPicker$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlaylistPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlaylistPicker.kt\napp/vkcat/next/music/MusicPlaylistPicker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n1#2:163\n295#3,2:164\n1788#3,4:166\n774#3:170\n865#3,2:171\n1869#3,2:173\n*S KotlinDebug\n*F\n+ 1 MusicPlaylistPicker.kt\napp/vkcat/next/music/MusicPlaylistPicker\n*L\n81#1:164,2\n106#1:166,4\n107#1:170\n107#1:171,2\n107#1:173,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001MBo\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u0012$\u0010\u000e\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\t0\u000f\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u00100\u001a\u00060\u0001j\u0002`\u00022\u0014\u00101\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020\r0\u000bJ\u0008\u00102\u001a\u00020\tH\u0002J\u0006\u00103\u001a\u00020\rJ\u0006\u00104\u001a\u00020\rJ\u0006\u00105\u001a\u00020\rJ\u0010\u00106\u001a\u00020\r2\u0006\u00107\u001a\u000208H\u0002J\u0008\u00109\u001a\u00020\rH\u0002J\u0012\u0010:\u001a\u0004\u0018\u00010\u000c2\u0006\u0010;\u001a\u00020\u000cH\u0002J\u000e\u0010<\u001a\u00020\r2\u0006\u0010;\u001a\u00020\u000cJ\u000e\u0010=\u001a\u00020\r2\u0006\u0010>\u001a\u00020\u000cJ@\u0010?\u001a\u00020\r2\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020C2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\r0\u000b2\u0012\u0010F\u001a\u000e\u0012\u0004\u0012\u00020G\u0012\u0004\u0012\u00020\r0\u000bH\u0002J,\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020C2\u0008\u0008\u0002\u0010J\u001a\u00020\t2\u0010\u0008\u0002\u0010K\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008H\u0002J\u0008\u0010L\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u000e\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\t0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010 \u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010!\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010$\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u00020(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001a\u0010-\u001a\u00020(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010*\"\u0004\u0008/\u0010,\u00a8\u0006N"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicPlaylistPicker;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "api",
        "Lapp/vkcat/next/music/MusicCatalogReader;",
        "owner",
        "",
        "current",
        "Lkotlin/Function0;",
        "",
        "open",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "",
        "play",
        "Lkotlin/Function3;",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
        "disposed",
        "<init>",
        "(Lapp/vkcat/next/music/MusicCatalogReader;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V",
        "Ljava/lang/Long;",
        "main",
        "Landroid/os/Handler;",
        "pages",
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator;",
        "request",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "serial",
        "closed",
        "retry",
        "observer",
        "Lapp/vkcat/next/music/MusicPlaylistPicker$State;",
        "value",
        "state",
        "getState",
        "()Lapp/vkcat/next/music/MusicPlaylistPicker$State;",
        "firstVisible",
        "",
        "getFirstVisible",
        "()I",
        "setFirstVisible",
        "(I)V",
        "firstTop",
        "getFirstTop",
        "setFirstTop",
        "observe",
        "listener",
        "active",
        "start",
        "more",
        "retryFromUser",
        "loadPage",
        "stamp",
        "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;",
        "retryPage",
        "selectable",
        "entry",
        "openFromUser",
        "playFromUser",
        "selected",
        "read",
        "call",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "loading",
        "",
        "failed",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "accept",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "publish",
        "message",
        "busy",
        "retryAction",
        "close",
        "State",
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
.field private final api:Lapp/vkcat/next/music/MusicCatalogReader;

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final disposed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private firstTop:I

.field private firstVisible:I

.field private final main:Landroid/os/Handler;

.field private observer:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicPlaylistPicker$State;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final open:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final owner:Ljava/lang/Long;

.field private final pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

.field private final play:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private request:Lapp/vkcat/next/domain/service/RequestHandle;

.field private retry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private serial:J

.field private state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;


# direct methods
.method public static synthetic $r8$lambda$HtXqNp-9qVWNt8ftjB5HBFq-Mkk(Lapp/vkcat/next/music/MusicPlaylistPicker;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->read$lambda$13(Lapp/vkcat/next/music/MusicPlaylistPicker;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QYakssyRbMSew5P07G3Jl1u0nwQ(Lapp/vkcat/next/music/MusicPlaylistPicker;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->observe$lambda$0(Lapp/vkcat/next/music/MusicPlaylistPicker;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YWAme3AWDDF4bvH0QC9HieTCcHI(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->playFromUser$batch$failed$6$lambda$5(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aseiRDrxd0UUBKMLWdK5yT1fpug(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylist;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->playFromUser$batch$lambda$11$lambda$10(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylist;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kkp7BtAFJvNwdeg_RzAEQhdDjNQ(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/music/MusicPlaylistPicker;->playFromUser$batch$lambda$11(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sLR7V-oLSfGfmH9AirZ10gghYx0(Lapp/vkcat/next/music/MusicPlaylistPicker;JLapp/vkcat/next/domain/service/ServiceResult;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->read$lambda$13$lambda$12(Lapp/vkcat/next/music/MusicPlaylistPicker;JLapp/vkcat/next/domain/service/ServiceResult;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vOjgfW57orIyb7idZzTfuBPXBPg(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/music/MusicPlaylistPicker;->loadPage$lambda$1(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/music/MusicCatalogReader;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicCatalogReader;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;-",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "-",
            "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "play"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disposed"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    .line 13
    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->owner:Ljava/lang/Long;

    .line 14
    iput-object p3, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->current:Lkotlin/jvm/functions/Function0;

    .line 15
    iput-object p4, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->open:Lkotlin/jvm/functions/Function1;

    .line 16
    iput-object p5, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->play:Lkotlin/jvm/functions/Function3;

    .line 17
    iput-object p6, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->disposed:Lkotlin/jvm/functions/Function0;

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->main:Landroid/os/Handler;

    .line 22
    new-instance p1, Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    .line 28
    new-instance v0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;-><init>(Ljava/util/List;Ljava/lang/String;ZZZ)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    return-void
.end method

.method public static final synthetic access$loadPage$failed(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 0

    .line 11
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/music/MusicPlaylistPicker;->loadPage$failed(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/ServiceError;)V

    return-void
.end method

.method public static final synthetic access$playFromUser$batch$failed$6(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 0

    .line 11
    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/music/MusicPlaylistPicker;->playFromUser$batch$failed$6(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/service/ServiceError;)V

    return-void
.end method

.method public static final synthetic access$retryPage(Lapp/vkcat/next/music/MusicPlaylistPicker;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->retryPage()V

    return-void
.end method

.method private final active()Z
    .locals 2

    .line 41
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicCatalogReader;->currentOwnerId()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->owner:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->close()V

    .line 42
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->closed:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final loadPage(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V
    .locals 3

    .line 66
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getCall()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$1;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$1;-><init>(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    const-string/jumbo p1, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u043e\u0432\u2026"

    invoke-direct {p0, v0, p1, v1, v2}, Lapp/vkcat/next/music/MusicPlaylistPicker;->read(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final loadPage$failed(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 7

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->fail(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)Z

    .line 64
    sget-object v0, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/music/MusicText;->catalogError(Lapp/vkcat/next/domain/service/ServiceError;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;->getAppend()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$failed$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$failed$1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$failed$2;

    invoke-direct {p1, p0}, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$failed$2;-><init>(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lkotlin/reflect/KFunction;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final loadPage$lambda$1(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lkotlin/Unit;
    .locals 12

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->accept$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/music/MusicCatalogPage;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;ILjava/lang/Object;)Z

    .line 69
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getStalled()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$2$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$2$1;-><init>(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "VK \u043f\u043e\u043a\u0430 \u043d\u0435 \u0432\u0435\u0440\u043d\u0443\u043b \u043d\u043e\u0432\u044b\u0435 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b."

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object v6, p0

    .line 70
    iget-object p0, v6, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getRepeatedCursor()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "VK \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u043e\u0432."

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 71
    :cond_1
    iget-object p0, v6, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanAppend()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v6, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTotal()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    cmp-long p0, p0, v0

    if-gez p0, :cond_3

    const/4 v10, 0x6

    const/4 v11, 0x0

    .line 72
    const-string v7, "VK \u0432\u0435\u0440\u043d\u0443\u043b \u0442\u043e\u043b\u044c\u043a\u043e \u0447\u0430\u0441\u0442\u044c \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u043e\u0432."

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 73
    :cond_3
    iget-object p0, v6, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v6, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanAppend()Z

    move-result p0

    if-nez p0, :cond_4

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string/jumbo v7, "\u0423 \u0432\u0430\u0441 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u043e\u0432."

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v10, 0x6

    const/4 v11, 0x0

    .line 74
    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 76
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/music/MusicPlaylistPicker;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->observer:Lkotlin/jvm/functions/Function1;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->observer:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method private static final playFromUser$batch(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicPlaylistPicker;",
            "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            ")V"
        }
    .end annotation

    .line 100
    new-instance v0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;-><init>(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v7, v6

    move-object v6, v1

    new-instance v1, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylist;)V

    move-object p0, v1

    move-object v1, v6

    const-string/jumbo p1, "\u041f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430\u2026"

    invoke-direct {v1, v2, p1, v0, p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->read(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final playFromUser$batch$failed$6(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicPlaylistPicker;",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ")V"
        }
    .end annotation

    .line 98
    sget-object v0, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    invoke-virtual {v0, p6}, Lapp/vkcat/next/music/MusicText;->catalogError(Lapp/vkcat/next/domain/service/ServiceError;)Ljava/lang/String;

    move-result-object p6

    new-instance v0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda5;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;)V

    move-object p3, v0

    const/4 p4, 0x2

    const/4 p5, 0x0

    const/4 p2, 0x0

    move-object p1, p6

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final playFromUser$batch$failed$6$lambda$5(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;)Lkotlin/Unit;
    .locals 1

    move-object v0, p5

    move-object p5, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, v0

    .line 98
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->playFromUser$batch(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final playFromUser$batch$lambda$11(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lkotlin/Unit;
    .locals 7

    const-string v0, "page"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicReadCall;->getRoute()Lapp/vkcat/next/domain/music/MusicRoute;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRoute;->PLAYLIST:Lapp/vkcat/next/domain/music/MusicRoute;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getPlaylists()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicPlaylist;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 102
    sget-object p6, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    move-object v6, p1

    move-object p1, p0

    move-object p0, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v6

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/music/MusicPlaylistPicker;->playFromUser$batch$failed$6(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/service/ServiceError;)V

    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    move-object v6, p1

    move-object p1, p0

    move-object p0, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v6

    .line 105
    invoke-virtual {p2, p1, p6}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;->accept(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;

    move-result-object p6

    .line 106
    iget-wide v0, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getTracks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 166
    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    .line 168
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v2

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 106
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/music/AudioUnavailable;->RESTRICTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    .line 168
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_3
    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 106
    iput-wide v0, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 107
    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getTracks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 107
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 171
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 172
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 170
    check-cast v0, Ljava/lang/Iterable;

    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 107
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-virtual {p4, v1, v0}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 108
    :cond_8
    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getNext()Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    .line 110
    move-object v0, p4

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->play:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    const-string p6, "<get-values>(...)"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p4

    const-string p6, "<get-keys>(...)"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p4

    const-string p6, "first(...)"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p3, p4, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->close()V

    goto :goto_7

    .line 111
    :cond_9
    sget-object p1, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    sget-object p2, Lapp/vkcat/next/music/MusicPlaybackError;->START_NOT_ALLOWED:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/music/MusicText;->playbackError(Lapp/vkcat/next/music/MusicPlaybackError;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p5}, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylist;)V

    const/4 p4, 0x2

    const/4 p5, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_7

    :cond_a
    if-eqz p1, :cond_b

    move-object v6, p5

    move-object p5, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, v6

    .line 112
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->playFromUser$batch(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    goto :goto_7

    .line 113
    :cond_b
    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getTotal()J

    move-result-wide p1

    const-wide/16 p4, 0x0

    cmp-long p1, p1, p4

    if-nez p1, :cond_c

    const/4 p4, 0x6

    const/4 p5, 0x0

    const-string/jumbo p1, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442 \u043f\u0443\u0441\u0442."

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_7

    .line 114
    :cond_c
    iget-wide p1, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getTotal()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-nez p1, :cond_e

    invoke-virtual {p6}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;->getTotal()J

    move-result-wide p1

    const-wide/16 p3, 0x1

    cmp-long p1, p1, p3

    if-nez p1, :cond_d

    .line 115
    const-string p1, "VK \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0438\u043b \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0435 \u044d\u0442\u043e\u0433\u043e \u0442\u0440\u0435\u043a\u0430."

    goto :goto_6

    :cond_d
    const-string p1, "VK \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0438\u043b \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0435 \u0442\u0440\u0435\u043a\u043e\u0432 \u044d\u0442\u043e\u0433\u043e \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430."

    :goto_6
    const/4 p4, 0x6

    const/4 p5, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 114
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_7

    :cond_e
    const/4 p4, 0x6

    const/4 p5, 0x0

    .line 116
    const-string/jumbo p1, "\u0412 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0435 \u043d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0442\u0440\u0435\u043a\u043e\u0432."

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 118
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final playFromUser$batch$lambda$11$lambda$10(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylist;)Lkotlin/Unit;
    .locals 0

    .line 111
    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->playFromUser(Lapp/vkcat/next/domain/music/MusicPlaylist;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final publish(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 145
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    if-nez p3, :cond_2

    if-nez p2, :cond_1

    .line 146
    iget-object p3, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanRetryAppend()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lapp/vkcat/next/music/MusicPlaylistPicker$publish$1;

    invoke-direct {p3, p0}, Lapp/vkcat/next/music/MusicPlaylistPicker$publish$1;-><init>(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/reflect/KFunction;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    check-cast p3, Lkotlin/jvm/functions/Function0;

    :cond_2
    iput-object p3, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->retry:Lkotlin/jvm/functions/Function0;

    .line 147
    new-instance v0, Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    iget-object p3, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object v1

    const/4 p3, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getCanAppend()Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, p3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->retry:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    move v5, p3

    move-object v2, p1

    move v3, p2

    goto :goto_2

    :cond_4
    move v5, v2

    move v3, p2

    move-object v2, p1

    :goto_2
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;-><init>(Ljava/util/List;Ljava/lang/String;ZZZ)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    .line 148
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->observer:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void
.end method

.method static synthetic publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 144
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final read(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 129
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->serial:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->serial:J

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    .line 130
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 131
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->active()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-wide v1, v0, Lapp/vkcat/next/music/MusicPlaylistPicker;->serial:J

    cmp-long p2, v6, v1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    iget-object p2, v0, Lapp/vkcat/next/music/MusicPlaylistPicker;->api:Lapp/vkcat/next/music/MusicCatalogReader;

    new-instance v4, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda1;

    move-object v8, p3

    move-object v9, p4

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/music/MusicPlaylistPicker;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, p1, v4}, Lapp/vkcat/next/music/MusicCatalogReader;->loadFromUser(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, v0, Lapp/vkcat/next/music/MusicPlaylistPicker;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final read$lambda$13(Lapp/vkcat/next/music/MusicPlaylistPicker;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 8

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-wide v3, p1

    move-object v6, p3

    move-object v7, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/MusicPlaylistPicker;JLapp/vkcat/next/domain/service/ServiceResult;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final read$lambda$13$lambda$12(Lapp/vkcat/next/music/MusicPlaylistPicker;JLapp/vkcat/next/domain/service/ServiceResult;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 133
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->active()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->serial:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x1

    add-long/2addr v0, p1

    .line 134
    iput-wide v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->serial:J

    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 137
    instance-of p0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p0, :cond_1

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 138
    :cond_1
    instance-of p0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p0, :cond_2

    :try_start_0
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 139
    :catch_0
    sget-object p0, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 136
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method private final retryPage()V
    .locals 2

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->beginAppend(Z)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->loadPage(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    :cond_0
    return-void
.end method

.method private final selectable(Lapp/vkcat/next/domain/music/MusicPlaylist;)Lapp/vkcat/next/domain/music/MusicPlaylist;
    .locals 5

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->getPlaylists()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 81
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/music/MusicPlaylist;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method


# virtual methods
.method public close()V
    .locals 8

    .line 152
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 154
    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->retry:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->clear()V

    .line 155
    new-instance v2, Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;-><init>(Ljava/util/List;Ljava/lang/String;ZZZ)V

    iput-object v2, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    .line 156
    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->disposed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 157
    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->observer:Lkotlin/jvm/functions/Function1;

    .line 158
    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->observer:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    .line 159
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final getFirstTop()I
    .locals 1

    .line 31
    iget v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->firstTop:I

    return v0
.end method

.method public final getFirstVisible()I
    .locals 1

    .line 30
    iget v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->firstVisible:I

    return v0
.end method

.method public final getState()Lapp/vkcat/next/music/MusicPlaylistPicker$State;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    return-object v0
.end method

.method public final more()V
    .locals 4

    .line 55
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getMore()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->beginAppend$default(Lapp/vkcat/next/domain/music/MusicPageAccumulator;ZILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->loadPage(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    :cond_0
    return-void
.end method

.method public final observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicPlaylistPicker$State;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->observer:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :goto_0
    new-instance v0, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/music/MusicPlaylistPicker;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final openFromUser(Lapp/vkcat/next/domain/music/MusicPlaylist;)V
    .locals 1

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->active()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->selectable(Lapp/vkcat/next/domain/music/MusicPlaylist;)Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 86
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->close()V

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->open:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final playFromUser(Lapp/vkcat/next/domain/music/MusicPlaylist;)V
    .locals 13

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->selectable(Lapp/vkcat/next/domain/music/MusicPlaylist;)Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 93
    :cond_1
    new-instance v2, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    invoke-direct {v2}, Lapp/vkcat/next/domain/music/MusicPlaylistDetail;-><init>()V

    .line 94
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 120
    :try_start_0
    sget-object p1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    invoke-virtual {p1, v5}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->playlist(Lapp/vkcat/next/domain/music/MusicPlaylist;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    .line 124
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicPlaylistPicker;->playFromUser$batch(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/music/MusicReadCall;)V

    return-void

    .line 121
    :catch_0
    sget-object p1, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/music/MusicText;->catalogError(Lapp/vkcat/next/domain/service/ServiceError;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final retryFromUser()V
    .locals 1

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getBusy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->retry:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setFirstTop(I)V
    .locals 0

    .line 31
    iput p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->firstTop:I

    return-void
.end method

.method public final setFirstVisible(I)V
    .locals 0

    .line 30
    iput p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->firstVisible:I

    return-void
.end method

.method public final start()V
    .locals 8

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->owner:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->pages:Lapp/vkcat/next/domain/music/MusicPageAccumulator;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaylistPicker;->owner:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->playlists$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;JLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicPageAccumulator;->begin(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->loadPage(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V

    return-void

    .line 48
    :cond_2
    :goto_0
    sget-object v0, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/music/MusicText;->catalogError(Lapp/vkcat/next/domain/service/ServiceError;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/music/MusicPlaylistPicker;->publish$default(Lapp/vkcat/next/music/MusicPlaylistPicker;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
