package app.vkcat.next.music;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.drawable.Icon;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaMetadata;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import androidx.core.app.NotificationCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.media3.common.C;
import androidx.media3.common.MediaItem;
import androidx.media3.common.MimeTypes;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.Player;
import androidx.media3.exoplayer.DecoderCounters;
import androidx.media3.exoplayer.DefaultLoadControl;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.offline.DownloadService;
import app.vkcat.next.domain.music.MusicQueue;
import app.vkcat.next.domain.music.MusicRepeatMode;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.RequestHandle;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicPlaybackService.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0083\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u001d\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004*\u0003ILZ\b\u0007\u0018\u0000 ®\u00012\u00020\u0001:\u0002®\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010Q\u001a\u00020RH\u0002J\b\u0010S\u001a\u00020RH\u0002J\u0015\u0010\\\u001a\u00020&2\u0006\u0010]\u001a\u00020\u001cH\u0000¢\u0006\u0002\b^J\r\u0010_\u001a\u00020RH\u0000¢\u0006\u0002\b`J\u0011\u0010a\u001a\u0004\u0018\u00010\"H\u0000¢\u0006\u0004\bb\u0010cJ\b\u0010d\u001a\u00020RH\u0016J\"\u0010e\u001a\u00020\u001c2\b\u0010f\u001a\u0004\u0018\u00010g2\u0006\u0010h\u001a\u00020\u001c2\u0006\u0010i\u001a\u00020\u001cH\u0016J\u0014\u0010j\u001a\u0004\u0018\u00010k2\b\u0010f\u001a\u0004\u0018\u00010gH\u0016J\u0018\u0010m\u001a\u00020R2\u0006\u0010n\u001a\u00020&2\u0006\u0010o\u001a\u00020\u001cH\u0002J\u001c\u0010p\u001a\u00020R2\b\b\u0002\u0010n\u001a\u00020&2\b\b\u0002\u0010o\u001a\u00020\u001cH\u0002J \u0010q\u001a\u00020R2\u0006\u0010r\u001a\u0002062\u0006\u0010s\u001a\u00020t2\u0006\u0010u\u001a\u00020\"H\u0002J\b\u0010v\u001a\u00020RH\u0002J\r\u0010w\u001a\u00020RH\u0000¢\u0006\u0002\bxJ\r\u0010y\u001a\u00020RH\u0000¢\u0006\u0002\bzJ\r\u0010{\u001a\u00020RH\u0000¢\u0006\u0002\b|J\r\u0010}\u001a\u00020RH\u0000¢\u0006\u0002\b~J\u000e\u0010\u007f\u001a\u00020RH\u0000¢\u0006\u0003\b\u0080\u0001J\u0018\u0010\u0081\u0001\u001a\u00020R2\u0007\u0010\u0082\u0001\u001a\u00020\"H\u0000¢\u0006\u0003\b\u0083\u0001J\u000f\u0010\u0084\u0001\u001a\u00020RH\u0000¢\u0006\u0003\b\u0085\u0001J\t\u0010\u0086\u0001\u001a\u00020RH\u0002J\"\u0010\u0087\u0001\u001a\u00020&2\u0007\u0010\u0088\u0001\u001a\u00020&2\b\b\u0002\u0010o\u001a\u00020\u001cH\u0000¢\u0006\u0003\b\u0089\u0001J\u0012\u0010\u008a\u0001\u001a\u00020R2\u0007\u0010\u008b\u0001\u001a\u000202H\u0002J\u000f\u0010\u008c\u0001\u001a\u00020RH\u0000¢\u0006\u0003\b\u008d\u0001J\u000f\u0010\u008e\u0001\u001a\u00020RH\u0000¢\u0006\u0003\b\u008f\u0001J \u0010\u0090\u0001\u001a\u00020R2\b\u0010\u0091\u0001\u001a\u00030\u0092\u00012\u000b\b\u0002\u0010\u001f\u001a\u0005\u0018\u00010\u0093\u0001H\u0002J\u0012\u0010\u0094\u0001\u001a\u00020R2\u0007\u0010\u0095\u0001\u001a\u00020 H\u0002J\t\u0010\u0096\u0001\u001a\u00020RH\u0002J\t\u0010\u0097\u0001\u001a\u00020RH\u0002J\t\u0010\u0098\u0001\u001a\u00020\"H\u0002J\t\u0010\u0099\u0001\u001a\u00020RH\u0002J,\u0010\u009a\u0001\u001a\u00020R2\u000b\b\u0002\u0010\u0095\u0001\u001a\u0004\u0018\u00010 2\t\b\u0002\u0010\u009b\u0001\u001a\u00020&2\t\b\u0002\u0010\u009c\u0001\u001a\u00020&H\u0002J\t\u0010\u009d\u0001\u001a\u00020RH\u0003J\t\u0010\u009e\u0001\u001a\u00020RH\u0002J\u0014\u0010\u009f\u0001\u001a\u00020&2\t\b\u0002\u0010 \u0001\u001a\u00020&H\u0002J\t\u0010¡\u0001\u001a\u00020RH\u0002J\n\u0010¢\u0001\u001a\u00030£\u0001H\u0002J'\u0010¤\u0001\u001a\u00030¥\u00012\u0007\u0010¦\u0001\u001a\u00020\u001c2\b\u0010§\u0001\u001a\u00030¨\u00012\b\u0010©\u0001\u001a\u00030¨\u0001H\u0002J\u0014\u0010ª\u0001\u001a\u00030«\u00012\b\u0010¤\u0001\u001a\u00030¨\u0001H\u0002J\n\u0010¬\u0001\u001a\u00030«\u0001H\u0002J\t\u0010\u00ad\u0001\u001a\u00020RH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010/\u001a\b\u0012\u0004\u0012\u00020&00X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u00101\u001a\u0004\u0018\u0001028BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b3\u00104R\u0016\u00105\u001a\u0004\u0018\u0001068BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b7\u00108R\u0016\u00109\u001a\u0004\u0018\u00010\u001c8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b:\u0010;R\u0014\u0010<\u001a\u00020=8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b>\u0010?R\u0014\u0010@\u001a\u00020&8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bA\u0010BR\u0014\u0010C\u001a\u00020&8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bD\u0010BR\u0016\u0010E\u001a\n G*\u0004\u0018\u00010F0FX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u00020IX\u0082\u0004¢\u0006\u0004\n\u0002\u0010JR\u0010\u0010K\u001a\u00020LX\u0082\u0004¢\u0006\u0004\n\u0002\u0010MR\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020UX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020UX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020XX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010Y\u001a\u00020ZX\u0082\u0004¢\u0006\u0004\n\u0002\u0010[R\u0010\u0010l\u001a\u0004\u0018\u00010OX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006¯\u0001"}, d2 = {"Lapp/vkcat/next/music/MusicPlaybackService;", "Landroid/app/Service;", "<init>", "()V", "main", "Landroid/os/Handler;", "sourceWorker", "Ljava/util/concurrent/ThreadPoolExecutor;", "mediaSession", "Landroid/media/session/MediaSession;", "audioManager", "Landroid/media/AudioManager;", "notifications", "Landroid/app/NotificationManager;", "focusRequest", "Landroid/media/AudioFocusRequest;", "player", "Landroidx/media3/exoplayer/ExoPlayer;", "source", "Lapp/vkcat/next/music/HlsMusicSource;", "value", "Lapp/vkcat/next/music/MusicLoadDiagnostic;", "lastLoadDiagnostic", "getLastLoadDiagnostic$app_release", "()Lapp/vkcat/next/music/MusicLoadDiagnostic;", "queue", "Lapp/vkcat/next/domain/music/MusicQueue;", "index", "", "phase", "Lapp/vkcat/next/music/MusicPlaybackPhase;", "failure", "Lapp/vkcat/next/music/MusicPlaybackError;", "position", "", "duration", "generation", "focusHeld", "", DownloadService.KEY_FOREGROUND, "noisyRegistered", "playWhenReady", "waitingForMix", "waitingForPlaylistEnd", "lastProgressPosition", "lastProgressAt", "destroyed", "canPlay", "Lkotlin/Function0;", "owner", "Lapp/vkcat/next/music/MusicController;", "getOwner", "()Lapp/vkcat/next/music/MusicController;", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "getTrack", "()Lapp/vkcat/next/domain/music/MusicTrack;", "playingHlsAudioBuffers", "getPlayingHlsAudioBuffers$app_release", "()Ljava/lang/Integer;", "repeatMode", "Lapp/vkcat/next/domain/music/MusicRepeatMode;", "getRepeatMode", "()Lapp/vkcat/next/domain/music/MusicRepeatMode;", "hasPrevious", "getHasPrevious", "()Z", "hasNext", "getHasNext", "attrs", "Landroid/media/AudioAttributes;", "kotlin.jvm.PlatformType", "noisy", "app/vkcat/next/music/MusicPlaybackService$noisy$1", "Lapp/vkcat/next/music/MusicPlaybackService$noisy$1;", "tick", "app/vkcat/next/music/MusicPlaybackService$tick$1", "Lapp/vkcat/next/music/MusicPlaybackService$tick$1;", "titleRead", "Lapp/vkcat/next/domain/service/RequestHandle;", "attemptedTitleRead", "prepareNextTitle", "", "cancelTitleRead", "prepareTimeout", "Ljava/lang/Runnable;", "pausedRelease", "sleepDeadline", "Lapp/vkcat/next/music/MusicSleepDeadline;", "sleepTimeout", "app/vkcat/next/music/MusicPlaybackService$sleepTimeout$1", "Lapp/vkcat/next/music/MusicPlaybackService$sleepTimeout$1;", "startSleepTimer", "minutes", "startSleepTimer$app_release", "cancelSleepTimer", "cancelSleepTimer$app_release", "sleepRemainingMillis", "sleepRemainingMillis$app_release", "()Ljava/lang/Long;", "onCreate", "onStartCommand", "intent", "Landroid/content/Intent;", "flags", "startId", "onBind", "Landroid/os/IBinder;", "playlistSearch", "missingRecording", "afterEnd", "skipped", "prepareSelected", "prepareStream", "selected", "url", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "ticket", "startPrepared", "pauseFromUser", "pauseFromUser$app_release", "resumeFromUser", "resumeFromUser$app_release", "nextFromUser", "nextFromUser$app_release", "previousFromUser", "previousFromUser$app_release", "queueSettingsChanged", "queueSettingsChanged$app_release", "seekFromUser", "positionMillis", "seekFromUser$app_release", "stopFromUser", "stopFromUser$app_release", "completeTrack", "advancePlaylist", "natural", "advancePlaylist$app_release", "finishTrack", "controller", "playMixSelection", "playMixSelection$app_release", "mixReadFinishedWithoutTrack", "mixReadFinishedWithoutTrack$app_release", "mediaFailed", "stage", "Lapp/vkcat/next/music/MusicLoadStage;", "", "fail", "error", "releasePlayer", "abandonFocus", "currentPosition", "startTick", "publish", "updateNotification", "progressTick", "notifyMediaSession", "updateMetadata", "ensureForeground", "acknowledgeStart", "leaveForeground", "notification", "Landroid/app/Notification;", "action", "Landroid/app/Notification$Action;", "icon", "title", "", "command", "commandIntent", "Landroid/app/PendingIntent;", "contentIntent", "onDestroy", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaybackService extends Service {
    public static final String ACTION_NEXT = "app.vkcat.next.music.NEXT";
    public static final String ACTION_OPEN = "app.vkcat.next.music.OPEN";
    public static final String ACTION_PAUSE = "app.vkcat.next.music.PAUSE";
    public static final String ACTION_PLAY_SELECTION = "app.vkcat.next.music.PLAY_SELECTION";
    public static final String ACTION_PREVIOUS = "app.vkcat.next.music.PREVIOUS";
    public static final String ACTION_RESUME = "app.vkcat.next.music.RESUME";
    public static final String ACTION_STOP = "app.vkcat.next.music.STOP";
    private static final String CHANNEL = "vkcat_music";
    private static final int NOTIFICATION_ID = 4101;
    private static final long PAUSED_RELEASE_MS = 60000;
    private static final long PREPARE_TIMEOUT_MS = 20000;
    private static final long STALL_TIMEOUT_MS = 30000;
    private boolean attemptedTitleRead;
    private AudioManager audioManager;
    private boolean destroyed;
    private long duration;
    private MusicPlaybackError failure;
    private boolean focusHeld;
    private AudioFocusRequest focusRequest;
    private boolean foreground;
    private volatile long generation;
    private MusicLoadDiagnostic lastLoadDiagnostic;
    private long lastProgressAt;
    private long lastProgressPosition;
    private MediaSession mediaSession;
    private boolean noisyRegistered;
    private NotificationManager notifications;
    private boolean playWhenReady;
    private ExoPlayer player;
    private RequestHandle playlistSearch;
    private long position;
    private HlsMusicSource source;
    private RequestHandle titleRead;
    private boolean waitingForMix;
    private boolean waitingForPlaylistEnd;
    private final Handler main = new Handler(Looper.getMainLooper());
    private final ThreadPoolExecutor sourceWorker = new ThreadPoolExecutor(1, 1, 0, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(1), new ThreadFactory() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda5
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return MusicPlaybackService.sourceWorker$lambda$1(runnable);
        }
    });
    private MusicQueue queue = new MusicQueue(CollectionsKt.emptyList());
    private int index = -1;
    private MusicPlaybackPhase phase = MusicPlaybackPhase.STOPPED;
    private Function0<Boolean> canPlay = new Function0() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda6
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Boolean.valueOf(MusicPlaybackService.canPlay$lambda$2());
        }
    };
    private final AudioAttributes attrs = new AudioAttributes.Builder().setUsage(1).setContentType(2).build();
    private final MusicPlaybackService$noisy$1 noisy = new BroadcastReceiver() { // from class: app.vkcat.next.music.MusicPlaybackService$noisy$1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (Intrinsics.areEqual(intent != null ? intent.getAction() : null, "android.media.AUDIO_BECOMING_NOISY")) {
                this.this$0.pauseFromUser$app_release();
            }
        }
    };
    private final MusicPlaybackService$tick$1 tick = new Runnable() { // from class: app.vkcat.next.music.MusicPlaybackService$tick$1
        @Override // java.lang.Runnable
        public void run() {
            if (this.this$0.destroyed) {
                return;
            }
            if (!((Boolean) this.this$0.canPlay.invoke()).booleanValue()) {
                this.this$0.stopFromUser$app_release();
                return;
            }
            if (this.this$0.phase == MusicPlaybackPhase.PLAYING) {
                MusicPlaybackService musicPlaybackService = this.this$0;
                musicPlaybackService.position = musicPlaybackService.currentPosition();
                if (this.this$0.position != this.this$0.lastProgressPosition) {
                    MusicPlaybackService musicPlaybackService2 = this.this$0;
                    musicPlaybackService2.lastProgressPosition = musicPlaybackService2.position;
                    this.this$0.lastProgressAt = SystemClock.elapsedRealtime();
                } else if (SystemClock.elapsedRealtime() - this.this$0.lastProgressAt > 30000) {
                    MusicPlaybackService.mediaFailed$default(this.this$0, MusicLoadStage.STALL, null, 2, null);
                    return;
                }
                MusicPlaybackService.publish$default(this.this$0, null, false, true, 1, null);
                long j = this.this$0.duration - this.this$0.position;
                if (5000 <= j && j < 20001 && this.this$0.position >= 5000) {
                    this.this$0.prepareNextTitle();
                }
            }
            if (SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PREPARING}).contains(this.this$0.phase)) {
                this.this$0.main.postDelayed(this, 1000L);
            }
        }
    };
    private final Runnable prepareTimeout = new Runnable() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda7
        @Override // java.lang.Runnable
        public final void run() {
            MusicPlaybackService.prepareTimeout$lambda$8(this.f$0);
        }
    };
    private final Runnable pausedRelease = new Runnable() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda8
        @Override // java.lang.Runnable
        public final void run() {
            MusicPlaybackService.pausedRelease$lambda$9(this.f$0);
        }
    };
    private final MusicSleepDeadline sleepDeadline = new MusicSleepDeadline(MusicPlaybackService$sleepDeadline$1.INSTANCE);
    private final MusicPlaybackService$sleepTimeout$1 sleepTimeout = new Runnable() { // from class: app.vkcat.next.music.MusicPlaybackService$sleepTimeout$1
        @Override // java.lang.Runnable
        public void run() {
            if (this.this$0.destroyed) {
                return;
            }
            if (this.this$0.sleepDeadline.consumeExpired()) {
                this.this$0.stopFromUser$app_release();
                return;
            }
            Long lRemainingMillis = this.this$0.sleepDeadline.remainingMillis();
            if (lRemainingMillis != null) {
                MusicPlaybackService musicPlaybackService = this.this$0;
                musicPlaybackService.main.postDelayed(this, lRemainingMillis.longValue());
            }
        }
    };

    /* JADX INFO: compiled from: MusicPlaybackService.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicPlaybackPhase.values().length];
            try {
                iArr[MusicPlaybackPhase.STOPPED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicPlaybackPhase.PREPARING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicPlaybackPhase.PLAYING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MusicPlaybackPhase.PAUSED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[MusicPlaybackPhase.COMPLETED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[MusicPlaybackPhase.FAILED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean canPlay$lambda$2() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean stopFromUser$lambda$23() {
        return false;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread sourceWorker$lambda$1(Runnable runnable) {
        Thread thread = new Thread(runnable, "music-content-probe");
        thread.setDaemon(true);
        return thread;
    }

    /* JADX INFO: renamed from: getLastLoadDiagnostic$app_release, reason: from getter */
    public final MusicLoadDiagnostic getLastLoadDiagnostic() {
        return this.lastLoadDiagnostic;
    }

    private final MusicController getOwner() {
        return MusicPlaybackBridge.INSTANCE.getOwner();
    }

    private final MusicTrack getTrack() {
        return this.queue.at(this.index);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0022  */
    public final Integer getPlayingHlsAudioBuffers$app_release() {
        DecoderCounters audioDecoderCounters;
        MediaItem.LocalConfiguration localConfiguration;
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            if (exoPlayer.isPlaying()) {
                MediaItem currentMediaItem = exoPlayer.getCurrentMediaItem();
                if (!Intrinsics.areEqual((currentMediaItem == null || (localConfiguration = currentMediaItem.localConfiguration) == null) ? null : localConfiguration.mimeType, MimeTypes.APPLICATION_M3U8)) {
                    exoPlayer = null;
                }
            } else {
                exoPlayer = null;
            }
            if (exoPlayer != null && (audioDecoderCounters = exoPlayer.getAudioDecoderCounters()) != null) {
                audioDecoderCounters.ensureUpdated();
                return Integer.valueOf(audioDecoderCounters.renderedOutputBufferCount);
            }
        }
        return null;
    }

    private final MusicRepeatMode getRepeatMode() {
        MusicRepeatMode repeatMode$app_release;
        MusicController owner = getOwner();
        return (owner == null || (repeatMode$app_release = owner.getRepeatMode$app_release()) == null) ? MusicRepeatMode.OFF : repeatMode$app_release;
    }

    private final boolean getHasPrevious() {
        MusicController owner;
        return (getTrack() == null || (owner = getOwner()) == null || !owner.getCanGoToPreviousTrack$app_release()) ? false : true;
    }

    private final boolean getHasNext() {
        MusicController owner;
        if (MusicQueue.nextIndex$default(this.queue, this.index, getRepeatMode(), false, 4, null) != null) {
            return true;
        }
        if (getTrack() == null || (owner = getOwner()) == null) {
            return false;
        }
        return owner.getMixActive$app_release() || owner.getPlaylistHasMore$app_release();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void prepareNextTitle() {
        MusicTrack track;
        MusicTrack musicTrackAt;
        if (this.attemptedTitleRead || getRepeatMode() == MusicRepeatMode.ONE || !this.canPlay.invoke().booleanValue() || this.phase != MusicPlaybackPhase.PLAYING || (track = getTrack()) == null || (musicTrackAt = this.queue.at(this.index + 1)) == null) {
            return;
        }
        if (!musicTrackAt.getNeedsPublicLabel()) {
            musicTrackAt = null;
        }
        if (musicTrackAt == null) {
            return;
        }
        this.attemptedTitleRead = true;
        Long lRemainingMillis = this.sleepDeadline.remainingMillis();
        if ((lRemainingMillis == null || lRemainingMillis.longValue() > this.duration - this.position) && MusicTitlePolicyKt.mayWarmMusicTitles(this)) {
            MusicController owner = getOwner();
            this.titleRead = owner != null ? owner.warmUpcomingTitle$app_release(track, musicTrackAt) : null;
        }
    }

    private final void cancelTitleRead() {
        RequestHandle requestHandle = this.titleRead;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.titleRead = null;
        this.attemptedTitleRead = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void prepareTimeout$lambda$8(MusicPlaybackService musicPlaybackService) {
        if (musicPlaybackService.phase == MusicPlaybackPhase.PREPARING) {
            musicPlaybackService.fail(MusicPlaybackError.PREPARE_TIMEOUT);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void pausedRelease$lambda$9(MusicPlaybackService musicPlaybackService) {
        if (musicPlaybackService.phase == MusicPlaybackPhase.PAUSED) {
            musicPlaybackService.releasePlayer();
        }
    }

    public final boolean startSleepTimer$app_release(int minutes) {
        if (this.destroyed || getTrack() == null || !this.canPlay.invoke().booleanValue() || !this.sleepDeadline.start(minutes)) {
            return false;
        }
        this.main.removeCallbacks(this.sleepTimeout);
        Handler handler = this.main;
        MusicPlaybackService$sleepTimeout$1 musicPlaybackService$sleepTimeout$1 = this.sleepTimeout;
        Long lRemainingMillis = this.sleepDeadline.remainingMillis();
        if (lRemainingMillis == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        handler.postDelayed(musicPlaybackService$sleepTimeout$1, lRemainingMillis.longValue());
        MusicSleepTimer.INSTANCE.changed$app_release();
        return true;
    }

    public final void cancelSleepTimer$app_release() {
        this.main.removeCallbacks(this.sleepTimeout);
        this.sleepDeadline.cancel();
        MusicSleepTimer.INSTANCE.changed$app_release();
    }

    public final Long sleepRemainingMillis$app_release() {
        return this.sleepDeadline.remainingMillis();
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        MusicPlaybackBridge.INSTANCE.setService(this);
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        this.notifications = notificationManager;
        if (notificationManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("notifications");
            notificationManager = null;
        }
        NotificationChannel notificationChannel = new NotificationChannel(CHANNEL, "Музыка", 2);
        notificationChannel.setDescription("Управление воспроизведением музыки");
        notificationChannel.setSound(null, null);
        notificationChannel.enableVibration(false);
        notificationManager.createNotificationChannel(notificationChannel);
        this.audioManager = (AudioManager) getSystemService(AudioManager.class);
        this.focusRequest = new AudioFocusRequest.Builder(1).setAudioAttributes(this.attrs).setAcceptsDelayedFocusGain(false).setWillPauseWhenDucked(true).setOnAudioFocusChangeListener(new AudioManager.OnAudioFocusChangeListener() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda0
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                MusicPlaybackService.onCreate$lambda$11(this.f$0, i);
            }
        }, this.main).build();
        MediaSession mediaSession = new MediaSession(this, "YAGODKA NEXT music");
        mediaSession.setCallback(new MediaSession.Callback() { // from class: app.vkcat.next.music.MusicPlaybackService$onCreate$3$1
            @Override // android.media.session.MediaSession.Callback
            public void onPlay() {
                this.this$0.resumeFromUser$app_release();
            }

            @Override // android.media.session.MediaSession.Callback
            public void onPause() {
                this.this$0.pauseFromUser$app_release();
            }

            @Override // android.media.session.MediaSession.Callback
            public void onStop() {
                this.this$0.stopFromUser$app_release();
            }

            @Override // android.media.session.MediaSession.Callback
            public void onSkipToNext() {
                this.this$0.nextFromUser$app_release();
            }

            @Override // android.media.session.MediaSession.Callback
            public void onSkipToPrevious() {
                this.this$0.previousFromUser$app_release();
            }

            @Override // android.media.session.MediaSession.Callback
            public void onSeekTo(long pos) {
                this.this$0.seekFromUser$app_release(pos);
            }
        }, this.main);
        mediaSession.setSessionActivity(contentIntent());
        this.mediaSession = mediaSession;
        if (Build.VERSION.SDK_INT >= 33) {
            registerReceiver(this.noisy, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"), 4);
        } else {
            registerReceiver(this.noisy, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
        }
        this.noisyRegistered = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$11(MusicPlaybackService musicPlaybackService, int i) {
        if (i == -3 || i == -2 || i == -1) {
            musicPlaybackService.pauseFromUser$app_release();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:64:0x010d  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Service
    public int onStartCommand(Intent intent, int flags, int startId) {
        if (Intrinsics.areEqual(intent != null ? intent.getAction() : null, ACTION_STOP)) {
            stopFromUser$app_release();
            return 2;
        }
        if (Intrinsics.areEqual(intent != null ? intent.getAction() : null, ACTION_PAUSE)) {
            MusicController owner = getOwner();
            if (owner == null || !owner.playbackSessionCurrent$app_release() || getTrack() == null) {
                stopFromUser$app_release();
            } else {
                pauseFromUser$app_release();
            }
            return 2;
        }
        if (!ensureForeground(true)) {
            return 2;
        }
        MusicController owner2 = getOwner();
        if (owner2 == null || !owner2.playbackSessionCurrent$app_release()) {
            stopFromUser$app_release();
            return 2;
        }
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            switch (action.hashCode()) {
                case 872525324:
                    if (!action.equals(ACTION_PAUSE)) {
                        stopFromUser$app_release();
                    } else {
                        pauseFromUser$app_release();
                    }
                    break;
                case 1136468989:
                    if (!action.equals(ACTION_NEXT)) {
                        stopFromUser$app_release();
                    } else {
                        nextFromUser$app_release();
                    }
                    break;
                case 1136632076:
                    if (!action.equals(ACTION_STOP)) {
                        stopFromUser$app_release();
                    } else {
                        stopFromUser$app_release();
                    }
                    break;
                case 1305864875:
                    if (!action.equals(ACTION_PLAY_SELECTION)) {
                        stopFromUser$app_release();
                    } else {
                        MusicController owner3 = getOwner();
                        Intrinsics.checkNotNull(owner3);
                        this.queue = owner3.getQueue$app_release();
                        MusicController owner4 = getOwner();
                        Intrinsics.checkNotNull(owner4);
                        this.index = owner4.getRequestedIndex$app_release();
                        this.position = 0L;
                        MusicController owner5 = getOwner();
                        Intrinsics.checkNotNull(owner5);
                        this.canPlay = owner5.playbackPermit$app_release();
                        prepareSelected$default(this, false, 0, 3, null);
                    }
                    break;
                case 1339376311:
                    if (!action.equals(ACTION_RESUME)) {
                        stopFromUser$app_release();
                    } else {
                        if (getTrack() == null) {
                            MusicController owner6 = getOwner();
                            Intrinsics.checkNotNull(owner6);
                            this.queue = owner6.getQueue$app_release();
                            MusicController owner7 = getOwner();
                            Intrinsics.checkNotNull(owner7);
                            this.index = owner7.getRequestedIndex$app_release();
                            MusicController owner8 = getOwner();
                            Intrinsics.checkNotNull(owner8);
                            this.canPlay = owner8.playbackPermit$app_release();
                        }
                        resumeFromUser$app_release();
                    }
                    break;
                case 2007414529:
                    if (!action.equals(ACTION_PREVIOUS)) {
                        stopFromUser$app_release();
                    } else {
                        previousFromUser$app_release();
                    }
                    break;
                default:
                    stopFromUser$app_release();
                    break;
            }
        } else {
            stopFromUser$app_release();
        }
        return 2;
    }

    private final void missingRecording(boolean afterEnd, int skipped) {
        MusicController owner = getOwner();
        if (afterEnd && skipped < 3 && getRepeatMode() != MusicRepeatMode.ONE && owner != null && owner.getQueue$app_release() == this.queue) {
            int requestedIndex$app_release = owner.getRequestedIndex$app_release();
            int i = this.index;
            if (requestedIndex$app_release == i && this.playWhenReady) {
                if (this.queue.at(i + 1) != null) {
                    this.index++;
                    this.position = 0L;
                    prepareSelected(true, skipped + 1);
                    return;
                } else {
                    if (owner.getPlaylistHasMore$app_release() && advancePlaylist$app_release(true, skipped + 1)) {
                        return;
                    }
                    fail(MusicPlaybackError.NO_URL);
                    return;
                }
            }
        }
        fail(MusicPlaybackError.NO_URL);
    }

    static /* synthetic */ void prepareSelected$default(MusicPlaybackService musicPlaybackService, boolean z, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z = false;
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        musicPlaybackService.prepareSelected(z, i);
    }

    private final void prepareSelected(final boolean afterEnd, final int skipped) {
        RequestHandle requestHandleResolvePlaylistSource$app_release;
        this.lastLoadDiagnostic = null;
        this.waitingForMix = false;
        this.waitingForPlaylistEnd = false;
        if (this.sleepDeadline.consumeExpired()) {
            stopFromUser$app_release();
            return;
        }
        if (!this.canPlay.invoke().booleanValue()) {
            stopFromUser$app_release();
            return;
        }
        final MusicTrack track = getTrack();
        if (track == null) {
            stopFromUser$app_release();
            return;
        }
        releasePlayer();
        abandonFocus();
        this.playWhenReady = true;
        this.phase = MusicPlaybackPhase.PREPARING;
        this.failure = null;
        this.duration = ((long) track.getDurationSeconds()) * ((long) 1000);
        MusicController owner = getOwner();
        if (owner != null) {
            owner.playbackSelection$app_release(this.index);
        }
        if (ensureForeground$default(this, false, 1, null)) {
            MediaSession mediaSession = this.mediaSession;
            if (mediaSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("mediaSession");
                mediaSession = null;
            }
            mediaSession.setActive(true);
            updateMetadata();
            publish$default(this, null, false, false, 7, null);
            this.generation++;
            final long j = this.generation;
            this.main.removeCallbacks(this.prepareTimeout);
            this.main.postDelayed(this.prepareTimeout, 20000L);
            startTick();
            PlayableAudioUrl source = track.getSource();
            if (source != null) {
                prepareStream(track, source, j);
                return;
            }
            if (track.getNeedsPublicLabel()) {
                MusicController owner2 = getOwner();
                requestHandleResolvePlaylistSource$app_release = owner2 != null ? owner2.resolvePlaylistLabel$app_release(track, new Function1() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MusicPlaybackService.prepareSelected$lambda$14(j, this, track, afterEnd, skipped, (MusicController.LabelResult) obj);
                    }
                }) : null;
                this.playlistSearch = requestHandleResolvePlaylistSource$app_release;
                if (requestHandleResolvePlaylistSource$app_release == null) {
                    fail(MusicPlaybackError.NO_URL);
                    return;
                }
                return;
            }
            MusicController owner3 = getOwner();
            requestHandleResolvePlaylistSource$app_release = owner3 != null ? owner3.resolvePlaylistSource$app_release(track, new Function2() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return MusicPlaybackService.prepareSelected$lambda$15(j, this, track, afterEnd, skipped, (PlayableAudioUrl) obj, ((Boolean) obj2).booleanValue());
                }
            }) : null;
            this.playlistSearch = requestHandleResolvePlaylistSource$app_release;
            if (requestHandleResolvePlaylistSource$app_release == null) {
                fail(MusicPlaybackError.NO_URL);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit prepareSelected$lambda$14(long j, MusicPlaybackService musicPlaybackService, MusicTrack musicTrack, boolean z, int i, MusicController.LabelResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (j != musicPlaybackService.generation || musicPlaybackService.destroyed || !musicPlaybackService.canPlay.invoke().booleanValue() || musicPlaybackService.getTrack() != musicTrack) {
            return Unit.INSTANCE;
        }
        musicPlaybackService.playlistSearch = null;
        MusicController owner = musicPlaybackService.getOwner();
        if (result == MusicController.LabelResult.READY && owner != null) {
            musicPlaybackService.queue = owner.getQueue$app_release();
            musicPlaybackService.index = owner.getRequestedIndex$app_release();
            musicPlaybackService.prepareSelected(z, i);
        } else if (result == MusicController.LabelResult.NOT_LISTED) {
            musicPlaybackService.missingRecording(z, i);
        } else {
            musicPlaybackService.fail(MusicPlaybackError.NO_URL);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit prepareSelected$lambda$15(long j, MusicPlaybackService musicPlaybackService, MusicTrack musicTrack, boolean z, int i, PlayableAudioUrl playableAudioUrl, boolean z2) {
        if (j != musicPlaybackService.generation || musicPlaybackService.destroyed || !musicPlaybackService.canPlay.invoke().booleanValue() || musicPlaybackService.getTrack() != musicTrack) {
            return Unit.INSTANCE;
        }
        musicPlaybackService.playlistSearch = null;
        if (playableAudioUrl != null) {
            musicPlaybackService.prepareStream(musicTrack, playableAudioUrl, j);
        } else if (z2) {
            musicPlaybackService.missingRecording(z, i);
        } else {
            musicPlaybackService.fail(MusicPlaybackError.NO_URL);
        }
        return Unit.INSTANCE;
    }

    private final void prepareStream(final MusicTrack selected, PlayableAudioUrl url, final long ticket) {
        try {
            final Function0<Boolean> function0 = this.canPlay;
            final HlsMusicSource hlsMusicSource = new HlsMusicSource(url, selected.isRadio(), new Function0() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(MusicPlaybackService.prepareStream$lambda$16(function0, ticket, this));
                }
            });
            this.source = hlsMusicSource;
            final ExoPlayer exoPlayerBuild = new ExoPlayer.Builder(this).setLoadControl(new DefaultLoadControl.Builder().setBufferDurationsMs(5000, AccessibilityNodeInfoCompat.EXTRA_DATA_TEXT_CHARACTER_LOCATION_ARG_MAX_LENGTH, 1000, 2000).setTargetBufferBytes(8388608).build()).setWakeMode(1).build();
            Intrinsics.checkNotNullExpressionValue(exoPlayerBuild, "build(...)");
            this.player = exoPlayerBuild;
            exoPlayerBuild.setAudioAttributes(new androidx.media3.common.AudioAttributes.Builder().setUsage(1).setContentType(2).build(), false);
            try {
                try {
                    exoPlayerBuild.addListener(new Player.Listener() { // from class: app.vkcat.next.music.MusicPlaybackService.prepareStream.1
                        private final boolean current() {
                            return MusicPlaybackService.this.player == exoPlayerBuild && ticket == MusicPlaybackService.this.generation && ((Boolean) MusicPlaybackService.this.canPlay.invoke()).booleanValue();
                        }

                        @Override // androidx.media3.common.Player.Listener
                        public void onAudioSessionIdChanged(int audioSessionId) {
                            if (current()) {
                                MusicEqualizers musicEqualizers = MusicEqualizers.INSTANCE;
                                MusicPlaybackService musicPlaybackService = MusicPlaybackService.this;
                                musicEqualizers.attach$app_release(musicPlaybackService, musicPlaybackService, audioSessionId);
                            }
                        }

                        @Override // androidx.media3.common.Player.Listener
                        public void onPlaybackStateChanged(int state) {
                            if (current()) {
                                if (state != 3) {
                                    if (state != 4) {
                                        return;
                                    }
                                    MusicPlaybackService.this.completeTrack();
                                    return;
                                }
                                MusicPlaybackService.this.main.removeCallbacks(MusicPlaybackService.this.prepareTimeout);
                                if (!selected.isRadio() && exoPlayerBuild.getDuration() != C.TIME_UNSET) {
                                    MusicPlaybackService.this.duration = RangesKt.coerceAtLeast(exoPlayerBuild.getDuration(), 0L);
                                }
                                MusicPlaybackService.this.updateMetadata();
                                if (MusicPlaybackService.this.phase == MusicPlaybackPhase.PREPARING) {
                                    if (MusicPlaybackService.this.playWhenReady) {
                                        MusicPlaybackService.this.startPrepared();
                                        return;
                                    }
                                    MusicPlaybackService.this.phase = MusicPlaybackPhase.PAUSED;
                                    MusicPlaybackService.this.main.removeCallbacks(MusicPlaybackService.this.tick);
                                    MusicPlaybackService.this.main.removeCallbacks(MusicPlaybackService.this.pausedRelease);
                                    MusicPlaybackService.this.main.postDelayed(MusicPlaybackService.this.pausedRelease, 60000L);
                                    MusicPlaybackService.publish$default(MusicPlaybackService.this, null, false, false, 7, null);
                                    MusicPlaybackService.this.leaveForeground();
                                }
                            }
                        }

                        @Override // androidx.media3.common.Player.Listener
                        public void onPlayerError(PlaybackException error) {
                            Intrinsics.checkNotNullParameter(error, "error");
                            if (current()) {
                                MusicPlaybackService.this.mediaFailed(MusicLoadStage.PLAYER, error);
                            }
                        }
                    });
                    MusicEqualizers.INSTANCE.attach$app_release(this, this, exoPlayerBuild.getAudioSessionId());
                    this.sourceWorker.getQueue().clear();
                    this.sourceWorker.execute(new Runnable() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda3
                        @Override // java.lang.Runnable
                        public final void run() {
                            MusicPlaybackService.prepareStream$lambda$21(this.f$0, hlsMusicSource, exoPlayerBuild, ticket);
                        }
                    });
                } catch (Exception e) {
                    e = e;
                    mediaFailed(MusicLoadStage.SETUP, e);
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean prepareStream$lambda$16(Function0 function0, long j, MusicPlaybackService musicPlaybackService) {
        return ((Boolean) function0.invoke()).booleanValue() && j == musicPlaybackService.generation;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void prepareStream$lambda$21(final MusicPlaybackService musicPlaybackService, final HlsMusicSource hlsMusicSource, final ExoPlayer exoPlayer, final long j) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(hlsMusicSource.detectFormat());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        final Object obj = objM1685constructorimpl;
        musicPlaybackService.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                MusicPlaybackService.prepareStream$lambda$21$lambda$20(this.f$0, exoPlayer, j, obj, hlsMusicSource);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void prepareStream$lambda$21$lambda$20(MusicPlaybackService musicPlaybackService, ExoPlayer exoPlayer, long j, Object obj, HlsMusicSource hlsMusicSource) {
        if (musicPlaybackService.player == exoPlayer && j == musicPlaybackService.generation && musicPlaybackService.canPlay.invoke().booleanValue()) {
            Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(obj);
            if (thM1688exceptionOrNullimpl == null) {
                try {
                    exoPlayer.setMediaSource(hlsMusicSource.mediaSource((MusicContentSniffer.Format) obj));
                    long j2 = musicPlaybackService.position;
                    if (j2 > 0) {
                        exoPlayer.seekTo(j2);
                    }
                    exoPlayer.prepare();
                    return;
                } catch (Exception e) {
                    musicPlaybackService.mediaFailed(MusicLoadStage.PREPARE, e);
                    return;
                }
            }
            musicPlaybackService.mediaFailed(MusicLoadStage.SNIFF, thM1688exceptionOrNullimpl);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startPrepared() {
        Object objM1685constructorimpl;
        if (this.sleepDeadline.consumeExpired()) {
            stopFromUser$app_release();
            return;
        }
        if (!this.canPlay.invoke().booleanValue()) {
            stopFromUser$app_release();
            return;
        }
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            MediaSession mediaSession = null;
            if (ensureForeground$default(this, false, 1, null)) {
                if (!this.focusHeld) {
                    try {
                        Result.Companion companion = Result.INSTANCE;
                        MusicPlaybackService musicPlaybackService = this;
                        AudioManager audioManager = this.audioManager;
                        if (audioManager == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("audioManager");
                            audioManager = null;
                        }
                        AudioFocusRequest audioFocusRequest = this.focusRequest;
                        if (audioFocusRequest == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("focusRequest");
                            audioFocusRequest = null;
                        }
                        objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(audioManager.requestAudioFocus(audioFocusRequest) == 1));
                    } catch (Throwable th) {
                        Result.Companion companion2 = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                        objM1685constructorimpl = false;
                    }
                    boolean zBooleanValue = ((Boolean) objM1685constructorimpl).booleanValue();
                    this.focusHeld = zBooleanValue;
                    if (!zBooleanValue) {
                        fail(MusicPlaybackError.FOCUS_DENIED);
                        return;
                    }
                }
                try {
                    exoPlayer.play();
                    this.phase = MusicPlaybackPhase.PLAYING;
                    this.playWhenReady = true;
                    this.lastProgressPosition = currentPosition();
                    this.lastProgressAt = SystemClock.elapsedRealtime();
                    MediaSession mediaSession2 = this.mediaSession;
                    if (mediaSession2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("mediaSession");
                    } else {
                        mediaSession = mediaSession2;
                    }
                    mediaSession.setActive(true);
                    try {
                        publish$default(this, null, false, false, 7, null);
                        startTick();
                        MusicController owner = getOwner();
                        if (owner != null) {
                            owner.prefetchPlaylistTail$app_release();
                        }
                    } catch (Exception e) {
                        e = e;
                        mediaFailed(MusicLoadStage.PLAY, e);
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            }
        }
    }

    public final void pauseFromUser$app_release() {
        cancelTitleRead();
        MusicController owner = getOwner();
        if (owner != null) {
            owner.cancelMixRead$app_release();
        }
        MusicController owner2 = getOwner();
        if (owner2 != null) {
            owner2.cancelPlaylistRead$app_release();
        }
        this.waitingForPlaylistEnd = false;
        if (this.waitingForMix) {
            mixReadFinishedWithoutTrack$app_release();
            return;
        }
        if (this.destroyed || !SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PREPARING}).contains(this.phase)) {
            return;
        }
        this.playWhenReady = false;
        this.main.removeCallbacks(this.tick);
        if (this.phase == MusicPlaybackPhase.PLAYING) {
            this.position = currentPosition();
            try {
                ExoPlayer exoPlayer = this.player;
                if (exoPlayer != null) {
                    exoPlayer.pause();
                    Unit unit = Unit.INSTANCE;
                }
            } catch (Exception e) {
                mediaFailed(MusicLoadStage.PAUSE, e);
                return;
            }
        } else {
            releasePlayer();
        }
        this.phase = MusicPlaybackPhase.PAUSED;
        abandonFocus();
        publish$default(this, null, false, false, 7, null);
        leaveForeground();
        this.main.removeCallbacks(this.pausedRelease);
        this.main.postDelayed(this.pausedRelease, 60000L);
    }

    public final void resumeFromUser$app_release() {
        MusicTrack track;
        MusicController owner;
        if (this.sleepDeadline.consumeExpired()) {
            stopFromUser$app_release();
            return;
        }
        if (this.destroyed || !this.canPlay.invoke().booleanValue()) {
            stopFromUser$app_release();
            return;
        }
        if (this.phase != MusicPlaybackPhase.PLAYING && this.phase != MusicPlaybackPhase.PREPARING && getTrack() != null) {
            this.main.removeCallbacks(this.pausedRelease);
            if (this.phase == MusicPlaybackPhase.COMPLETED && (owner = getOwner()) != null && owner.getMixActive$app_release()) {
                if (ensureForeground$default(this, false, 1, null)) {
                    this.waitingForMix = true;
                    this.phase = MusicPlaybackPhase.PREPARING;
                    publish$default(this, null, false, false, 7, null);
                    MusicController owner2 = getOwner();
                    if (owner2 != null) {
                        owner2.readMix$app_release(true);
                    }
                }
            } else {
                if (this.phase == MusicPlaybackPhase.COMPLETED) {
                    this.position = 0L;
                }
                if (this.player != null && this.phase == MusicPlaybackPhase.PAUSED && ((track = getTrack()) == null || !track.isRadio())) {
                    startPrepared();
                    return;
                }
                MusicTrack track2 = getTrack();
                if (track2 != null && track2.isRadio()) {
                    this.position = 0L;
                }
                prepareSelected$default(this, false, 0, 3, null);
            }
        }
    }

    public final void nextFromUser$app_release() {
        if (this.destroyed || !this.canPlay.invoke().booleanValue()) {
            stopFromUser$app_release();
            return;
        }
        MusicController owner = getOwner();
        if (owner != null) {
            owner.nextFromUser();
        }
    }

    public final void previousFromUser$app_release() {
        if (this.destroyed || !this.canPlay.invoke().booleanValue()) {
            stopFromUser$app_release();
            return;
        }
        MusicController owner = getOwner();
        if (owner != null) {
            owner.previousFromUser();
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    public final void queueSettingsChanged$app_release() {
        MusicController owner;
        MusicTrack track;
        MusicTrackId id;
        if (this.destroyed || !this.canPlay.invoke().booleanValue() || (owner = getOwner()) == null || (track = getTrack()) == null || (id = track.getId()) == null) {
            return;
        }
        MusicTrack musicTrackAt = owner.getQueue$app_release().at(owner.getRequestedIndex$app_release());
        if (Intrinsics.areEqual(musicTrackAt != null ? musicTrackAt.getId() : null, id)) {
            if (getRepeatMode() == MusicRepeatMode.ONE) {
                cancelTitleRead();
            } else {
                MusicTrack musicTrackAt2 = owner.getQueue$app_release().at(owner.getRequestedIndex$app_release() + 1);
                MusicTrackId id2 = musicTrackAt2 != null ? musicTrackAt2.getId() : null;
                MusicTrack musicTrackAt3 = this.queue.at(this.index + 1);
                if (!Intrinsics.areEqual(id2, musicTrackAt3 != null ? musicTrackAt3.getId() : null)) {
                    cancelTitleRead();
                }
            }
            this.queue = owner.getQueue$app_release();
            this.index = owner.getRequestedIndex$app_release();
            publish$default(this, null, false, false, 7, null);
        }
    }

    public final void seekFromUser$app_release(long positionMillis) {
        Exception exc;
        if (!this.canPlay.invoke().booleanValue()) {
            stopFromUser$app_release();
            return;
        }
        if (this.duration <= 0 || !SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PAUSED}).contains(this.phase)) {
            return;
        }
        long jCoerceIn = RangesKt.coerceIn(positionMillis, 0L, RangesKt.coerceAtLeast(this.duration - 1, 0L));
        this.position = jCoerceIn;
        try {
            ExoPlayer exoPlayer = this.player;
            if (exoPlayer != null) {
                try {
                    exoPlayer.seekTo(jCoerceIn);
                } catch (Exception e) {
                    exc = e;
                    mediaFailed(MusicLoadStage.SEEK, exc);
                }
            }
            this.lastProgressAt = SystemClock.elapsedRealtime();
            try {
                publish$default(this, null, false, false, 5, null);
            } catch (Exception e2) {
                e = e2;
                exc = e;
                mediaFailed(MusicLoadStage.SEEK, exc);
            }
        } catch (Exception e3) {
            e = e3;
        }
    }

    public final void stopFromUser$app_release() {
        if (this.destroyed) {
            return;
        }
        this.waitingForMix = false;
        this.waitingForPlaylistEnd = false;
        cancelSleepTimer$app_release();
        this.playWhenReady = false;
        releasePlayer();
        abandonFocus();
        this.main.removeCallbacks(this.tick);
        this.phase = MusicPlaybackPhase.STOPPED;
        NotificationManager notificationManager = null;
        this.failure = null;
        this.queue = new MusicQueue(CollectionsKt.emptyList());
        this.index = -1;
        this.position = 0L;
        this.duration = 0L;
        this.canPlay = new Function0() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(MusicPlaybackService.stopFromUser$lambda$23());
            }
        };
        MediaSession mediaSession = this.mediaSession;
        if (mediaSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mediaSession");
            mediaSession = null;
        }
        mediaSession.setActive(false);
        MediaSession mediaSession2 = this.mediaSession;
        if (mediaSession2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mediaSession");
            mediaSession2 = null;
        }
        mediaSession2.setMetadata(null);
        MusicController owner = getOwner();
        if (owner != null) {
            owner.playbackSelection$app_release(-1);
        }
        publish$default(this, null, false, false, 5, null);
        stopForeground(1);
        this.foreground = false;
        NotificationManager notificationManager2 = this.notifications;
        if (notificationManager2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("notifications");
        } else {
            notificationManager = notificationManager2;
        }
        notificationManager.cancel(NOTIFICATION_ID);
        stopSelf();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void completeTrack() {
        MusicTrack track = getTrack();
        if (track != null && track.isRadio()) {
            fail(MusicPlaybackError.MEDIA_UNAVAILABLE);
            return;
        }
        this.position = this.duration;
        releasePlayer();
        abandonFocus();
        if (!this.canPlay.invoke().booleanValue()) {
            stopFromUser$app_release();
            return;
        }
        MusicController owner = getOwner();
        if (owner == null) {
            stopFromUser$app_release();
            return;
        }
        if (owner.getQueue$app_release() == this.queue) {
            MusicTrack musicTrackAt = owner.getQueue$app_release().at(owner.getRequestedIndex$app_release());
            MusicTrackId id = musicTrackAt != null ? musicTrackAt.getId() : null;
            MusicTrack track2 = getTrack();
            if (Intrinsics.areEqual(id, track2 != null ? track2.getId() : null)) {
                if (getRepeatMode() != MusicRepeatMode.ONE && this.queue.at(this.index + 1) == null && advancePlaylist$app_release$default(this, true, 0, 2, null)) {
                    return;
                }
                finishTrack(owner);
            }
        }
    }

    public static /* synthetic */ boolean advancePlaylist$app_release$default(MusicPlaybackService musicPlaybackService, boolean z, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return musicPlaybackService.advancePlaylist$app_release(z, i);
    }

    public final boolean advancePlaylist$app_release(boolean natural, final int skipped) {
        MusicPlaybackService musicPlaybackService;
        final MusicController owner = getOwner();
        if (owner == null) {
            return false;
        }
        if (this.destroyed || !this.canPlay.invoke().booleanValue() || !owner.getPlaylistHasMore$app_release() || this.index != owner.getRequestedIndex$app_release() || this.queue != owner.getQueue$app_release()) {
            return false;
        }
        if (natural) {
            this.waitingForPlaylistEnd = true;
            this.phase = MusicPlaybackPhase.PREPARING;
            this.main.removeCallbacks(this.tick);
            musicPlaybackService = this;
            publish$default(musicPlaybackService, null, false, false, 7, null);
        } else {
            musicPlaybackService = this;
        }
        final MusicTrack track = getTrack();
        boolean zAdvancePlaylist$app_release = owner.advancePlaylist$app_release(new Function1() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlaybackService.advancePlaylist$lambda$25(this.f$0, track, owner, skipped, ((Boolean) obj).booleanValue());
            }
        });
        if (!zAdvancePlaylist$app_release && natural) {
            musicPlaybackService.waitingForPlaylistEnd = false;
        }
        return zAdvancePlaylist$app_release;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit advancePlaylist$lambda$25(MusicPlaybackService musicPlaybackService, MusicTrack musicTrack, MusicController musicController, int i, boolean z) {
        if (musicPlaybackService.destroyed || !musicPlaybackService.canPlay.invoke().booleanValue() || musicPlaybackService.getTrack() != musicTrack) {
            return Unit.INSTANCE;
        }
        boolean z2 = musicPlaybackService.waitingForPlaylistEnd;
        musicPlaybackService.waitingForPlaylistEnd = false;
        if (z) {
            musicPlaybackService.queue = musicController.getQueue$app_release();
            musicPlaybackService.index = musicController.getRequestedIndex$app_release();
            musicPlaybackService.position = 0L;
            musicPlaybackService.prepareSelected(z2, i);
        } else if (i > 0) {
            musicPlaybackService.fail(MusicPlaybackError.NO_URL);
        } else if (z2) {
            musicPlaybackService.finishTrack(musicController);
        } else {
            if (musicPlaybackService.phase != MusicPlaybackPhase.PLAYING && musicPlaybackService.phase != MusicPlaybackPhase.PREPARING) {
                musicPlaybackService.leaveForeground();
            }
            publish$default(musicPlaybackService, null, false, false, 7, null);
        }
        return Unit.INSTANCE;
    }

    private final void finishTrack(MusicController controller) {
        if (controller.advanceAtEnd$app_release()) {
            this.queue = controller.getQueue$app_release();
            this.index = controller.getRequestedIndex$app_release();
            this.position = 0L;
            prepareSelected$default(this, true, 0, 2, null);
            return;
        }
        if (controller.getPlaylistHasMore$app_release()) {
            fail(MusicPlaybackError.PLAYLIST_RETRY);
            return;
        }
        if (controller.getMixActive$app_release()) {
            this.waitingForMix = true;
            this.phase = MusicPlaybackPhase.PREPARING;
            this.main.removeCallbacks(this.tick);
            publish$default(this, null, false, false, 7, null);
            controller.readMix$app_release(true);
            return;
        }
        this.phase = MusicPlaybackPhase.COMPLETED;
        publish$default(this, null, false, false, 7, null);
        leaveForeground();
        this.main.removeCallbacks(this.tick);
    }

    public final void playMixSelection$app_release() {
        MusicController owner = getOwner();
        if (owner != null && !this.destroyed && this.canPlay.invoke().booleanValue() && owner.getMixActive$app_release()) {
            this.queue = owner.getQueue$app_release();
            this.index = owner.getRequestedIndex$app_release();
            this.position = 0L;
            prepareSelected$default(this, false, 0, 3, null);
        }
    }

    public final void mixReadFinishedWithoutTrack$app_release() {
        if (!this.waitingForMix || this.destroyed) {
            return;
        }
        this.waitingForMix = false;
        this.phase = MusicPlaybackPhase.COMPLETED;
        publish$default(this, null, false, false, 7, null);
        leaveForeground();
    }

    static /* synthetic */ void mediaFailed$default(MusicPlaybackService musicPlaybackService, MusicLoadStage musicLoadStage, Throwable th, int i, Object obj) {
        if ((i & 2) != 0) {
            th = null;
        }
        musicPlaybackService.mediaFailed(musicLoadStage, th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:35:0x0073  */
    public final void mediaFailed(MusicLoadStage stage, Throwable failure) {
        Integer status;
        HlsMusicSource hlsMusicSource = this.source;
        MusicContentSniffer.Format detectedFormat = hlsMusicSource != null ? hlsMusicSource.getDetectedFormat() : null;
        PlaybackException playbackException = failure instanceof PlaybackException ? (PlaybackException) failure : null;
        this.lastLoadDiagnostic = new MusicLoadDiagnostic(stage, failure, detectedFormat, playbackException != null ? Integer.valueOf(playbackException.errorCode) : null);
        MusicLoadFailure musicLoadFailure = failure instanceof MusicLoadFailure ? (MusicLoadFailure) failure : null;
        final MusicTrack track = getTrack();
        final MusicController owner = getOwner();
        if (stage == MusicLoadStage.SNIFF) {
            if ((musicLoadFailure != null ? musicLoadFailure.getReason() : null) == MusicLoadReason.HTTP_STATUS && (status = musicLoadFailure.getStatus()) != null && status.intValue() == 302 && track != null && owner != null && this.canPlay.invoke().booleanValue()) {
                final long j = this.generation;
                if (owner.refreshChatSelectionFromRedirect$app_release(track, new Function1() { // from class: app.vkcat.next.music.MusicPlaybackService$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MusicPlaybackService.mediaFailed$lambda$26(j, this, track, owner, ((Boolean) obj).booleanValue());
                    }
                })) {
                    return;
                }
            }
        }
        fail(MusicPlaybackError.MEDIA_UNAVAILABLE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mediaFailed$lambda$26(long j, MusicPlaybackService musicPlaybackService, MusicTrack musicTrack, MusicController musicController, boolean z) {
        if (j != musicPlaybackService.generation || musicPlaybackService.destroyed || !musicPlaybackService.canPlay.invoke().booleanValue() || musicPlaybackService.getTrack() != musicTrack) {
            return Unit.INSTANCE;
        }
        if (z) {
            musicPlaybackService.queue = musicController.getQueue$app_release();
            musicPlaybackService.index = musicController.getRequestedIndex$app_release();
            prepareSelected$default(musicPlaybackService, false, 0, 3, null);
        } else {
            musicPlaybackService.fail(MusicPlaybackError.MEDIA_UNAVAILABLE);
        }
        return Unit.INSTANCE;
    }

    private final void fail(MusicPlaybackError error) {
        releasePlayer();
        abandonFocus();
        this.playWhenReady = false;
        this.phase = MusicPlaybackPhase.FAILED;
        publish$default(this, error, false, false, 6, null);
        leaveForeground();
        this.main.removeCallbacks(this.tick);
    }

    private final void releasePlayer() {
        Object objM1685constructorimpl;
        cancelTitleRead();
        this.generation++;
        this.main.removeCallbacks(this.prepareTimeout);
        this.main.removeCallbacks(this.pausedRelease);
        RequestHandle requestHandle = this.playlistSearch;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.playlistSearch = null;
        MusicEqualizers.INSTANCE.detach$app_release(this);
        HlsMusicSource hlsMusicSource = this.source;
        if (hlsMusicSource != null) {
            hlsMusicSource.close();
        }
        this.source = null;
        ExoPlayer exoPlayer = this.player;
        this.player = null;
        if (exoPlayer != null) {
            try {
                Result.Companion companion = Result.INSTANCE;
                MusicPlaybackService musicPlaybackService = this;
                exoPlayer.release();
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            Result.m1684boximpl(objM1685constructorimpl);
        }
    }

    private final void abandonFocus() {
        if (this.focusHeld) {
            this.focusHeld = false;
            try {
                Result.Companion companion = Result.INSTANCE;
                MusicPlaybackService musicPlaybackService = this;
                AudioManager audioManager = this.audioManager;
                AudioFocusRequest audioFocusRequest = null;
                if (audioManager == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("audioManager");
                    audioManager = null;
                }
                AudioFocusRequest audioFocusRequest2 = this.focusRequest;
                if (audioFocusRequest2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("focusRequest");
                } else {
                    audioFocusRequest = audioFocusRequest2;
                }
                Result.m1685constructorimpl(Integer.valueOf(audioManager.abandonAudioFocusRequest(audioFocusRequest)));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long currentPosition() {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            MusicPlaybackService musicPlaybackService = this;
            ExoPlayer exoPlayer = this.player;
            objM1685constructorimpl = Result.m1685constructorimpl(Long.valueOf(exoPlayer != null ? exoPlayer.getCurrentPosition() : this.position));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        Long lValueOf = Long.valueOf(this.position);
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = lValueOf;
        }
        return RangesKt.coerceAtLeast(((Number) objM1685constructorimpl).longValue(), 0L);
    }

    private final void startTick() {
        this.main.removeCallbacks(this.tick);
        this.main.postDelayed(this.tick, 1000L);
    }

    static /* synthetic */ void publish$default(MusicPlaybackService musicPlaybackService, MusicPlaybackError musicPlaybackError, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            musicPlaybackError = musicPlaybackService.failure;
        }
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        musicPlaybackService.publish(musicPlaybackError, z, z2);
    }

    private final void publish(MusicPlaybackError error, boolean updateNotification, boolean progressTick) {
        int i;
        this.failure = error;
        MusicPlaybackState musicPlaybackState = new MusicPlaybackState(this.phase, getTrack(), this.position, this.duration, getHasPrevious(), getHasNext(), error);
        switch (WhenMappings.$EnumSwitchMapping$0[this.phase.ordinal()]) {
            case 1:
            case 5:
                i = 1;
                break;
            case 2:
                i = 6;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 2;
                break;
            case 6:
                i = 7;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        long j = getTrack() != null ? 517L : 1L;
        if (this.phase == MusicPlaybackPhase.PLAYING || this.phase == MusicPlaybackPhase.PREPARING) {
            j |= 2;
        }
        if (musicPlaybackState.getHasPrevious()) {
            j |= 16;
        }
        if (musicPlaybackState.getHasNext()) {
            j |= 32;
        }
        if (this.duration > 0 && SetsKt.setOf((Object[]) new MusicPlaybackPhase[]{MusicPlaybackPhase.PLAYING, MusicPlaybackPhase.PAUSED}).contains(this.phase)) {
            j |= 256;
        }
        PlaybackState.Builder state = new PlaybackState.Builder().setActions(j).setState(i, this.position, this.phase == MusicPlaybackPhase.PLAYING ? 1.0f : 0.0f);
        if (error != null) {
            state.setErrorMessage(MusicText.INSTANCE.playbackError(error));
        }
        MediaSession mediaSession = this.mediaSession;
        if (mediaSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mediaSession");
            mediaSession = null;
        }
        mediaSession.setPlaybackState(state.build());
        MusicController owner = getOwner();
        if (owner != null) {
            owner.publishPlayback$app_release(musicPlaybackState, progressTick);
        }
        if (!updateNotification || getTrack() == null) {
            return;
        }
        notifyMediaSession();
    }

    private final void notifyMediaSession() {
        NotificationManager notificationManager = this.notifications;
        if (notificationManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("notifications");
            notificationManager = null;
        }
        notificationManager.notify(NOTIFICATION_ID, notification());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateMetadata() {
        MediaSession mediaSession = this.mediaSession;
        if (mediaSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mediaSession");
            mediaSession = null;
        }
        MediaMetadata.Builder builder = new MediaMetadata.Builder();
        MusicTrack track = getTrack();
        String title = track != null ? track.getTitle() : null;
        if (title == null) {
            title = "";
        }
        MediaMetadata.Builder builderPutString = builder.putString("android.media.metadata.TITLE", title);
        MusicTrack track2 = getTrack();
        String artist = track2 != null ? track2.getArtist() : null;
        mediaSession.setMetadata(builderPutString.putString("android.media.metadata.ARTIST", artist != null ? artist : "").putLong("android.media.metadata.DURATION", this.duration).build());
    }

    static /* synthetic */ boolean ensureForeground$default(MusicPlaybackService musicPlaybackService, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return musicPlaybackService.ensureForeground(z);
    }

    private final boolean ensureForeground(boolean acknowledgeStart) {
        if (this.destroyed) {
            return false;
        }
        if (this.foreground && !acknowledgeStart) {
            return true;
        }
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                startForeground(NOTIFICATION_ID, notification(), 2);
            } else {
                startForeground(NOTIFICATION_ID, notification());
            }
            this.foreground = true;
            return true;
        } catch (RuntimeException unused) {
            releasePlayer();
            abandonFocus();
            this.phase = MusicPlaybackPhase.FAILED;
            MusicController owner = getOwner();
            if (owner != null) {
                MusicController.publishPlayback$app_release$default(owner, new MusicPlaybackState(MusicPlaybackPhase.FAILED, null, 0L, 0L, false, false, MusicPlaybackError.START_NOT_ALLOWED, 62, null), false, 2, null);
            }
            stopSelf();
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void leaveForeground() {
        if (this.foreground) {
            stopForeground(2);
            this.foreground = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    private final Notification notification() {
        String string;
        String strTake;
        String artist;
        String title;
        int i = 1;
        boolean z = this.phase == MusicPlaybackPhase.PLAYING || this.phase == MusicPlaybackPhase.PREPARING;
        Notification.Builder builder = new Notification.Builder(this, CHANNEL);
        int i2 = R.drawable.ic_media_play;
        Notification.Builder smallIcon = builder.setSmallIcon(R.drawable.ic_media_play);
        MusicTrack track = getTrack();
        MediaSession mediaSession = null;
        if (track == null || (title = track.getTitle()) == null) {
            string = getString(app.vkcat.next.R.string.app_name);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        } else {
            if (StringsKt.isBlank(title)) {
                title = null;
            }
            if (title == null || (string = StringsKt.take(title, 160)) == null) {
                string = getString(app.vkcat.next.R.string.app_name);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            }
        }
        Notification.Builder contentTitle = smallIcon.setContentTitle(string);
        if (this.phase == MusicPlaybackPhase.PREPARING) {
            strTake = "Подготовка трека…";
        } else {
            MusicTrack track2 = getTrack();
            if (track2 == null || (artist = track2.getArtist()) == null || (strTake = StringsKt.take(artist, 160)) == null) {
                strTake = "Музыка";
            }
        }
        Notification.Builder deleteIntent = contentTitle.setContentText(strTake).setContentIntent(contentIntent()).setOnlyAlertOnce(true).setShowWhen(false).setCategory(NotificationCompat.CATEGORY_TRANSPORT).setVisibility(0).setOngoing(z).setDeleteIntent(commandIntent(ACTION_STOP));
        Intrinsics.checkNotNullExpressionValue(deleteIntent, "setDeleteIntent(...)");
        if (getHasPrevious()) {
            deleteIntent.addAction(action(R.drawable.ic_media_previous, "Предыдущий", ACTION_PREVIOUS));
        } else {
            i = 0;
        }
        if (z) {
            i2 = R.drawable.ic_media_pause;
        }
        deleteIntent.addAction(action(i2, z ? "Пауза" : "Воспроизвести", z ? ACTION_PAUSE : ACTION_RESUME));
        int i3 = i + 1;
        if (getHasNext()) {
            deleteIntent.addAction(action(R.drawable.ic_media_next, "Следующий", ACTION_NEXT));
            i3 = i + 2;
        }
        deleteIntent.addAction(action(R.drawable.ic_menu_close_clear_cancel, "Остановить", ACTION_STOP));
        Notification.MediaStyle mediaStyle = new Notification.MediaStyle();
        MediaSession mediaSession2 = this.mediaSession;
        if (mediaSession2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mediaSession");
        } else {
            mediaSession = mediaSession2;
        }
        Notification.MediaStyle mediaSession3 = mediaStyle.setMediaSession(mediaSession.getSessionToken());
        int iMin = Math.min(3, i3);
        int[] iArr = new int[iMin];
        for (int i4 = 0; i4 < iMin; i4++) {
            iArr[i4] = i4;
        }
        Notification notificationBuild = deleteIntent.setStyle(mediaSession3.setShowActionsInCompactView(iArr)).build();
        Intrinsics.checkNotNullExpressionValue(notificationBuild, "build(...)");
        return notificationBuild;
    }

    private final Notification.Action action(int icon, String title, String command) {
        Notification.Action actionBuild = new Notification.Action.Builder(Icon.createWithResource(this, icon), title, commandIntent(command)).build();
        Intrinsics.checkNotNullExpressionValue(actionBuild, "build(...)");
        return actionBuild;
    }

    private final PendingIntent commandIntent(String action) {
        MusicPlaybackService musicPlaybackService = this;
        Intent action2 = new Intent(musicPlaybackService, (Class<?>) MusicPlaybackService.class).setPackage(getPackageName()).setAction(action);
        Intrinsics.checkNotNullExpressionValue(action2, "setAction(...)");
        if (Intrinsics.areEqual(action, ACTION_PAUSE) || Intrinsics.areEqual(action, ACTION_STOP)) {
            PendingIntent service = PendingIntent.getService(musicPlaybackService, action.hashCode(), action2, 201326592);
            Intrinsics.checkNotNullExpressionValue(service, "getService(...)");
            return service;
        }
        PendingIntent foregroundService = PendingIntent.getForegroundService(musicPlaybackService, action.hashCode(), action2, 201326592);
        Intrinsics.checkNotNullExpressionValue(foregroundService, "getForegroundService(...)");
        return foregroundService;
    }

    private final PendingIntent contentIntent() {
        Intent intentAddFlags = new Intent().setClassName(getPackageName(), getPackageName() + ".ui.MainActivity").setAction(ACTION_OPEN).addFlags(603979776);
        Intrinsics.checkNotNullExpressionValue(intentAddFlags, "addFlags(...)");
        PendingIntent activity = PendingIntent.getActivity(this, 4100, intentAddFlags, 201326592);
        Intrinsics.checkNotNullExpressionValue(activity, "getActivity(...)");
        return activity;
    }

    @Override // android.app.Service
    public void onDestroy() {
        MusicController owner;
        cancelSleepTimer$app_release();
        this.destroyed = true;
        this.main.removeCallbacksAndMessages(null);
        releasePlayer();
        abandonFocus();
        this.sourceWorker.shutdownNow();
        if (this.noisyRegistered) {
            unregisterReceiver(this.noisy);
            this.noisyRegistered = false;
        }
        MediaSession mediaSession = this.mediaSession;
        if (mediaSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mediaSession");
            mediaSession = null;
        }
        mediaSession.setActive(false);
        MediaSession mediaSession2 = this.mediaSession;
        if (mediaSession2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mediaSession");
            mediaSession2 = null;
        }
        mediaSession2.release();
        stopForeground(1);
        NotificationManager notificationManager = this.notifications;
        if (notificationManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("notifications");
            notificationManager = null;
        }
        notificationManager.cancel(NOTIFICATION_ID);
        if (MusicPlaybackBridge.INSTANCE.getService() == this) {
            MusicController owner2 = getOwner();
            if (owner2 != null) {
                owner2.cancelMixRead$app_release();
            }
            MusicController owner3 = getOwner();
            if (owner3 != null) {
                owner3.cancelPlaylistRead$app_release();
            }
            MusicPlaybackBridge.INSTANCE.setService(null);
            if (this.phase != MusicPlaybackPhase.FAILED && (owner = getOwner()) != null) {
                MusicController.publishPlayback$app_release$default(owner, new MusicPlaybackState(null, null, 0L, 0L, false, false, null, 127, null), false, 2, null);
            }
        }
        super.onDestroy();
    }
}
