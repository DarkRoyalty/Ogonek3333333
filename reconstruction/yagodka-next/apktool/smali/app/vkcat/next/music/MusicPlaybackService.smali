.class public final Lapp/vkcat/next/music/MusicPlaybackService;
.super Landroid/app/Service;
.source "MusicPlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/music/MusicPlaybackService$Companion;,
        Lapp/vkcat/next/music/MusicPlaybackService$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlaybackService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlaybackService.kt\napp/vkcat/next/music/MusicPlaybackService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,639:1\n1#2:640\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0083\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0003ILZ\u0008\u0007\u0018\u0000 \u00ae\u00012\u00020\u0001:\u0002\u00ae\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010Q\u001a\u00020RH\u0002J\u0008\u0010S\u001a\u00020RH\u0002J\u0015\u0010\\\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001cH\u0000\u00a2\u0006\u0002\u0008^J\r\u0010_\u001a\u00020RH\u0000\u00a2\u0006\u0002\u0008`J\u0011\u0010a\u001a\u0004\u0018\u00010\"H\u0000\u00a2\u0006\u0004\u0008b\u0010cJ\u0008\u0010d\u001a\u00020RH\u0016J\"\u0010e\u001a\u00020\u001c2\u0008\u0010f\u001a\u0004\u0018\u00010g2\u0006\u0010h\u001a\u00020\u001c2\u0006\u0010i\u001a\u00020\u001cH\u0016J\u0014\u0010j\u001a\u0004\u0018\u00010k2\u0008\u0010f\u001a\u0004\u0018\u00010gH\u0016J\u0018\u0010m\u001a\u00020R2\u0006\u0010n\u001a\u00020&2\u0006\u0010o\u001a\u00020\u001cH\u0002J\u001c\u0010p\u001a\u00020R2\u0008\u0008\u0002\u0010n\u001a\u00020&2\u0008\u0008\u0002\u0010o\u001a\u00020\u001cH\u0002J \u0010q\u001a\u00020R2\u0006\u0010r\u001a\u0002062\u0006\u0010s\u001a\u00020t2\u0006\u0010u\u001a\u00020\"H\u0002J\u0008\u0010v\u001a\u00020RH\u0002J\r\u0010w\u001a\u00020RH\u0000\u00a2\u0006\u0002\u0008xJ\r\u0010y\u001a\u00020RH\u0000\u00a2\u0006\u0002\u0008zJ\r\u0010{\u001a\u00020RH\u0000\u00a2\u0006\u0002\u0008|J\r\u0010}\u001a\u00020RH\u0000\u00a2\u0006\u0002\u0008~J\u000e\u0010\u007f\u001a\u00020RH\u0000\u00a2\u0006\u0003\u0008\u0080\u0001J\u0018\u0010\u0081\u0001\u001a\u00020R2\u0007\u0010\u0082\u0001\u001a\u00020\"H\u0000\u00a2\u0006\u0003\u0008\u0083\u0001J\u000f\u0010\u0084\u0001\u001a\u00020RH\u0000\u00a2\u0006\u0003\u0008\u0085\u0001J\t\u0010\u0086\u0001\u001a\u00020RH\u0002J\"\u0010\u0087\u0001\u001a\u00020&2\u0007\u0010\u0088\u0001\u001a\u00020&2\u0008\u0008\u0002\u0010o\u001a\u00020\u001cH\u0000\u00a2\u0006\u0003\u0008\u0089\u0001J\u0012\u0010\u008a\u0001\u001a\u00020R2\u0007\u0010\u008b\u0001\u001a\u000202H\u0002J\u000f\u0010\u008c\u0001\u001a\u00020RH\u0000\u00a2\u0006\u0003\u0008\u008d\u0001J\u000f\u0010\u008e\u0001\u001a\u00020RH\u0000\u00a2\u0006\u0003\u0008\u008f\u0001J \u0010\u0090\u0001\u001a\u00020R2\u0008\u0010\u0091\u0001\u001a\u00030\u0092\u00012\u000b\u0008\u0002\u0010\u001f\u001a\u0005\u0018\u00010\u0093\u0001H\u0002J\u0012\u0010\u0094\u0001\u001a\u00020R2\u0007\u0010\u0095\u0001\u001a\u00020 H\u0002J\t\u0010\u0096\u0001\u001a\u00020RH\u0002J\t\u0010\u0097\u0001\u001a\u00020RH\u0002J\t\u0010\u0098\u0001\u001a\u00020\"H\u0002J\t\u0010\u0099\u0001\u001a\u00020RH\u0002J,\u0010\u009a\u0001\u001a\u00020R2\u000b\u0008\u0002\u0010\u0095\u0001\u001a\u0004\u0018\u00010 2\t\u0008\u0002\u0010\u009b\u0001\u001a\u00020&2\t\u0008\u0002\u0010\u009c\u0001\u001a\u00020&H\u0002J\t\u0010\u009d\u0001\u001a\u00020RH\u0003J\t\u0010\u009e\u0001\u001a\u00020RH\u0002J\u0014\u0010\u009f\u0001\u001a\u00020&2\t\u0008\u0002\u0010\u00a0\u0001\u001a\u00020&H\u0002J\t\u0010\u00a1\u0001\u001a\u00020RH\u0002J\n\u0010\u00a2\u0001\u001a\u00030\u00a3\u0001H\u0002J\'\u0010\u00a4\u0001\u001a\u00030\u00a5\u00012\u0007\u0010\u00a6\u0001\u001a\u00020\u001c2\u0008\u0010\u00a7\u0001\u001a\u00030\u00a8\u00012\u0008\u0010\u00a9\u0001\u001a\u00030\u00a8\u0001H\u0002J\u0014\u0010\u00aa\u0001\u001a\u00030\u00ab\u00012\u0008\u0010\u00a4\u0001\u001a\u00030\u00a8\u0001H\u0002J\n\u0010\u00ac\u0001\u001a\u00030\u00ab\u0001H\u0002J\t\u0010\u00ad\u0001\u001a\u00020RH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010/\u001a\u0008\u0012\u0004\u0012\u00020&00X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00101\u001a\u0004\u0018\u0001028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u0016\u00105\u001a\u0004\u0018\u0001068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0016\u00109\u001a\u0004\u0018\u00010\u001c8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020=8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?R\u0014\u0010@\u001a\u00020&8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010BR\u0014\u0010C\u001a\u00020&8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010BR\u0016\u0010E\u001a\n G*\u0004\u0018\u00010F0FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u00020IX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010JR\u0010\u0010K\u001a\u00020LX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010MR\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020UX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020UX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020XX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010Y\u001a\u00020ZX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010[R\u0010\u0010l\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicPlaybackService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "main",
        "Landroid/os/Handler;",
        "sourceWorker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "mediaSession",
        "Landroid/media/session/MediaSession;",
        "audioManager",
        "Landroid/media/AudioManager;",
        "notifications",
        "Landroid/app/NotificationManager;",
        "focusRequest",
        "Landroid/media/AudioFocusRequest;",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "source",
        "Lapp/vkcat/next/music/HlsMusicSource;",
        "value",
        "Lapp/vkcat/next/music/MusicLoadDiagnostic;",
        "lastLoadDiagnostic",
        "getLastLoadDiagnostic$app_release",
        "()Lapp/vkcat/next/music/MusicLoadDiagnostic;",
        "queue",
        "Lapp/vkcat/next/domain/music/MusicQueue;",
        "index",
        "",
        "phase",
        "Lapp/vkcat/next/music/MusicPlaybackPhase;",
        "failure",
        "Lapp/vkcat/next/music/MusicPlaybackError;",
        "position",
        "",
        "duration",
        "generation",
        "focusHeld",
        "",
        "foreground",
        "noisyRegistered",
        "playWhenReady",
        "waitingForMix",
        "waitingForPlaylistEnd",
        "lastProgressPosition",
        "lastProgressAt",
        "destroyed",
        "canPlay",
        "Lkotlin/Function0;",
        "owner",
        "Lapp/vkcat/next/music/MusicController;",
        "getOwner",
        "()Lapp/vkcat/next/music/MusicController;",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "getTrack",
        "()Lapp/vkcat/next/domain/music/MusicTrack;",
        "playingHlsAudioBuffers",
        "getPlayingHlsAudioBuffers$app_release",
        "()Ljava/lang/Integer;",
        "repeatMode",
        "Lapp/vkcat/next/domain/music/MusicRepeatMode;",
        "getRepeatMode",
        "()Lapp/vkcat/next/domain/music/MusicRepeatMode;",
        "hasPrevious",
        "getHasPrevious",
        "()Z",
        "hasNext",
        "getHasNext",
        "attrs",
        "Landroid/media/AudioAttributes;",
        "kotlin.jvm.PlatformType",
        "noisy",
        "app/vkcat/next/music/MusicPlaybackService$noisy$1",
        "Lapp/vkcat/next/music/MusicPlaybackService$noisy$1;",
        "tick",
        "app/vkcat/next/music/MusicPlaybackService$tick$1",
        "Lapp/vkcat/next/music/MusicPlaybackService$tick$1;",
        "titleRead",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "attemptedTitleRead",
        "prepareNextTitle",
        "",
        "cancelTitleRead",
        "prepareTimeout",
        "Ljava/lang/Runnable;",
        "pausedRelease",
        "sleepDeadline",
        "Lapp/vkcat/next/music/MusicSleepDeadline;",
        "sleepTimeout",
        "app/vkcat/next/music/MusicPlaybackService$sleepTimeout$1",
        "Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;",
        "startSleepTimer",
        "minutes",
        "startSleepTimer$app_release",
        "cancelSleepTimer",
        "cancelSleepTimer$app_release",
        "sleepRemainingMillis",
        "sleepRemainingMillis$app_release",
        "()Ljava/lang/Long;",
        "onCreate",
        "onStartCommand",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "onBind",
        "Landroid/os/IBinder;",
        "playlistSearch",
        "missingRecording",
        "afterEnd",
        "skipped",
        "prepareSelected",
        "prepareStream",
        "selected",
        "url",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "ticket",
        "startPrepared",
        "pauseFromUser",
        "pauseFromUser$app_release",
        "resumeFromUser",
        "resumeFromUser$app_release",
        "nextFromUser",
        "nextFromUser$app_release",
        "previousFromUser",
        "previousFromUser$app_release",
        "queueSettingsChanged",
        "queueSettingsChanged$app_release",
        "seekFromUser",
        "positionMillis",
        "seekFromUser$app_release",
        "stopFromUser",
        "stopFromUser$app_release",
        "completeTrack",
        "advancePlaylist",
        "natural",
        "advancePlaylist$app_release",
        "finishTrack",
        "controller",
        "playMixSelection",
        "playMixSelection$app_release",
        "mixReadFinishedWithoutTrack",
        "mixReadFinishedWithoutTrack$app_release",
        "mediaFailed",
        "stage",
        "Lapp/vkcat/next/music/MusicLoadStage;",
        "",
        "fail",
        "error",
        "releasePlayer",
        "abandonFocus",
        "currentPosition",
        "startTick",
        "publish",
        "updateNotification",
        "progressTick",
        "notifyMediaSession",
        "updateMetadata",
        "ensureForeground",
        "acknowledgeStart",
        "leaveForeground",
        "notification",
        "Landroid/app/Notification;",
        "action",
        "Landroid/app/Notification$Action;",
        "icon",
        "title",
        "",
        "command",
        "commandIntent",
        "Landroid/app/PendingIntent;",
        "contentIntent",
        "onDestroy",
        "Companion",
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


# static fields
.field public static final ACTION_NEXT:Ljava/lang/String; = "app.vkcat.next.music.NEXT"

.field public static final ACTION_OPEN:Ljava/lang/String; = "app.vkcat.next.music.OPEN"

.field public static final ACTION_PAUSE:Ljava/lang/String; = "app.vkcat.next.music.PAUSE"

.field public static final ACTION_PLAY_SELECTION:Ljava/lang/String; = "app.vkcat.next.music.PLAY_SELECTION"

.field public static final ACTION_PREVIOUS:Ljava/lang/String; = "app.vkcat.next.music.PREVIOUS"

.field public static final ACTION_RESUME:Ljava/lang/String; = "app.vkcat.next.music.RESUME"

.field public static final ACTION_STOP:Ljava/lang/String; = "app.vkcat.next.music.STOP"

.field private static final CHANNEL:Ljava/lang/String; = "vkcat_music"

.field public static final Companion:Lapp/vkcat/next/music/MusicPlaybackService$Companion;

.field private static final NOTIFICATION_ID:I = 0x1005

.field private static final PAUSED_RELEASE_MS:J = 0xea60L

.field private static final PREPARE_TIMEOUT_MS:J = 0x4e20L

.field private static final STALL_TIMEOUT_MS:J = 0x7530L


# instance fields
.field private attemptedTitleRead:Z

.field private final attrs:Landroid/media/AudioAttributes;

.field private audioManager:Landroid/media/AudioManager;

.field private canPlay:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private destroyed:Z

.field private duration:J

.field private failure:Lapp/vkcat/next/music/MusicPlaybackError;

.field private focusHeld:Z

.field private focusRequest:Landroid/media/AudioFocusRequest;

.field private foreground:Z

.field private volatile generation:J

.field private index:I

.field private lastLoadDiagnostic:Lapp/vkcat/next/music/MusicLoadDiagnostic;

.field private lastProgressAt:J

.field private lastProgressPosition:J

.field private final main:Landroid/os/Handler;

.field private mediaSession:Landroid/media/session/MediaSession;

.field private final noisy:Lapp/vkcat/next/music/MusicPlaybackService$noisy$1;

.field private noisyRegistered:Z

.field private notifications:Landroid/app/NotificationManager;

.field private final pausedRelease:Ljava/lang/Runnable;

.field private phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

.field private playWhenReady:Z

.field private player:Landroidx/media3/exoplayer/ExoPlayer;

.field private playlistSearch:Lapp/vkcat/next/domain/service/RequestHandle;

.field private position:J

.field private final prepareTimeout:Ljava/lang/Runnable;

.field private queue:Lapp/vkcat/next/domain/music/MusicQueue;

.field private final sleepDeadline:Lapp/vkcat/next/music/MusicSleepDeadline;

.field private final sleepTimeout:Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;

.field private source:Lapp/vkcat/next/music/HlsMusicSource;

.field private final sourceWorker:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final tick:Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

.field private titleRead:Lapp/vkcat/next/domain/service/RequestHandle;

.field private waitingForMix:Z

.field private waitingForPlaylistEnd:Z


# direct methods
.method public static synthetic $r8$lambda$0q_eE8GFp8L9AGFS2T_rhI9AanU(Lapp/vkcat/next/music/MusicPlaybackService;Landroidx/media3/exoplayer/ExoPlayer;JLjava/lang/Object;Lapp/vkcat/next/music/HlsMusicSource;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareStream$lambda$21$lambda$20(Lapp/vkcat/next/music/MusicPlaybackService;Landroidx/media3/exoplayer/ExoPlayer;JLjava/lang/Object;Lapp/vkcat/next/music/HlsMusicSource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3QiQ4eTlK2Uq42RCJGcssGYNOkk(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;ZILapp/vkcat/next/domain/music/PlayableAudioUrl;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareSelected$lambda$15(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;ZILapp/vkcat/next/domain/music/PlayableAudioUrl;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hhfb0ku1dqgnFBMCreqjURGtCcc(Lapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->pausedRelease$lambda$9(Lapp/vkcat/next/music/MusicPlaybackService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LzWUEJQj9zBAaTt4Kqr7DxdpZFU(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->sourceWorker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MIRH-9MpGDbihsyRNusTWjL0Lms(Lapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareTimeout$lambda$8(Lapp/vkcat/next/music/MusicPlaybackService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PzNgahkbKZCko2-TifIcEZ1qicc(Lkotlin/jvm/functions/Function0;JLapp/vkcat/next/music/MusicPlaybackService;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareStream$lambda$16(Lkotlin/jvm/functions/Function0;JLapp/vkcat/next/music/MusicPlaybackService;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QT6XJsxBqKQOP6V3AA8Sw41OO_s()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay$lambda$2()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$Y11N1wjXFfL2392E4cQJM0n88S8(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicPlaybackService;->advancePlaylist$lambda$25(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qPF-OY-blN66nLkOyOOu1nfqx7M(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/HlsMusicSource;Landroidx/media3/exoplayer/ExoPlayer;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareStream$lambda$21(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/HlsMusicSource;Landroidx/media3/exoplayer/ExoPlayer;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$rfqoP4f0wHU6YMYs-UCQJ2OUl6E(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;ZILapp/vkcat/next/music/MusicController$LabelResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareSelected$lambda$14(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;ZILapp/vkcat/next/music/MusicController$LabelResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sV0dIugaSboAv8ZFmDi-XpHqCek(Lapp/vkcat/next/music/MusicPlaybackService;I)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->onCreate$lambda$11(Lapp/vkcat/next/music/MusicPlaybackService;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ws_cnMQoUhEVxMvQGbLtDRFdDY4()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$lambda$23()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$za5rAh-90JxiLjYD3wQJ-BPW5CY(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/music/MusicPlaybackService;->mediaFailed$lambda$26(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/MusicPlaybackService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/music/MusicPlaybackService;->Companion:Lapp/vkcat/next/music/MusicPlaybackService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 40
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 41
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    .line 42
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v8, v0

    check-cast v8, Ljava/util/concurrent/BlockingQueue;

    new-instance v9, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda5;

    invoke-direct {v9}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda5;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    .line 42
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sourceWorker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    new-instance v0, Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/music/MusicQueue;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    .line 54
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    .line 68
    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda6;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    .line 79
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->attrs:Landroid/media/AudioAttributes;

    .line 81
    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackService$noisy$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/music/MusicPlaybackService$noisy$1;-><init>(Lapp/vkcat/next/music/MusicPlaybackService;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->noisy:Lapp/vkcat/next/music/MusicPlaybackService$noisy$1;

    .line 86
    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/music/MusicPlaybackService$tick$1;-><init>(Lapp/vkcat/next/music/MusicPlaybackService;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->tick:Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    .line 120
    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/music/MusicPlaybackService;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->prepareTimeout:Ljava/lang/Runnable;

    .line 121
    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/music/MusicPlaybackService;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->pausedRelease:Ljava/lang/Runnable;

    .line 122
    new-instance v0, Lapp/vkcat/next/music/MusicSleepDeadline;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackService$sleepDeadline$1;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackService$sleepDeadline$1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/MusicSleepDeadline;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepDeadline:Lapp/vkcat/next/music/MusicSleepDeadline;

    .line 123
    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;-><init>(Lapp/vkcat/next/music/MusicPlaybackService;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepTimeout:Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;

    return-void
.end method

.method private final abandonFocus()V
    .locals 3

    .line 524
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->focusHeld:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->focusHeld:Z

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicPlaybackService;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "audioManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->focusRequest:Landroid/media/AudioFocusRequest;

    if-nez v2, :cond_1

    const-string v2, "focusRequest"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final synthetic access$completeTrack(Lapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->completeTrack()V

    return-void
.end method

.method public static final synthetic access$currentPosition(Lapp/vkcat/next/music/MusicPlaybackService;)J
    .locals 2

    .line 39
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->currentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getCanPlay$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getDestroyed$p(Lapp/vkcat/next/music/MusicPlaybackService;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    return p0
.end method

.method public static final synthetic access$getDuration$p(Lapp/vkcat/next/music/MusicPlaybackService;)J
    .locals 2

    .line 39
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->duration:J

    return-wide v0
.end method

.method public static final synthetic access$getGeneration$p(Lapp/vkcat/next/music/MusicPlaybackService;)J
    .locals 2

    .line 39
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    return-wide v0
.end method

.method public static final synthetic access$getLastProgressAt$p(Lapp/vkcat/next/music/MusicPlaybackService;)J
    .locals 2

    .line 39
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->lastProgressAt:J

    return-wide v0
.end method

.method public static final synthetic access$getLastProgressPosition$p(Lapp/vkcat/next/music/MusicPlaybackService;)J
    .locals 2

    .line 39
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->lastProgressPosition:J

    return-wide v0
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/music/MusicPlaybackService;)Landroid/os/Handler;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPausedRelease$p(Lapp/vkcat/next/music/MusicPlaybackService;)Ljava/lang/Runnable;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->pausedRelease:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getPhase$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lapp/vkcat/next/music/MusicPlaybackPhase;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    return-object p0
.end method

.method public static final synthetic access$getPlayWhenReady$p(Lapp/vkcat/next/music/MusicPlaybackService;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->playWhenReady:Z

    return p0
.end method

.method public static final synthetic access$getPlayer$p(Lapp/vkcat/next/music/MusicPlaybackService;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method public static final synthetic access$getPosition$p(Lapp/vkcat/next/music/MusicPlaybackService;)J
    .locals 2

    .line 39
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    return-wide v0
.end method

.method public static final synthetic access$getPrepareTimeout$p(Lapp/vkcat/next/music/MusicPlaybackService;)Ljava/lang/Runnable;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->prepareTimeout:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getSleepDeadline$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lapp/vkcat/next/music/MusicSleepDeadline;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepDeadline:Lapp/vkcat/next/music/MusicSleepDeadline;

    return-object p0
.end method

.method public static final synthetic access$getTick$p(Lapp/vkcat/next/music/MusicPlaybackService;)Lapp/vkcat/next/music/MusicPlaybackService$tick$1;
    .locals 0

    .line 39
    iget-object p0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->tick:Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    return-object p0
.end method

.method public static final synthetic access$leaveForeground(Lapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->leaveForeground()V

    return-void
.end method

.method public static final synthetic access$mediaFailed(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/music/MusicPlaybackService;->mediaFailed(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$prepareNextTitle(Lapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareNextTitle()V

    return-void
.end method

.method public static final synthetic access$setDuration$p(Lapp/vkcat/next/music/MusicPlaybackService;J)V
    .locals 0

    .line 39
    iput-wide p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->duration:J

    return-void
.end method

.method public static final synthetic access$setLastProgressAt$p(Lapp/vkcat/next/music/MusicPlaybackService;J)V
    .locals 0

    .line 39
    iput-wide p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->lastProgressAt:J

    return-void
.end method

.method public static final synthetic access$setLastProgressPosition$p(Lapp/vkcat/next/music/MusicPlaybackService;J)V
    .locals 0

    .line 39
    iput-wide p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->lastProgressPosition:J

    return-void
.end method

.method public static final synthetic access$setPhase$p(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackPhase;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    return-void
.end method

.method public static final synthetic access$setPosition$p(Lapp/vkcat/next/music/MusicPlaybackService;J)V
    .locals 0

    .line 39
    iput-wide p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    return-void
.end method

.method public static final synthetic access$startPrepared(Lapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->startPrepared()V

    return-void
.end method

.method public static final synthetic access$updateMetadata(Lapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->updateMetadata()V

    return-void
.end method

.method private final action(ILjava/lang/String;Ljava/lang/String;)Landroid/app/Notification$Action;
    .locals 2

    .line 595
    new-instance v0, Landroid/app/Notification$Action$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-direct {p0, p3}, Lapp/vkcat/next/music/MusicPlaybackService;->commandIntent(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p3

    invoke-direct {v0, p1, p2, p3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic advancePlaylist$app_release$default(Lapp/vkcat/next/music/MusicPlaybackService;ZIILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 436
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/music/MusicPlaybackService;->advancePlaylist$app_release(ZI)Z

    move-result p0

    return p0
.end method

.method private static final advancePlaylist$lambda$25(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;IZ)Lkotlin/Unit;
    .locals 6

    .line 448
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 449
    :cond_0
    iget-boolean p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForPlaylistEnd:Z

    const/4 v0, 0x0

    .line 450
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForPlaylistEnd:Z

    if-eqz p4, :cond_1

    .line 452
    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object p4

    iput-object p4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result p2

    iput p2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    .line 453
    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareSelected(ZI)V

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    .line 454
    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackError;->NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 455
    invoke-direct {p0, p2}, Lapp/vkcat/next/music/MusicPlaybackService;->finishTrack(Lapp/vkcat/next/music/MusicController;)V

    goto :goto_0

    .line 456
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object p2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq p1, p2, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object p2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq p1, p2, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->leaveForeground()V

    :cond_4
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 457
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    .line 459
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 448
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final canPlay$lambda$2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final cancelTitleRead()V
    .locals 1

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->titleRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->titleRead:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->attemptedTitleRead:Z

    return-void
.end method

.method private final commandIntent(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    .line 597
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "setAction(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    const-string v2, "app.vkcat.next.music.PAUSE"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0xc000000

    if-nez v2, :cond_1

    const-string v2, "app.vkcat.next.music.STOP"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 601
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {v1, p1, v0, v3}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string v0, "getForegroundService(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 600
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {v1, p1, v0, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string v0, "getService(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final completeTrack()V
    .locals 5

    .line 427
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->MEDIA_UNAVAILABLE:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    return-void

    .line 428
    :cond_0
    iget-wide v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->duration:J

    iput-wide v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->releasePlayer()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->abandonFocus()V

    .line 429
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void

    .line 430
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void

    .line 431
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    if-ne v2, v3, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    .line 432
    :cond_5
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getRepeatMode()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v2

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ONE:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-eq v2, v4, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    iget v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    add-int/2addr v4, v1

    invoke-virtual {v2, v4}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {p0, v1, v2, v4, v3}, Lapp/vkcat/next/music/MusicPlaybackService;->advancePlaylist$app_release$default(Lapp/vkcat/next/music/MusicPlaybackService;ZIILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 433
    :cond_6
    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->finishTrack(Lapp/vkcat/next/music/MusicController;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final contentIntent()Landroid/app/PendingIntent;
    .locals 4

    .line 605
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".ui.MainActivity"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "app.vkcat.next.music.OPEN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x24000000

    .line 606
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "addFlags(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x1004

    const/high16 v3, 0xc000000

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "getActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final currentPosition()J
    .locals 4

    .line 525
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicPlaybackService;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget-wide v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final ensureForeground(Z)Z
    .locals 14

    .line 566
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 567
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->foreground:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x2

    .line 569
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/16 v4, 0x1005

    if-lt v0, v3, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->notification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v4, v0, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 570
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->notification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->startForeground(ILandroid/app/Notification;)V

    .line 571
    :goto_0
    iput-boolean v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->foreground:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 573
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->releasePlayer()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->abandonFocus()V

    .line 574
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->FAILED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    .line 575
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lapp/vkcat/next/music/MusicPlaybackState;

    sget-object v3, Lapp/vkcat/next/music/MusicPlaybackPhase;->FAILED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v11, Lapp/vkcat/next/music/MusicPlaybackError;->START_NOT_ALLOWED:Lapp/vkcat/next/music/MusicPlaybackError;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, p1, v3}, Lapp/vkcat/next/music/MusicController;->publishPlayback$app_release$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicPlaybackState;ZILjava/lang/Object;)V

    .line 576
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopSelf()V

    return v1
.end method

.method static synthetic ensureForeground$default(Lapp/vkcat/next/music/MusicPlaybackService;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 565
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->ensureForeground(Z)Z

    move-result p0

    return p0
.end method

.method private final fail(Lapp/vkcat/next/music/MusicPlaybackError;)V
    .locals 7

    .line 512
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->releasePlayer()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->abandonFocus()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->playWhenReady:Z

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->FAILED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 513
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->leaveForeground()V

    iget-object p1, v1, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v0, v1, Lapp/vkcat/next/music/MusicPlaybackService;->tick:Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final finishTrack(Lapp/vkcat/next/music/MusicController;)V
    .locals 7

    .line 465
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->advanceAtEnd$app_release()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    .line 466
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v1

    iput v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    const-wide/16 v1, 0x0

    .line 467
    iput-wide v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v6, v3, v1, v2}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareSelected$default(Lapp/vkcat/next/music/MusicPlaybackService;ZIILjava/lang/Object;)V

    return-void

    .line 469
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->getPlaylistHasMore$app_release()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 470
    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackError;->PLAYLIST_RETRY:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p0, v1}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    return-void

    .line 473
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->getMixActive$app_release()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 475
    iput-boolean v6, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForMix:Z

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->tick:Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 476
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    invoke-virtual {p1, v6}, Lapp/vkcat/next/music/MusicController;->readMix$app_release(Z)V

    return-void

    .line 478
    :cond_2
    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->COMPLETED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->leaveForeground()V

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->tick:Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final getHasNext()Z
    .locals 6

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    iget v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getRepeatMode()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/music/MusicQueue;->nextIndex$default(Lapp/vkcat/next/domain/music/MusicQueue;ILapp/vkcat/next/domain/music/MusicRepeatMode;ZILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    .line 78
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getMixActive$app_release()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getPlaylistHasMore$app_release()Z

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

.method private final getHasPrevious()Z
    .locals 2

    .line 76
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getCanGoToPreviousTrack$app_release()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getOwner()Lapp/vkcat/next/music/MusicController;
    .locals 1

    .line 69
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    return-object v0
.end method

.method private final getRepeatMode()Lapp/vkcat/next/domain/music/MusicRepeatMode;
    .locals 1

    .line 75
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getRepeatMode$app_release()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/music/MusicRepeatMode;->OFF:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    return-object v0
.end method

.method private final getTrack()Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 2

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    iget v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    return-object v0
.end method

.method private final leaveForeground()V
    .locals 1

    .line 579
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->foreground:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopForeground(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->foreground:Z

    :cond_0
    return-void
.end method

.method private final mediaFailed(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;)V
    .locals 9

    .line 492
    new-instance v0, Lapp/vkcat/next/music/MusicLoadDiagnostic;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->source:Lapp/vkcat/next/music/HlsMusicSource;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/music/HlsMusicSource;->getDetectedFormat()Lapp/vkcat/next/music/MusicContentSniffer$Format;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, p2, Landroidx/media3/common/PlaybackException;

    if-eqz v3, :cond_1

    move-object v3, p2

    check-cast v3, Landroidx/media3/common/PlaybackException;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget v3, v3, Landroidx/media3/common/PlaybackException;->errorCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-direct {v0, p1, p2, v1, v3}, Lapp/vkcat/next/music/MusicLoadDiagnostic;-><init>(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;Lapp/vkcat/next/music/MusicContentSniffer$Format;Ljava/lang/Integer;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->lastLoadDiagnostic:Lapp/vkcat/next/music/MusicLoadDiagnostic;

    .line 493
    instance-of v0, p2, Lapp/vkcat/next/music/MusicLoadFailure;

    if-eqz v0, :cond_3

    check-cast p2, Lapp/vkcat/next/music/MusicLoadFailure;

    goto :goto_3

    :cond_3
    move-object p2, v2

    .line 494
    :goto_3
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v7

    .line 495
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v8

    .line 496
    sget-object v0, Lapp/vkcat/next/music/MusicLoadStage;->SNIFF:Lapp/vkcat/next/music/MusicLoadStage;

    if-ne p1, v0, :cond_6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicLoadFailure;->getReason()Lapp/vkcat/next/music/MusicLoadReason;

    move-result-object v2

    :cond_4
    sget-object p1, Lapp/vkcat/next/music/MusicLoadReason;->HTTP_STATUS:Lapp/vkcat/next/music/MusicLoadReason;

    if-ne v2, p1, :cond_6

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicLoadFailure;->getStatus()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x12e

    if-ne p1, p2, :cond_6

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    .line 497
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 498
    iget-wide v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    .line 499
    new-instance v3, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda1;

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda1;-><init>(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;)V

    invoke-virtual {v8, v7, v3}, Lapp/vkcat/next/music/MusicController;->refreshChatSelectionFromRedirect$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_6
    :goto_4
    move-object v6, p0

    .line 509
    :cond_7
    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackError;->MEDIA_UNAVAILABLE:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    return-void
.end method

.method static synthetic mediaFailed$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 491
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/music/MusicPlaybackService;->mediaFailed(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final mediaFailed$lambda$26(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;Z)Lkotlin/Unit;
    .locals 2

    .line 500
    iget-wide v0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    iget-boolean p0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez p0, :cond_2

    iget-object p0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-direct {p2}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p0

    if-eq p0, p3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p5, :cond_1

    .line 502
    invoke-virtual {p4}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object p0

    iput-object p0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    .line 503
    invoke-virtual {p4}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result p0

    iput p0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p3, 0x0

    .line 504
    invoke-static {p2, p3, p3, p0, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareSelected$default(Lapp/vkcat/next/music/MusicPlaybackService;ZIILjava/lang/Object;)V

    goto :goto_0

    .line 505
    :cond_1
    sget-object p0, Lapp/vkcat/next/music/MusicPlaybackError;->MEDIA_UNAVAILABLE:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p2, p0}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    .line 506
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 500
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final missingRecording(ZI)V
    .locals 3

    .line 213
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    if-ge p2, p1, :cond_4

    .line 214
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getRepeatMode()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ONE:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-eq p1, v1, :cond_4

    if-eqz v0, :cond_4

    .line 215
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object p1

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    if-ne p1, v1, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result p1

    iget v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    if-ne p1, v1, :cond_4

    iget-boolean p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->playWhenReady:Z

    if-nez p1, :cond_0

    goto :goto_1

    .line 219
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 220
    iget p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    add-int/2addr p1, v2

    iput p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    const-wide/16 v0, 0x0

    .line 221
    iput-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    add-int/2addr p2, v2

    .line 222
    invoke-direct {p0, v2, p2}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareSelected(ZI)V

    return-void

    .line 223
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getPlaylistHasMore$app_release()Z

    move-result p1

    if-eqz p1, :cond_3

    add-int/2addr p2, v2

    invoke-virtual {p0, v2, p2}, Lapp/vkcat/next/music/MusicPlaybackService;->advancePlaylist$app_release(ZI)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 224
    :cond_3
    :goto_0
    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackError;->NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    return-void

    .line 216
    :cond_4
    :goto_1
    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackError;->NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    return-void
.end method

.method private final notification()Landroid/app/Notification;
    .locals 10

    .line 581
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    .line 582
    :goto_1
    new-instance v1, Landroid/app/Notification$Builder;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const-string/jumbo v5, "vkcat_music"

    invoke-direct {v1, v4, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x1080024

    .line 583
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xa0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_3

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    sget v5, Lapp/vkcat/next/R$string;->app_name:I

    invoke-virtual {p0, v5}, Lapp/vkcat/next/music/MusicPlaybackService;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "getString(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 584
    iget-object v5, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v8, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v5, v8, :cond_5

    const-string/jumbo v5, "\u041f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 \u0442\u0440\u0435\u043a\u0430\u2026"

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const-string/jumbo v5, "\u041c\u0443\u0437\u044b\u043a\u0430"

    :cond_7
    :goto_3
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 585
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->contentIntent()Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 586
    const-string/jumbo v5, "transport"

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 587
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    const-string v5, "app.vkcat.next.music.STOP"

    invoke-direct {p0, v5}, Lapp/vkcat/next/music/MusicPlaybackService;->commandIntent(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 583
    const-string v7, "setDeleteIntent(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getHasPrevious()Z

    move-result v7

    if-eqz v7, :cond_8

    const-string/jumbo v7, "\u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u0439"

    const-string v8, "app.vkcat.next.music.PREVIOUS"

    const v9, 0x1080025

    invoke-direct {p0, v9, v7, v8}, Lapp/vkcat/next/music/MusicPlaybackService;->action(ILjava/lang/String;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_4

    :cond_8
    move v3, v2

    :goto_4
    if-eqz v0, :cond_9

    const v4, 0x1080023

    :cond_9
    if-eqz v0, :cond_a

    .line 590
    const-string/jumbo v7, "\u041f\u0430\u0443\u0437\u0430"

    goto :goto_5

    :cond_a
    const-string/jumbo v7, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438"

    :goto_5
    if-eqz v0, :cond_b

    const-string v0, "app.vkcat.next.music.PAUSE"

    goto :goto_6

    :cond_b
    const-string v0, "app.vkcat.next.music.RESUME"

    :goto_6
    invoke-direct {p0, v4, v7, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->action(ILjava/lang/String;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    add-int/lit8 v0, v3, 0x1

    .line 591
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getHasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    const-string/jumbo v0, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439"

    const-string v4, "app.vkcat.next.music.NEXT"

    const v7, 0x1080022

    invoke-direct {p0, v7, v0, v4}, Lapp/vkcat/next/music/MusicPlaybackService;->action(ILjava/lang/String;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    add-int/lit8 v0, v3, 0x2

    :cond_c
    const v3, 0x1080038

    .line 592
    const-string/jumbo v4, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    invoke-direct {p0, v3, v4, v5}, Lapp/vkcat/next/music/MusicPlaybackService;->action(ILjava/lang/String;Ljava/lang/String;)Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 593
    new-instance v3, Landroid/app/Notification$MediaStyle;

    invoke-direct {v3}, Landroid/app/Notification$MediaStyle;-><init>()V

    iget-object v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->mediaSession:Landroid/media/session/MediaSession;

    if-nez v4, :cond_d

    const-string v4, "mediaSession"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    move-object v6, v4

    :goto_7
    invoke-virtual {v6}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v4, v0, [I

    :goto_8
    if-ge v2, v0, :cond_e

    aput v2, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v3, v4}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Style;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final notifyMediaSession()V
    .locals 3

    .line 557
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->notifications:Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    const-string v0, "notifications"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x1005

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->notification()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method private static final onCreate$lambda$11(Lapp/vkcat/next/music/MusicPlaybackService;I)V
    .locals 1

    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->pauseFromUser$app_release()V

    return-void
.end method

.method private static final pausedRelease$lambda$9(Lapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 2

    .line 121
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PAUSED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->releasePlayer()V

    :cond_0
    return-void
.end method

.method private final prepareNextTitle()V
    .locals 9

    .line 105
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->attemptedTitleRead:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getRepeatMode()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ONE:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 106
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 107
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 108
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    iget v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    .line 109
    :cond_3
    iput-boolean v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->attemptedTitleRead:Z

    .line 110
    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepDeadline:Lapp/vkcat/next/music/MusicSleepDeadline;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicSleepDeadline;->remainingMillis()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v5, p0, Lapp/vkcat/next/music/MusicPlaybackService;->duration:J

    iget-wide v7, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    sub-long/2addr v5, v7

    cmp-long v2, v2, v5

    if-gtz v2, :cond_4

    return-void

    .line 111
    :cond_4
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lapp/vkcat/next/music/MusicTitlePolicyKt;->mayWarmMusicTitles(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0, v1}, Lapp/vkcat/next/music/MusicController;->warmUpcomingTitle$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v4

    :cond_5
    iput-object v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->titleRead:Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_6
    :goto_1
    return-void
.end method

.method private final prepareSelected(ZI)V
    .locals 10

    const/4 v6, 0x0

    .line 229
    iput-object v6, p0, Lapp/vkcat/next/music/MusicPlaybackService;->lastLoadDiagnostic:Lapp/vkcat/next/music/MusicLoadDiagnostic;

    const/4 v0, 0x0

    .line 230
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForMix:Z

    .line 231
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForPlaylistEnd:Z

    .line 232
    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepDeadline:Lapp/vkcat/next/music/MusicSleepDeadline;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicSleepDeadline;->consumeExpired()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void

    .line 233
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void

    .line 234
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void

    .line 235
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->releasePlayer()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->abandonFocus()V

    const/4 v1, 0x1

    .line 236
    iput-boolean v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->playWhenReady:Z

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v6, p0, Lapp/vkcat/next/music/MusicPlaybackService;->failure:Lapp/vkcat/next/music/MusicPlaybackError;

    .line 237
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v2

    int-to-long v4, v2

    const/16 v2, 0x3e8

    int-to-long v8, v2

    mul-long/2addr v4, v8

    iput-wide v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->duration:J

    .line 238
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    invoke-virtual {v2, v4}, Lapp/vkcat/next/music/MusicController;->playbackSelection$app_release(I)V

    .line 239
    :cond_3
    invoke-static {p0, v0, v1, v6}, Lapp/vkcat/next/music/MusicPlaybackService;->ensureForeground$default(Lapp/vkcat/next/music/MusicPlaybackService;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    .line 240
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->mediaSession:Landroid/media/session/MediaSession;

    if-nez v0, :cond_5

    const-string v0, "mediaSession"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 241
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->updateMetadata()V

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    .line 242
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    iget-wide v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    .line 243
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->prepareTimeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->prepareTimeout:Ljava/lang/Runnable;

    const-wide/16 v8, 0x4e20

    invoke-virtual {v0, v4, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 244
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->startTick()V

    .line 245
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicTrack;->getSource()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 246
    invoke-direct {p0, v7, v0, v1, v2}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareStream(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/PlayableAudioUrl;J)V

    return-void

    .line 247
    :cond_6
    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 248
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda11;

    move-object v3, p0

    move v5, p1

    move v6, p2

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda11;-><init>(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;ZI)V

    invoke-virtual {v8, v4, v0}, Lapp/vkcat/next/music/MusicController;->resolvePlaylistLabel$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v6

    :cond_7
    iput-object v6, p0, Lapp/vkcat/next/music/MusicPlaybackService;->playlistSearch:Lapp/vkcat/next/domain/service/RequestHandle;

    if-nez v6, :cond_a

    .line 260
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    return-void

    :cond_8
    move-object v4, v7

    .line 262
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;

    move-object v3, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda12;-><init>(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;ZI)V

    invoke-virtual {v7, v4, v0}, Lapp/vkcat/next/music/MusicController;->resolvePlaylistSource$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v6

    :cond_9
    iput-object v6, p0, Lapp/vkcat/next/music/MusicPlaybackService;->playlistSearch:Lapp/vkcat/next/domain/service/RequestHandle;

    if-nez v6, :cond_a

    .line 271
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    :cond_a
    :goto_0
    return-void
.end method

.method static synthetic prepareSelected$default(Lapp/vkcat/next/music/MusicPlaybackService;ZIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 228
    :cond_1
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareSelected(ZI)V

    return-void
.end method

.method private static final prepareSelected$lambda$14(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;ZILapp/vkcat/next/music/MusicController$LabelResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iget-wide v0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    iget-boolean p0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez p0, :cond_3

    iget-object p0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-direct {p2}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p0

    if-eq p0, p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 250
    iput-object p0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->playlistSearch:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 251
    invoke-direct {p2}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object p0

    .line 252
    sget-object p1, Lapp/vkcat/next/music/MusicController$LabelResult;->READY:Lapp/vkcat/next/music/MusicController$LabelResult;

    if-ne p6, p1, :cond_1

    if-eqz p0, :cond_1

    .line 253
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object p1

    iput-object p1, p2, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    .line 254
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result p0

    iput p0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    .line 255
    invoke-direct {p2, p4, p5}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareSelected(ZI)V

    goto :goto_0

    .line 256
    :cond_1
    sget-object p0, Lapp/vkcat/next/music/MusicController$LabelResult;->NOT_LISTED:Lapp/vkcat/next/music/MusicController$LabelResult;

    if-ne p6, p0, :cond_2

    .line 257
    invoke-direct {p2, p4, p5}, Lapp/vkcat/next/music/MusicPlaybackService;->missingRecording(ZI)V

    goto :goto_0

    .line 258
    :cond_2
    sget-object p0, Lapp/vkcat/next/music/MusicPlaybackError;->NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p2, p0}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    .line 259
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 249
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final prepareSelected$lambda$15(JLapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;ZILapp/vkcat/next/domain/music/PlayableAudioUrl;Z)Lkotlin/Unit;
    .locals 2

    .line 263
    iget-wide v0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_3

    iget-boolean v0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez v0, :cond_3

    iget-object v0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p2}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eq v0, p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 264
    iput-object v0, p2, Lapp/vkcat/next/music/MusicPlaybackService;->playlistSearch:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz p6, :cond_1

    .line 266
    invoke-direct {p2, p3, p6, p0, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareStream(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/PlayableAudioUrl;J)V

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    .line 267
    invoke-direct {p2, p4, p5}, Lapp/vkcat/next/music/MusicPlaybackService;->missingRecording(ZI)V

    goto :goto_0

    .line 268
    :cond_2
    sget-object p0, Lapp/vkcat/next/music/MusicPlaybackError;->NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p2, p0}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    .line 270
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 263
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final prepareStream(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/PlayableAudioUrl;J)V
    .locals 10

    .line 277
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    .line 278
    new-instance v3, Lapp/vkcat/next/music/HlsMusicSource;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v1

    new-instance v2, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, p3, p4, p0}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;JLapp/vkcat/next/music/MusicPlaybackService;)V

    invoke-direct {v3, p2, v1, v2}, Lapp/vkcat/next/music/HlsMusicSource;-><init>(Lapp/vkcat/next/domain/music/PlayableAudioUrl;ZLkotlin/jvm/functions/Function0;)V

    .line 279
    iput-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->source:Lapp/vkcat/next/music/HlsMusicSource;

    .line 280
    new-instance p2, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p2, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 281
    new-instance v0, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    invoke-direct {v0}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;-><init>()V

    const/16 v1, 0x3e8

    const/16 v2, 0x7d0

    const/16 v4, 0x1388

    const/16 v5, 0x4e20

    invoke-virtual {v0, v4, v5, v1, v2}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setBufferDurationsMs(IIII)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v0

    const/high16 v1, 0x800000

    .line 282
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setTargetBufferBytes(I)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->build()Landroidx/media3/exoplayer/DefaultLoadControl;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/LoadControl;

    .line 281
    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setLoadControl(Landroidx/media3/exoplayer/LoadControl;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object p2

    const/4 v0, 0x1

    .line 283
    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setWakeMode(I)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    const-string p2, "build(...)"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    iput-object v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 285
    new-instance p2, Landroidx/media3/common/AudioAttributes$Builder;

    invoke-direct {p2}, Landroidx/media3/common/AudioAttributes$Builder;-><init>()V

    .line 286
    invoke-virtual {p2, v0}, Landroidx/media3/common/AudioAttributes$Builder;->setUsage(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroidx/media3/common/AudioAttributes$Builder;->setContentType(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/AudioAttributes$Builder;->build()Landroidx/media3/common/AudioAttributes;

    move-result-object p2

    const/4 v0, 0x0

    .line 285
    invoke-interface {v4, p2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    move-object v6, v4

    .line 287
    new-instance v4, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v5, p0

    move-object v9, p1

    move-wide v7, p3

    :try_start_1
    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/music/MusicPlaybackService$prepareStream$1;-><init>(Lapp/vkcat/next/music/MusicPlaybackService;Landroidx/media3/exoplayer/ExoPlayer;JLapp/vkcat/next/domain/music/MusicTrack;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v4

    move-object v2, v5

    move-object v4, v6

    move-wide v5, v7

    :try_start_2
    check-cast p1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v4, p1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 316
    sget-object p1, Lapp/vkcat/next/music/MusicEqualizers;->INSTANCE:Lapp/vkcat/next/music/MusicEqualizers;

    move-object p2, v2

    check-cast p2, Landroid/content/Context;

    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->getAudioSessionId()I

    move-result p3

    invoke-virtual {p1, p2, p0, p3}, Lapp/vkcat/next/music/MusicEqualizers;->attach$app_release(Landroid/content/Context;Ljava/lang/Object;I)V

    .line 317
    iget-object p1, v2, Lapp/vkcat/next/music/MusicPlaybackService;->sourceWorker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 318
    iget-object p1, v2, Lapp/vkcat/next/music/MusicPlaybackService;->sourceWorker:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda3;

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/HlsMusicSource;Landroidx/media3/exoplayer/ExoPlayer;J)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v5

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v2, p0

    :goto_0
    move-object p1, v0

    .line 331
    sget-object p2, Lapp/vkcat/next/music/MusicLoadStage;->SETUP:Lapp/vkcat/next/music/MusicLoadStage;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p2, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->mediaFailed(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final prepareStream$lambda$16(Lkotlin/jvm/functions/Function0;JLapp/vkcat/next/music/MusicPlaybackService;)Z
    .locals 2

    .line 278
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide v0, p3, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final prepareStream$lambda$21(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/HlsMusicSource;Landroidx/media3/exoplayer/ExoPlayer;J)V
    .locals 8

    .line 319
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/music/HlsMusicSource;->detectFormat()Lapp/vkcat/next/music/MusicContentSniffer$Format;

    move-result-object v0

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
    move-object v6, v0

    .line 320
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;

    move-object v2, p0

    move-object v7, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/music/MusicPlaybackService;Landroidx/media3/exoplayer/ExoPlayer;JLjava/lang/Object;Lapp/vkcat/next/music/HlsMusicSource;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final prepareStream$lambda$21$lambda$20(Lapp/vkcat/next/music/MusicPlaybackService;Landroidx/media3/exoplayer/ExoPlayer;JLjava/lang/Object;Lapp/vkcat/next/music/HlsMusicSource;)V
    .locals 2

    .line 321
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v0, p1, :cond_3

    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    cmp-long p2, p2, v0

    if-nez p2, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 322
    :cond_0
    invoke-static {p4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_2

    check-cast p4, Lapp/vkcat/next/music/MusicContentSniffer$Format;

    .line 324
    :try_start_0
    invoke-virtual {p5, p4}, Lapp/vkcat/next/music/HlsMusicSource;->mediaSource(Lapp/vkcat/next/music/MusicContentSniffer$Format;)Landroidx/media3/exoplayer/source/MediaSource;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSource(Landroidx/media3/exoplayer/source/MediaSource;)V

    .line 325
    iget-wide p2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    const-wide/16 p4, 0x0

    cmp-long p4, p2, p4

    if-lez p4, :cond_1

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    .line 326
    :cond_1
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 327
    sget-object p2, Lapp/vkcat/next/music/MusicLoadStage;->PREPARE:Lapp/vkcat/next/music/MusicLoadStage;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p2, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->mediaFailed(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 328
    :cond_2
    sget-object p1, Lapp/vkcat/next/music/MusicLoadStage;->SNIFF:Lapp/vkcat/next/music/MusicLoadStage;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/music/MusicPlaybackService;->mediaFailed(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final prepareTimeout$lambda$8(Lapp/vkcat/next/music/MusicPlaybackService;)V
    .locals 2

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v0, v1, :cond_0

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->PREPARE_TIMEOUT:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    :cond_0
    return-void
.end method

.method private final publish(Lapp/vkcat/next/music/MusicPlaybackError;ZZ)V
    .locals 10

    .line 529
    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->failure:Lapp/vkcat/next/music/MusicPlaybackError;

    .line 530
    new-instance v0, Lapp/vkcat/next/music/MusicPlaybackState;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    iget-wide v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    iget-wide v5, p0, Lapp/vkcat/next/music/MusicPlaybackService;->duration:J

    .line 531
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getHasPrevious()Z

    move-result v7

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getHasNext()Z

    move-result v8

    move-object v9, p1

    .line 530
    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;)V

    .line 532
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackPhase;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_1
    move p1, v1

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_4
    move p1, v2

    .line 541
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x205

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x1

    .line 542
    :goto_1
    iget-object v5, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v6, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq v5, v6, :cond_1

    iget-object v5, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v6, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v5, v6, :cond_2

    :cond_1
    const-wide/16 v5, 0x2

    or-long/2addr v3, v5

    .line 543
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getHasPrevious()Z

    move-result v5

    if-eqz v5, :cond_3

    const-wide/16 v5, 0x10

    or-long/2addr v3, v5

    .line 544
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getHasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    const-wide/16 v5, 0x20

    or-long/2addr v3, v5

    .line 545
    :cond_4
    iget-wide v5, p0, Lapp/vkcat/next/music/MusicPlaybackService;->duration:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_5

    new-array v1, v1, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v5, 0x0

    sget-object v6, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v6, v1, v5

    sget-object v5, Lapp/vkcat/next/music/MusicPlaybackPhase;->PAUSED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v5, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x100

    or-long/2addr v3, v1

    .line 546
    :cond_5
    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    invoke-virtual {v1, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v1

    iget-wide v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    iget-object v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v5, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v4, v5, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1, p1, v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object p1

    if-eqz v9, :cond_7

    .line 547
    sget-object v1, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    invoke-virtual {v1, v9}, Lapp/vkcat/next/music/MusicText;->playbackError(Lapp/vkcat/next/music/MusicPlaybackError;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 548
    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->mediaSession:Landroid/media/session/MediaSession;

    if-nez v1, :cond_8

    const-string v1, "mediaSession"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {p1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 549
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0, p3}, Lapp/vkcat/next/music/MusicController;->publishPlayback$app_release(Lapp/vkcat/next/music/MusicPlaybackState;Z)V

    :cond_9
    if-eqz p2, :cond_a

    .line 550
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->notifyMediaSession()V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 528
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->failure:Lapp/vkcat/next/music/MusicPlaybackError;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicPlaybackService;->publish(Lapp/vkcat/next/music/MusicPlaybackError;ZZ)V

    return-void
.end method

.method private final releasePlayer()V
    .locals 4

    .line 516
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->cancelTitleRead()V

    .line 517
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->prepareTimeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->pausedRelease:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 518
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->playlistSearch:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->playlistSearch:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 519
    sget-object v1, Lapp/vkcat/next/music/MusicEqualizers;->INSTANCE:Lapp/vkcat/next/music/MusicEqualizers;

    invoke-virtual {v1, p0}, Lapp/vkcat/next/music/MusicEqualizers;->detach$app_release(Ljava/lang/Object;)V

    .line 520
    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->source:Lapp/vkcat/next/music/HlsMusicSource;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/music/HlsMusicSource;->close()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->source:Lapp/vkcat/next/music/HlsMusicSource;

    .line 521
    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_2

    .line 522
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicPlaybackService;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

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
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    return-void
.end method

.method private static final sourceWorker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "music-content-probe"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final startPrepared()V
    .locals 11

    .line 335
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepDeadline:Lapp/vkcat/next/music/MusicSleepDeadline;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicSleepDeadline;->consumeExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void

    .line 336
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void

    .line 337
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v1, :cond_2

    :goto_0
    move-object v5, p0

    goto/16 :goto_5

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 339
    invoke-static {p0, v2, v3, v4}, Lapp/vkcat/next/music/MusicPlaybackService;->ensureForeground$default(Lapp/vkcat/next/music/MusicPlaybackService;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 340
    :cond_3
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->focusHeld:Z

    if-nez v0, :cond_8

    .line 341
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicPlaybackService;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_4

    const-string v0, "audioManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v5, p0, Lapp/vkcat/next/music/MusicPlaybackService;->focusRequest:Landroid/media/AudioFocusRequest;

    if-nez v5, :cond_5

    const-string v5, "focusRequest"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_5
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    if-ne v0, v3, :cond_6

    move v0, v3

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v0, v2

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->focusHeld:Z

    if-nez v0, :cond_8

    .line 342
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackError;->FOCUS_DENIED:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->fail(Lapp/vkcat/next/music/MusicPlaybackError;)V

    return-void

    .line 345
    :cond_8
    :try_start_1
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->play()V

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-boolean v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->playWhenReady:Z

    .line 346
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->currentPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->lastProgressPosition:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->lastProgressAt:J

    .line 347
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->mediaSession:Landroid/media/session/MediaSession;

    if-nez v0, :cond_9

    const-string v0, "mediaSession"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v4, v0

    :goto_3
    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setActive(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    :try_start_2
    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->startTick()V

    .line 348
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->prefetchPlaylistTail$app_release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v5, p0

    .line 349
    :goto_4
    sget-object v1, Lapp/vkcat/next/music/MusicLoadStage;->PLAY:Lapp/vkcat/next/music/MusicLoadStage;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->mediaFailed(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private final startTick()V
    .locals 4

    .line 526
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->tick:Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->tick:Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final stopFromUser$lambda$23()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final updateMetadata()V
    .locals 6

    .line 560
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->mediaSession:Landroid/media/session/MediaSession;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mediaSession"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Landroid/media/MediaMetadata$Builder;

    invoke-direct {v2}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 561
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    const-string v5, "android.media.metadata.TITLE"

    invoke-virtual {v2, v5, v3}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v2

    .line 562
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    const-string v1, "android.media.metadata.ARTIST"

    invoke-virtual {v2, v1, v4}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v1

    .line 563
    const-string v2, "android.media.metadata.DURATION"

    iget-wide v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->duration:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object v1

    .line 560
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    return-void
.end method


# virtual methods
.method public final advancePlaylist$app_release(ZI)Z
    .locals 10

    .line 437
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 438
    :cond_0
    iget-boolean v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getPlaylistHasMore$app_release()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 439
    iget v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v3

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 v2, 0x1

    .line 441
    iput-boolean v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForPlaylistEnd:Z

    .line 442
    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    .line 443
    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->tick:Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    .line 444
    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v4, p0

    .line 446
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    .line 447
    new-instance v3, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0, v2, v0, p2}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/music/MusicController;I)V

    invoke-virtual {v0, v3}, Lapp/vkcat/next/music/MusicController;->advancePlaylist$app_release(Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz p1, :cond_3

    .line 460
    iput-boolean v1, v4, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForPlaylistEnd:Z

    :cond_3
    return p2

    :cond_4
    :goto_1
    move-object v4, p0

    return v1
.end method

.method public final cancelSleepTimer$app_release()V
    .locals 2

    .line 138
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepTimeout:Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepDeadline:Lapp/vkcat/next/music/MusicSleepDeadline;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicSleepDeadline;->cancel()V

    sget-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->INSTANCE:Lapp/vkcat/next/music/MusicSleepTimer;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicSleepTimer;->changed$app_release()V

    return-void
.end method

.method public final getLastLoadDiagnostic$app_release()Lapp/vkcat/next/music/MusicLoadDiagnostic;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->lastLoadDiagnostic:Lapp/vkcat/next/music/MusicLoadDiagnostic;

    return-object v0
.end method

.method public final getPlayingHlsAudioBuffers$app_release()Ljava/lang/Integer;
    .locals 4

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 73
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "application/x-mpegURL"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 74
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getAudioDecoderCounters()Landroidx/media3/exoplayer/DecoderCounters;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/DecoderCounters;->ensureUpdated()V

    iget v0, v0, Landroidx/media3/exoplayer/DecoderCounters;->renderedOutputBufferCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final mixReadFinishedWithoutTrack$app_release()V
    .locals 7

    .line 487
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForMix:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 488
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForMix:Z

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->COMPLETED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 489
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->leaveForeground()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final nextFromUser$app_release()V
    .locals 1

    .line 388
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 389
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->nextFromUser()V

    :cond_1
    return-void

    .line 388
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 6

    .line 143
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 144
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/music/MusicPlaybackBridge;->setService(Lapp/vkcat/next/music/MusicPlaybackService;)V

    .line 145
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->notifications:Landroid/app/NotificationManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 146
    const-string v0, "notifications"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Landroid/app/NotificationChannel;

    const-string/jumbo v3, "\u041c\u0443\u0437\u044b\u043a\u0430"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const-string/jumbo v5, "vkcat_music"

    invoke-direct {v2, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 147
    const-string/jumbo v3, "\u0423\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0435\u043c \u043c\u0443\u0437\u044b\u043a\u0438"

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 146
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 149
    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->audioManager:Landroid/media/AudioManager;

    .line 150
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->attrs:Landroid/media/AudioAttributes;

    invoke-virtual {v0, v3}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 151
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 152
    new-instance v1, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/MusicPlaybackService;)V

    .line 158
    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    .line 152
    invoke-virtual {v0, v1, v3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    .line 150
    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->focusRequest:Landroid/media/AudioFocusRequest;

    .line 159
    new-instance v0, Landroid/media/session/MediaSession;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v3, "YAGODKA NEXT music"

    invoke-direct {v0, v1, v3}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    new-instance v1, Lapp/vkcat/next/music/MusicPlaybackService$onCreate$3$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/music/MusicPlaybackService$onCreate$3$1;-><init>(Lapp/vkcat/next/music/MusicPlaybackService;)V

    check-cast v1, Landroid/media/session/MediaSession$Callback;

    .line 167
    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    .line 160
    invoke-virtual {v0, v1, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 168
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->contentIntent()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 159
    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->mediaSession:Landroid/media/session/MediaSession;

    .line 170
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v3, "android.media.AUDIO_BECOMING_NOISY"

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->noisy:Lapp/vkcat/next/music/MusicPlaybackService$noisy$1;

    check-cast v0, Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p0, v0, v1, v3}, Lapp/vkcat/next/music/MusicPlaybackService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 171
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->noisy:Lapp/vkcat/next/music/MusicPlaybackService$noisy$1;

    check-cast v0, Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/music/MusicPlaybackService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 172
    :goto_0
    iput-boolean v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->noisyRegistered:Z

    return-void
.end method

.method public onDestroy()V
    .locals 17

    move-object/from16 v0, p0

    .line 610
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->cancelSleepTimer$app_release()V

    const/4 v1, 0x1

    .line 611
    iput-boolean v1, v0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    iget-object v2, v0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->releasePlayer()V

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->abandonFocus()V

    .line 612
    iget-object v2, v0, Lapp/vkcat/next/music/MusicPlaybackService;->sourceWorker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 613
    iget-boolean v2, v0, Lapp/vkcat/next/music/MusicPlaybackService;->noisyRegistered:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lapp/vkcat/next/music/MusicPlaybackService;->noisy:Lapp/vkcat/next/music/MusicPlaybackService$noisy$1;

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/music/MusicPlaybackService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v4, v0, Lapp/vkcat/next/music/MusicPlaybackService;->noisyRegistered:Z

    .line 614
    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/music/MusicPlaybackService;->mediaSession:Landroid/media/session/MediaSession;

    const-string v5, "mediaSession"

    if-nez v2, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2, v4}, Landroid/media/session/MediaSession;->setActive(Z)V

    iget-object v2, v0, Lapp/vkcat/next/music/MusicPlaybackService;->mediaSession:Landroid/media/session/MediaSession;

    if-nez v2, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    .line 615
    invoke-virtual {v0, v1}, Lapp/vkcat/next/music/MusicPlaybackService;->stopForeground(I)V

    iget-object v1, v0, Lapp/vkcat/next/music/MusicPlaybackService;->notifications:Landroid/app/NotificationManager;

    if-nez v1, :cond_3

    const-string v1, "notifications"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const/16 v2, 0x1005

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 616
    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackBridge;->getService()Lapp/vkcat/next/music/MusicPlaybackService;

    move-result-object v1

    if-ne v1, v0, :cond_6

    .line 617
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicController;->cancelMixRead$app_release()V

    .line 618
    :cond_4
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicController;->cancelPlaylistRead$app_release()V

    .line 619
    :cond_5
    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackBridge;->INSTANCE:Lapp/vkcat/next/music/MusicPlaybackBridge;

    invoke-virtual {v1, v3}, Lapp/vkcat/next/music/MusicPlaybackBridge;->setService(Lapp/vkcat/next/music/MusicPlaybackService;)V

    .line 620
    iget-object v1, v0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->FAILED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq v1, v2, :cond_6

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v5, Lapp/vkcat/next/music/MusicPlaybackState;

    const/16 v15, 0x7f

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    invoke-static {v1, v5, v4, v2, v3}, Lapp/vkcat/next/music/MusicController;->publishPlayback$app_release$default(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicPlaybackState;ZILjava/lang/Object;)V

    .line 622
    :cond_6
    invoke-super {v0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 178
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const-string v0, "app.vkcat.next.music.STOP"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return v1

    :cond_1
    if-eqz p1, :cond_2

    .line 179
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, p2

    :goto_1
    const-string v2, "app.vkcat.next.music.PAUSE"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v3, 0x1

    if-eqz p3, :cond_4

    .line 180
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->playbackSessionCurrent$app_release()Z

    move-result p1

    if-ne p1, v3, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->pauseFromUser$app_release()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    :goto_2
    return v1

    .line 187
    :cond_4
    invoke-direct {p0, v3}, Lapp/vkcat/next/music/MusicPlaybackService;->ensureForeground(Z)Z

    move-result p3

    if-nez p3, :cond_5

    return v1

    .line 188
    :cond_5
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lapp/vkcat/next/music/MusicController;->playbackSessionCurrent$app_release()Z

    move-result p3

    if-ne p3, v3, :cond_e

    if-eqz p1, :cond_6

    .line 189
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, p2

    :goto_3
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string p2, "app.vkcat.next.music.PREVIOUS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_4

    .line 201
    :cond_7
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->previousFromUser$app_release()V

    goto/16 :goto_5

    .line 189
    :sswitch_1
    const-string p2, "app.vkcat.next.music.RESUME"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_4

    .line 196
    :cond_8
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->playbackPermit$app_release()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    .line 197
    :cond_9
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->resumeFromUser$app_release()V

    goto :goto_5

    .line 189
    :sswitch_2
    const-string p3, "app.vkcat.next.music.PLAY_SELECTION"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 191
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    .line 192
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicController;->playbackPermit$app_release()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    const/4 p3, 0x0

    .line 193
    invoke-static {p0, p3, p3, p1, p2}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareSelected$default(Lapp/vkcat/next/music/MusicPlaybackService;ZIILjava/lang/Object;)V

    goto :goto_5

    .line 189
    :sswitch_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    .line 202
    :cond_a
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    goto :goto_5

    .line 189
    :sswitch_4
    const-string p2, "app.vkcat.next.music.NEXT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    .line 200
    :cond_b
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->nextFromUser$app_release()V

    goto :goto_5

    .line 189
    :sswitch_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_4

    .line 199
    :cond_c
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->pauseFromUser$app_release()V

    goto :goto_5

    .line 203
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    :goto_5
    return v1

    .line 188
    :cond_e
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3401ae0c -> :sswitch_5
        0x43bd23fd -> :sswitch_4
        0x43bfa10c -> :sswitch_3
        0x4dd5eaab -> :sswitch_2
        0x4fd542b7 -> :sswitch_1
        0x77a6b701 -> :sswitch_0
    .end sparse-switch
.end method

.method public final pauseFromUser$app_release()V
    .locals 7

    .line 353
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->cancelTitleRead()V

    .line 354
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->cancelMixRead$app_release()V

    .line 355
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->cancelPlaylistRead$app_release()V

    :cond_1
    const/4 v0, 0x0

    .line 356
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForPlaylistEnd:Z

    .line 357
    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForMix:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->mixReadFinishedWithoutTrack$app_release()V

    return-void

    .line 358
    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez v1, :cond_6

    const/4 v1, 0x2

    new-array v1, v1, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v2, v1, v0

    const/4 v2, 0x1

    sget-object v3, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 359
    :cond_3
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->playWhenReady:Z

    .line 360
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->tick:Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 361
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v0, v1, :cond_4

    .line 362
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->currentPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    .line 363
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->pause()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lapp/vkcat/next/music/MusicLoadStage;->PAUSE:Lapp/vkcat/next/music/MusicLoadStage;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/music/MusicPlaybackService;->mediaFailed(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;)V

    return-void

    .line 364
    :cond_4
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->releasePlayer()V

    .line 365
    :cond_5
    :goto_0
    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->PAUSED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->abandonFocus()V

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 366
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->leaveForeground()V

    .line 367
    iget-object v0, v1, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v2, v1, Lapp/vkcat/next/music/MusicPlaybackService;->pausedRelease:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v2, v1, Lapp/vkcat/next/music/MusicPlaybackService;->pausedRelease:Ljava/lang/Runnable;

    const-wide/32 v3, 0xea60

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    :goto_1
    move-object v1, p0

    return-void
.end method

.method public final playMixSelection$app_release()V
    .locals 3

    .line 481
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 482
    :cond_0
    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getMixActive$app_release()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 483
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 484
    invoke-static {p0, v2, v2, v0, v1}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareSelected$default(Lapp/vkcat/next/music/MusicPlaybackService;ZIILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final previousFromUser$app_release()V
    .locals 1

    .line 392
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 393
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->previousFromUser()V

    :cond_1
    return-void

    .line 392
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void
.end method

.method public final queueSettingsChanged$app_release()V
    .locals 7

    .line 397
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 398
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 399
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 401
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 402
    :cond_4
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getRepeatMode()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ONE:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-eq v1, v2, :cond_7

    .line 403
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    iget v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->cancelTitleRead()V

    .line 404
    :cond_8
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getQueue$app_release()Lapp/vkcat/next/domain/music/MusicQueue;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getRequestedIndex$app_release()I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 405
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final resumeFromUser$app_release()V
    .locals 11

    .line 370
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepDeadline:Lapp/vkcat/next/music/MusicSleepDeadline;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicSleepDeadline;->consumeExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void

    .line 371
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 372
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq v0, v1, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v0, v1, :cond_2

    goto/16 :goto_1

    .line 373
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    .line 374
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->pausedRelease:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 375
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->COMPLETED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->getMixActive$app_release()Z

    move-result v0

    if-ne v0, v4, :cond_5

    .line 376
    invoke-static {p0, v3, v4, v2}, Lapp/vkcat/next/music/MusicPlaybackService;->ensureForeground$default(Lapp/vkcat/next/music/MusicPlaybackService;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 377
    :cond_4
    iput-boolean v4, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForMix:Z

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->PREPARING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    .line 378
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lapp/vkcat/next/music/MusicController;->readMix$app_release(Z)V

    return-void

    :cond_5
    move-object v5, p0

    .line 380
    iget-object v0, v5, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->COMPLETED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    const-wide/16 v6, 0x0

    if-ne v0, v1, :cond_6

    iput-wide v6, v5, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    .line 381
    :cond_6
    iget-object v0, v5, Lapp/vkcat/next/music/MusicPlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_8

    iget-object v0, v5, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->PAUSED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v0, v1, :cond_8

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->startPrepared()V

    return-void

    .line 383
    :cond_8
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v0

    if-ne v0, v4, :cond_9

    iput-wide v6, v5, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    :cond_9
    const/4 v0, 0x3

    .line 384
    invoke-static {p0, v3, v3, v0, v2}, Lapp/vkcat/next/music/MusicPlaybackService;->prepareSelected$default(Lapp/vkcat/next/music/MusicPlaybackService;ZIILjava/lang/Object;)V

    return-void

    :cond_a
    :goto_1
    move-object v5, p0

    :cond_b
    return-void

    :cond_c
    :goto_2
    move-object v5, p0

    .line 371
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void
.end method

.method public final seekFromUser$app_release(J)V
    .locals 10

    .line 408
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopFromUser$app_release()V

    return-void

    .line 409
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->duration:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v1, 0x0

    sget-object v4, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    sget-object v4, Lapp/vkcat/next/music/MusicPlaybackPhase;->PAUSED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 410
    :cond_1
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->duration:J

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    .line 411
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_2
    :goto_0
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->lastProgressAt:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    :try_start_3
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p1, v0

    .line 412
    :goto_2
    sget-object p2, Lapp/vkcat/next/music/MusicLoadStage;->SEEK:Lapp/vkcat/next/music/MusicLoadStage;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p2, p1}, Lapp/vkcat/next/music/MusicPlaybackService;->mediaFailed(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    :goto_3
    move-object v1, p0

    :goto_4
    return-void
.end method

.method public final sleepRemainingMillis$app_release()Ljava/lang/Long;
    .locals 1

    .line 140
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepDeadline:Lapp/vkcat/next/music/MusicSleepDeadline;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicSleepDeadline;->remainingMillis()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final startSleepTimer$app_release(I)Z
    .locals 3

    .line 132
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepDeadline:Lapp/vkcat/next/music/MusicSleepDeadline;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/music/MusicSleepDeadline;->start(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepTimeout:Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 134
    iget-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepTimeout:Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->sleepDeadline:Lapp/vkcat/next/music/MusicSleepDeadline;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicSleepDeadline;->remainingMillis()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    sget-object p1, Lapp/vkcat/next/music/MusicSleepTimer;->INSTANCE:Lapp/vkcat/next/music/MusicSleepTimer;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicSleepTimer;->changed$app_release()V

    const/4 p1, 0x1

    return p1

    .line 134
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final stopFromUser$app_release()V
    .locals 10

    .line 415
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->destroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 416
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForMix:Z

    .line 417
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->waitingForPlaylistEnd:Z

    .line 418
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->cancelSleepTimer$app_release()V

    .line 419
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackService;->playWhenReady:Z

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->releasePlayer()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->abandonFocus()V

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->main:Landroid/os/Handler;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->tick:Lapp/vkcat/next/music/MusicPlaybackService$tick$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 420
    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iput-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackService;->failure:Lapp/vkcat/next/music/MusicPlaybackError;

    new-instance v2, Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lapp/vkcat/next/domain/music/MusicQueue;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    const/4 v2, -0x1

    iput v2, p0, Lapp/vkcat/next/music/MusicPlaybackService;->index:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->position:J

    iput-wide v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->duration:J

    new-instance v3, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lapp/vkcat/next/music/MusicPlaybackService$$ExternalSyntheticLambda4;-><init>()V

    iput-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->canPlay:Lkotlin/jvm/functions/Function0;

    .line 421
    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->mediaSession:Landroid/media/session/MediaSession;

    const-string v4, "mediaSession"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaybackService;->mediaSession:Landroid/media/session/MediaSession;

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3, v1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 422
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->getOwner()Lapp/vkcat/next/music/MusicController;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lapp/vkcat/next/music/MusicController;->playbackSelection$app_release(I)V

    :cond_3
    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/music/MusicPlaybackService;->publish$default(Lapp/vkcat/next/music/MusicPlaybackService;Lapp/vkcat/next/music/MusicPlaybackError;ZZILjava/lang/Object;)V

    const/4 v2, 0x1

    .line 423
    invoke-virtual {p0, v2}, Lapp/vkcat/next/music/MusicPlaybackService;->stopForeground(I)V

    iput-boolean v0, v4, Lapp/vkcat/next/music/MusicPlaybackService;->foreground:Z

    iget-object v0, v4, Lapp/vkcat/next/music/MusicPlaybackService;->notifications:Landroid/app/NotificationManager;

    if-nez v0, :cond_4

    const-string v0, "notifications"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    const/16 v0, 0x1005

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 424
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaybackService;->stopSelf()V

    return-void
.end method
