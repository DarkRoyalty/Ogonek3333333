package app.vkcat.next.voice;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.exoplayer.offline.DownloadService;
import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoicePlaybackSession.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000s\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\b\n*\u0001,\u0018\u00002\u00060\u0001j\u0002`\u0002BU\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012.\u0010\u0007\u001a*\u0012\u0004\u0012\u00020\t\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\u000b0\n\u0012\f\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u000e\u0010/\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u0016J\u0015\u00101\u001a\u00020\u000b2\b\u00100\u001a\u0004\u0018\u00010\u0018¢\u0006\u0002\u00102J\b\u00103\u001a\u00020\u000bH\u0002J\b\u00104\u001a\u00020\u000bH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0003\u001a\n \u0010*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0019R&\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000b0\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\"\u001a\u00020#¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0011\u0010&\u001a\u00020'¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0012\u0010*\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u00020,X\u0082\u0004¢\u0006\u0004\n\u0002\u0010-R\u000e\u0010.\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000¨\u00065"}, d2 = {"Lapp/vkcat/next/voice/VoicePlaybackSession;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "auth", "Lapp/vkcat/next/auth/VkAuthController;", "renew", "Lkotlin/Function2;", "Lapp/vkcat/next/voice/VoiceClip;", "Lkotlin/Function1;", "", "pauseMusic", "Lkotlin/Function0;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "kotlin.jvm.PlatformType", "main", "Landroid/os/Handler;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", DownloadService.KEY_FOREGROUND, "", "peer", "", "Ljava/lang/Long;", "onTranscriptRefresh", "Lapp/vkcat/next/voice/VoiceMessageKey;", "getOnTranscriptRefresh", "()Lkotlin/jvm/functions/Function1;", "setOnTranscriptRefresh", "(Lkotlin/jvm/functions/Function1;)V", "focus", "Lapp/vkcat/next/voice/AndroidVoiceFocus;", "playback", "Lapp/vkcat/next/voice/VoicePlaybackController;", "getPlayback", "()Lapp/vkcat/next/voice/VoicePlaybackController;", "recognition", "Lapp/vkcat/next/voice/VoiceRecognitionController;", "getRecognition", "()Lapp/vkcat/next/voice/VoiceRecognitionController;", "observer", "noisy", "app/vkcat/next/voice/VoicePlaybackSession$noisy$1", "Lapp/vkcat/next/voice/VoicePlaybackSession$noisy$1;", "closed", "setForeground", "value", "setPeer", "(Ljava/lang/Long;)V", "mainOnly", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoicePlaybackSession implements AutoCloseable {
    private final VkAuthController auth;
    private boolean closed;
    private final Context context;
    private volatile SessionAuthority.Epoch epoch;
    private final AndroidVoiceFocus focus;
    private volatile boolean foreground;
    private final Handler main;
    private final VoicePlaybackSession$noisy$1 noisy;
    private final AutoCloseable observer;
    private Function1<? super VoiceMessageKey, Unit> onTranscriptRefresh;
    private volatile Long peer;
    private final VoicePlaybackController playback;
    private final VoiceRecognitionController recognition;

    /* JADX WARN: Type inference failed for: r13v2, types: [app.vkcat.next.voice.VoicePlaybackSession$noisy$1] */
    public VoicePlaybackSession(Context context, VkAuthController auth, Function2<? super VoiceClip, ? super Function1<? super VoiceClip, Unit>, ? extends AutoCloseable> renew, Function0<Unit> pauseMusic) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(auth, "auth");
        Intrinsics.checkNotNullParameter(renew, "renew");
        Intrinsics.checkNotNullParameter(pauseMusic, "pauseMusic");
        this.auth = auth;
        Context context2 = context.getApplicationContext();
        this.context = context2;
        Handler handler = new Handler(Looper.getMainLooper());
        this.main = handler;
        this.epoch = auth.getSessions().capture();
        this.onTranscriptRefresh = new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackSession$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VoicePlaybackSession.onTranscriptRefresh$lambda$0((VoiceMessageKey) obj);
            }
        };
        Intrinsics.checkNotNullExpressionValue(context2, "context");
        AndroidVoiceFocus androidVoiceFocus = new AndroidVoiceFocus(context2, handler);
        this.focus = androidVoiceFocus;
        this.playback = new VoicePlaybackController(new VoiceEngineFactory() { // from class: app.vkcat.next.voice.VoicePlaybackSession$$ExternalSyntheticLambda3
            @Override // app.vkcat.next.voice.VoiceEngineFactory
            public final VoiceEngine create(Function0 function0) {
                return VoicePlaybackSession.playback$lambda$1(this.f$0, function0);
            }
        }, androidVoiceFocus, new VoiceScheduler() { // from class: app.vkcat.next.voice.VoicePlaybackSession$$ExternalSyntheticLambda4
            @Override // app.vkcat.next.voice.VoiceScheduler
            public final AutoCloseable after(long j, Function0 function0) {
                return VoicePlaybackSession.playback$lambda$4(this.f$0, j, function0);
            }
        }, VoicePlaybackSession$playback$3.INSTANCE, new Function0() { // from class: app.vkcat.next.voice.VoicePlaybackSession$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(VoicePlaybackSession.playback$lambda$5(this.f$0));
            }
        }, pauseMusic, renew);
        this.recognition = new VoiceRecognitionController(new ServiceVoiceRecognition(auth.getSessions(), new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackSession$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VoicePlaybackSession.recognition$lambda$6(this.f$0, (VoiceRecognitionTarget) obj));
            }
        }), new Function0() { // from class: app.vkcat.next.voice.VoicePlaybackSession$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(VoicePlaybackSession.recognition$lambda$7(this.f$0));
            }
        }, new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackSession$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VoicePlaybackSession.recognition$lambda$8(this.f$0, (VoiceMessageKey) obj);
            }
        });
        this.observer = auth.observe(new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackSession$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VoicePlaybackSession.observer$lambda$10(this.f$0, (VkAuthState) obj);
            }
        });
        ?? r13 = new BroadcastReceiver() { // from class: app.vkcat.next.voice.VoicePlaybackSession$noisy$1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context3, Intent intent) throws Exception {
                if (Intrinsics.areEqual(intent != null ? intent.getAction() : null, "android.media.AUDIO_BECOMING_NOISY")) {
                    this.this$0.getPlayback().pause();
                }
            }
        };
        this.noisy = r13;
        if (Build.VERSION.SDK_INT >= 33) {
            context2.registerReceiver((BroadcastReceiver) r13, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"), 4);
        } else {
            context2.registerReceiver((BroadcastReceiver) r13, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onTranscriptRefresh$lambda$0(VoiceMessageKey it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    public final Function1<VoiceMessageKey, Unit> getOnTranscriptRefresh() {
        return this.onTranscriptRefresh;
    }

    public final void setOnTranscriptRefresh(Function1<? super VoiceMessageKey, Unit> function1) {
        Intrinsics.checkNotNullParameter(function1, "<set-?>");
        this.onTranscriptRefresh = function1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VoiceEngine playback$lambda$1(VoicePlaybackSession voicePlaybackSession, Function0 authorized) {
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        Context context = voicePlaybackSession.context;
        Intrinsics.checkNotNullExpressionValue(context, "context");
        return new Media3VoiceEngine(context, authorized, null, 4, null);
    }

    public final VoicePlaybackController getPlayback() {
        return this.playback;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable playback$lambda$4(final VoicePlaybackSession voicePlaybackSession, long j, final Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.voice.VoicePlaybackSession$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        };
        voicePlaybackSession.main.postDelayed(runnable, j);
        return new AutoCloseable() { // from class: app.vkcat.next.voice.VoicePlaybackSession$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                VoicePlaybackSession.playback$lambda$4$lambda$3(this.f$0, runnable);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void playback$lambda$4$lambda$3(VoicePlaybackSession voicePlaybackSession, Runnable runnable) {
        voicePlaybackSession.main.removeCallbacks(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean playback$lambda$5(VoicePlaybackSession voicePlaybackSession) {
        return voicePlaybackSession.auth.getSessions().isCurrent(voicePlaybackSession.epoch);
    }

    public final VoiceRecognitionController getRecognition() {
        return this.recognition;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean recognition$lambda$6(VoicePlaybackSession voicePlaybackSession, VoiceRecognitionTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (!voicePlaybackSession.foreground) {
            return false;
        }
        Long l = voicePlaybackSession.peer;
        return l != null && l.longValue() == target.getKey().getPeerId() && voicePlaybackSession.auth.getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(voicePlaybackSession.auth.getState().getAccountId(), target.getKey().getAccount()) && voicePlaybackSession.auth.getSessions().isCurrent(voicePlaybackSession.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean recognition$lambda$7(VoicePlaybackSession voicePlaybackSession) {
        return voicePlaybackSession.auth.getSessions().isCurrent(voicePlaybackSession.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recognition$lambda$8(VoicePlaybackSession voicePlaybackSession, VoiceMessageKey it) {
        Intrinsics.checkNotNullParameter(it, "it");
        voicePlaybackSession.onTranscriptRefresh.invoke(it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit observer$lambda$10(VoicePlaybackSession voicePlaybackSession, VkAuthState state) throws Exception {
        Intrinsics.checkNotNullParameter(state, "state");
        boolean z = !voicePlaybackSession.auth.getSessions().isCurrent(voicePlaybackSession.epoch);
        RealAccountId accountId = state.getAccountId();
        if (state.getStatus() != VkAuthStatus.SIGNED_IN) {
            accountId = null;
        }
        voicePlaybackSession.playback.accountChanged(accountId, z);
        voicePlaybackSession.recognition.accountChanged(accountId, z);
        voicePlaybackSession.epoch = voicePlaybackSession.auth.getSessions().capture();
        return Unit.INSTANCE;
    }

    public final void setForeground(boolean value) {
        mainOnly();
        this.foreground = value;
        this.playback.setForeground(value);
        this.recognition.setForeground(value);
    }

    public final void setPeer(Long value) {
        mainOnly();
        this.peer = value;
        this.recognition.setPeer(value);
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        mainOnly();
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.observer.close();
        this.context.unregisterReceiver(this.noisy);
        this.playback.close();
        this.recognition.close();
        this.onTranscriptRefresh = new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackSession$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VoicePlaybackSession.close$lambda$11((VoiceMessageKey) obj);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit close$lambda$11(VoiceMessageKey it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }
}
