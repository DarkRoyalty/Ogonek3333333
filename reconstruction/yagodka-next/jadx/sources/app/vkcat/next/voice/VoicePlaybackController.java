package app.vkcat.next.voice;

import androidx.core.app.FrameMetricsAggregator;
import androidx.media3.exoplayer.offline.DownloadService;
import androidx.media3.extractor.ts.PsExtractor;
import app.vkcat.next.domain.service.RealAccountId;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.net.URI;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: VoicePlaybackController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\f\u0018\u0000 [2\u00060\u0001j\u0002`\u0002:\u0001[B}\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\n\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\n\u00122\b\u0002\u0010\u0010\u001a,\u0012\u0004\u0012\u00020\u0012\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u000f0\u0013\u0012\f\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002\u0018\u00010\u0011¢\u0006\u0004\b\u0014\u0010\u0015J\u001e\u00102\u001a\u00060\u0001j\u0002`\u00022\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u000f0\u0013J\u001a\u00104\u001a\u00020\u000f2\b\u0010\u001c\u001a\u0004\u0018\u00010\u00182\b\b\u0002\u00105\u001a\u00020\rJ\u000e\u00106\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\rJ\u0010\u00107\u001a\u00020\r2\u0006\u00108\u001a\u000209H\u0002J\u000e\u0010:\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0012J\u0006\u0010;\u001a\u00020\u000fJ\u0010\u0010<\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0012H\u0002J\u0015\u0010=\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0012H\u0000¢\u0006\u0002\b>J\u0012\u0010B\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001c\u001a\u00020\u0012H\u0002J\u000e\u0010C\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020\u0012J$\u0010E\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u00122\b\b\u0002\u0010F\u001a\u00020\r2\b\b\u0002\u0010G\u001a\u00020\rH\u0002JJ\u0010H\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u00122.\u0010I\u001a*\u0012\u0004\u0012\u00020\u0012\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u000f0\u0013\u0012\f\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\u00112\b\b\u0002\u0010J\u001a\u00020KH\u0002J\u0006\u0010L\u001a\u00020\u000fJ\u000e\u0010M\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u000bJ\u000e\u0010O\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020PJ\u0006\u0010Q\u001a\u00020\u000fJ\u0006\u0010R\u001a\u00020\u000fJ\b\u0010S\u001a\u00020\u000fH\u0002J\u001e\u0010T\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000b2\f\u0010V\u001a\b\u0012\u0004\u0012\u00020\u000f0\nH\u0002J\u0010\u0010W\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020KH\u0002J\b\u0010X\u001a\u00020\u000fH\u0002J\b\u0010Y\u001a\u00020\u000fH\u0002J\b\u0010Z\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\nX\u0082\u0004¢\u0006\u0002\n\u0000R8\u0010\u0010\u001a,\u0012\u0004\u0012\u00020\u0012\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u000f0\u0013\u0012\f\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002\u0018\u00010\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0010\u0010 \u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010'\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R6\u0010+\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u000f0\u00130,j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u000f0\u0013`.X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010/\u001a\u00020-2\u0006\u0010\u001c\u001a\u00020-@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b0\u00101R\u0014\u0010?\u001a\u00020\r8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b@\u0010A¨\u0006\\"}, d2 = {"Lapp/vkcat/next/voice/VoicePlaybackController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "engines", "Lapp/vkcat/next/voice/VoiceEngineFactory;", "focus", "Lapp/vkcat/next/voice/VoiceFocus;", "scheduler", "Lapp/vkcat/next/voice/VoiceScheduler;", "now", "Lkotlin/Function0;", "", "current", "", "pauseMusic", "", "renew", "Lkotlin/Function2;", "Lapp/vkcat/next/voice/VoiceClip;", "Lkotlin/Function1;", "<init>", "(Lapp/vkcat/next/voice/VoiceEngineFactory;Lapp/vkcat/next/voice/VoiceFocus;Lapp/vkcat/next/voice/VoiceScheduler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V", "renewal", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", DownloadService.KEY_FOREGROUND, "closed", "generation", "value", "bindingVersion", "getBindingVersion", "()J", "supplied", "clip", "rejected", "engine", "Lapp/vkcat/next/voice/VoiceEngine;", "lease", "Ljava/util/concurrent/atomic/AtomicBoolean;", "tick", "started", "progressed", "lastPosition", "observers", "Ljava/util/LinkedHashSet;", "Lapp/vkcat/next/voice/VoicePlaybackState;", "Lkotlin/collections/LinkedHashSet;", "state", "getState", "()Lapp/vkcat/next/voice/VoicePlaybackState;", "observe", "observer", "accountChanged", "force", "setForeground", "allowed", "key", "Lapp/vkcat/next/voice/VoiceMessageKey;", "toggle", "resume", "canRenew", "canPlay", "canPlay$app_release", "canResume", "getCanResume$app_release", "()Z", "usableUpdate", "refreshMetadata", "incoming", "play", "useAlternate", "allowRenewal", "renewSource", "read", "error", "Lapp/vkcat/next/voice/VoicePlaybackError;", "pause", "seek", "position", "setSpeed", "", "cycleSpeed", "stop", "sample", "schedule", "ticket", "stalled", "fail", "release", "emit", "close", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoicePlaybackController implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final List<Float> SPEEDS = CollectionsKt.listOf((Object[]) new Float[]{Float.valueOf(1.0f), Float.valueOf(1.5f), Float.valueOf(2.0f), Float.valueOf(3.0f)});
    private RealAccountId account;
    private long bindingVersion;
    private VoiceClip clip;
    private boolean closed;
    private final Function0<Boolean> current;
    private VoiceEngine engine;
    private final VoiceEngineFactory engines;
    private final VoiceFocus focus;
    private boolean foreground;
    private long generation;
    private long lastPosition;
    private AtomicBoolean lease;
    private final Function0<Long> now;
    private final LinkedHashSet<Function1<VoicePlaybackState, Unit>> observers;
    private final Function0<Unit> pauseMusic;
    private long progressed;
    private VoiceClip rejected;
    private final Function2<VoiceClip, Function1<? super VoiceClip, Unit>, AutoCloseable> renew;
    private AutoCloseable renewal;
    private final VoiceScheduler scheduler;
    private long started;
    private VoicePlaybackState state;
    private VoiceClip supplied;
    private AutoCloseable tick;

    /* JADX INFO: compiled from: VoicePlaybackController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[VoiceEngineEvent.values().length];
            try {
                iArr[VoiceEngineEvent.ERROR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VoiceEngineEvent.ENDED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VoiceEngineEvent.PLAYING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[VoiceEngineEvent.BUFFERING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VoicePlaybackController(VoiceEngineFactory engines, VoiceFocus focus, VoiceScheduler scheduler, Function0<Long> now, Function0<Boolean> current, Function0<Unit> pauseMusic, Function2<? super VoiceClip, ? super Function1<? super VoiceClip, Unit>, ? extends AutoCloseable> function2) {
        Intrinsics.checkNotNullParameter(engines, "engines");
        Intrinsics.checkNotNullParameter(focus, "focus");
        Intrinsics.checkNotNullParameter(scheduler, "scheduler");
        Intrinsics.checkNotNullParameter(now, "now");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(pauseMusic, "pauseMusic");
        this.engines = engines;
        this.focus = focus;
        this.scheduler = scheduler;
        this.now = now;
        this.current = current;
        this.pauseMusic = pauseMusic;
        this.renew = function2;
        this.lease = new AtomicBoolean(false);
        this.observers = new LinkedHashSet<>();
        this.state = new VoicePlaybackState(null, null, null, 0L, null, 0.0f, false, null, null, FrameMetricsAggregator.EVERY_DURATION, null);
    }

    public /* synthetic */ VoicePlaybackController(VoiceEngineFactory voiceEngineFactory, VoiceFocus voiceFocus, VoiceScheduler voiceScheduler, Function0 function0, Function0 function1, Function0 function2, Function2 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(voiceEngineFactory, voiceFocus, voiceScheduler, function0, function1, function2, (i & 64) != 0 ? null : function3);
    }

    public final long getBindingVersion() {
        return this.bindingVersion;
    }

    public final VoicePlaybackState getState() {
        return this.state;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(VoicePlaybackController voicePlaybackController, Function1 function1) {
        voicePlaybackController.observers.remove(function1);
    }

    public final AutoCloseable observe(final Function1<? super VoicePlaybackState, Unit> observer) {
        Intrinsics.checkNotNullParameter(observer, "observer");
        this.observers.add(observer);
        observer.invoke(this.state);
        return new AutoCloseable() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda4
            @Override // java.lang.AutoCloseable
            public final void close() {
                VoicePlaybackController.observe$lambda$0(this.f$0, observer);
            }
        };
    }

    public static /* synthetic */ void accountChanged$default(VoicePlaybackController voicePlaybackController, RealAccountId realAccountId, boolean z, int i, Object obj) throws Exception {
        if ((i & 2) != 0) {
            z = false;
        }
        voicePlaybackController.accountChanged(realAccountId, z);
    }

    public final void accountChanged(RealAccountId value, boolean force) throws Exception {
        if (this.closed) {
            return;
        }
        if (!Intrinsics.areEqual(this.account, value) || force) {
            this.bindingVersion++;
            stop();
            this.account = value;
        }
    }

    public final void setForeground(boolean value) throws Exception {
        if (this.closed) {
            return;
        }
        this.foreground = value;
        if (value) {
            return;
        }
        pause();
    }

    private final boolean allowed(VoiceMessageKey key) {
        return !this.closed && this.foreground && Intrinsics.areEqual(this.account, key.getAccount()) && this.current.invoke().booleanValue();
    }

    public final void toggle(VoiceClip value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (allowed(value.getKey())) {
            refreshMetadata(value);
            if (allowed(value.getKey())) {
                VoiceClip voiceClip = this.clip;
                if (voiceClip == null || !value.matchesAnchor$app_release(voiceClip.getKey())) {
                    voiceClip = null;
                }
                if (voiceClip != null && this.state.getActive()) {
                    pause();
                    return;
                }
                if (voiceClip == null) {
                    this.supplied = value;
                }
                play$default(this, voiceClip == null ? value : voiceClip, false, false, 6, null);
            }
        }
    }

    public final void resume() throws Exception {
        VoiceClip voiceClip = this.clip;
        if (voiceClip == null || this.state.getActive()) {
            return;
        }
        play$default(this, voiceClip, false, false, 6, null);
    }

    private final boolean canRenew(VoiceClip value) {
        return (this.renew == null || value.getRecordingIdentity() == null) ? false : true;
    }

    public final boolean canPlay$app_release(VoiceClip value) {
        Intrinsics.checkNotNullParameter(value, "value");
        return value.getSource() != null || canRenew(value);
    }

    public final boolean getCanResume$app_release() {
        VoiceClip voiceClip;
        VoiceClip voiceClip2 = this.clip;
        if (voiceClip2 != null) {
            return canRenew(voiceClip2) || (voiceClip2.getSource() != null && ((voiceClip = this.rejected) == null || !voiceClip.sameSources$app_release(voiceClip2)));
        }
        return false;
    }

    private final VoiceClip usableUpdate(VoiceClip value) {
        VoiceClip voiceClip = this.rejected;
        return voiceClip == null ? value : voiceClip.renewedWith$app_release(value);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f5  */
    public final void refreshMetadata(VoiceClip incoming) throws Exception {
        VoiceClip voiceClipAnchoredTo$app_release;
        boolean zAreEqual;
        VoiceClip voiceClipWithSources$app_release;
        Intrinsics.checkNotNullParameter(incoming, "incoming");
        VoiceClip voiceClip = this.clip;
        if (voiceClip == null || this.closed || !Intrinsics.areEqual(this.account, incoming.getKey().getAccount()) || !this.current.invoke().booleanValue() || (voiceClipAnchoredTo$app_release = incoming.anchoredTo$app_release(voiceClip.getKey())) == null) {
            return;
        }
        VoiceClip voiceClip2 = this.supplied;
        if (voiceClip2 == null) {
            voiceClip2 = voiceClip;
        }
        String recordingIdentity = voiceClip.getRecordingIdentity();
        String recordingIdentity2 = voiceClipAnchoredTo$app_release.getRecordingIdentity();
        boolean z = true;
        if (recordingIdentity != null) {
            zAreEqual = Intrinsics.areEqual(recordingIdentity, recordingIdentity2);
        } else if (recordingIdentity2 != null) {
            zAreEqual = false;
        } else {
            VoiceMediaUrl source = voiceClip2.getSource();
            String str = source != null ? (String) source.useUri(new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VoicePlaybackController.refreshMetadata$lambda$4((URI) obj);
                }
            }) : null;
            VoiceMediaUrl source2 = voiceClipAnchoredTo$app_release.getSource();
            if (Intrinsics.areEqual(str, source2 != null ? (String) source2.useUri(new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VoicePlaybackController.refreshMetadata$lambda$5((URI) obj);
                }
            }) : null)) {
                zAreEqual = true;
            } else {
                zAreEqual = false;
            }
        }
        if (!zAreEqual || !canPlay$app_release(voiceClipAnchoredTo$app_release) || (voiceClip.getAuthorId() != null && !Intrinsics.areEqual(voiceClipAnchoredTo$app_release.getAuthorId(), voiceClip.getAuthorId()))) {
            stop();
            return;
        }
        VoiceClip voiceClipUsableUpdate = voiceClip2.sameSources$app_release(voiceClipAnchoredTo$app_release) ? null : usableUpdate(voiceClipAnchoredTo$app_release);
        this.supplied = voiceClipAnchoredTo$app_release;
        if (voiceClipUsableUpdate == null) {
            voiceClipWithSources$app_release = voiceClip == voiceClipAnchoredTo$app_release ? voiceClipAnchoredTo$app_release : voiceClipAnchoredTo$app_release.withSources$app_release(voiceClip.getSource(), voiceClip.getAlternateSource());
        } else {
            voiceClipWithSources$app_release = voiceClipUsableUpdate;
        }
        this.clip = voiceClipWithSources$app_release;
        if ((voiceClipUsableUpdate != null ? voiceClipUsableUpdate.getSource() : null) == null || this.state.getPhase() != VoicePhase.FAILED) {
            z = false;
        } else {
            VoiceClip voiceClip3 = this.rejected;
            if (!(voiceClip3 != null && voiceClip3.sameSources$app_release(voiceClip)) && this.state.getError() != VoicePlaybackError.LINK_UNAVAILABLE) {
                z = false;
            }
        }
        if (z) {
            this.state = VoicePlaybackState.copy$default(this.state, null, null, VoicePhase.PAUSED, 0L, null, 0.0f, false, null, null, 315, null);
        }
        if (!z && Intrinsics.areEqual(this.state.getAuthorId(), voiceClipAnchoredTo$app_release.getAuthorId()) && Intrinsics.areEqual(this.state.getLabel(), voiceClipAnchoredTo$app_release.getLabel())) {
            return;
        }
        this.state = VoicePlaybackState.copy$default(this.state, null, voiceClipAnchoredTo$app_release.getLabel(), null, 0L, null, 0.0f, false, null, voiceClipAnchoredTo$app_release.getAuthorId(), VKApiCodes.CODE_ACCESS_POLLS_WITHOUT_VOTE, null);
        emit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String refreshMetadata$lambda$4(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.toASCIIString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String refreshMetadata$lambda$5(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.toASCIIString();
    }

    static /* synthetic */ void play$default(VoicePlaybackController voicePlaybackController, VoiceClip voiceClip, boolean z, boolean z2, int i, Object obj) throws Exception {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = true;
        }
        voicePlaybackController.play(voiceClip, z, z2);
    }

    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ca A[Catch: Exception -> 0x0177, TryCatch #2 {Exception -> 0x0177, blocks: (B:32:0x00a6, B:33:0x00ab, B:35:0x00b5, B:38:0x00bd, B:40:0x00ca, B:42:0x00d0, B:44:0x00da, B:47:0x00e2, B:49:0x0115, B:51:0x011b, B:54:0x0121), top: B:92:0x00a6 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00d0 A[Catch: Exception -> 0x0177, TryCatch #2 {Exception -> 0x0177, blocks: (B:32:0x00a6, B:33:0x00ab, B:35:0x00b5, B:38:0x00bd, B:40:0x00ca, B:42:0x00d0, B:44:0x00da, B:47:0x00e2, B:49:0x0115, B:51:0x011b, B:54:0x0121), top: B:92:0x00a6 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183  */
    /* JADX WARN: Code duplicated, block: B:75:0x0187  */
    /* JADX WARN: Code duplicated, block: B:76:0x018d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v19, types: [app.vkcat.next.voice.VoiceFocus] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v5, types: [app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda5, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [long] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void play(VoiceClip value, final boolean useAlternate, final boolean allowRenewal) throws Exception {
        ?? r3;
        boolean zAllowed;
        ?? r2;
        final AtomicBoolean atomicBoolean;
        final VoiceEngine voiceEngineCreate;
        final VoicePlaybackController voicePlaybackController = this;
        final VoiceClip voiceClip = value;
        if (voicePlaybackController.allowed(voiceClip.getKey())) {
            if (!Intrinsics.areEqual(voicePlaybackController.state.getKey(), voiceClip.getKey())) {
                voicePlaybackController.rejected = null;
            }
            VoiceClip voiceClip2 = voicePlaybackController.rejected;
            ?? r4 = 0;
            r4 = 0;
            if (voiceClip2 != null && voiceClip2.sameSources$app_release(voiceClip)) {
                r4 = 1;
            }
            if (r4 == 0 || canRenew(value)) {
                long positionMillis = (!Intrinsics.areEqual(voicePlaybackController.state.getKey(), voiceClip.getKey()) || voicePlaybackController.state.getPhase() == VoicePhase.ENDED) ? 0L : voicePlaybackController.state.getPositionMillis();
                voicePlaybackController.release();
                voicePlaybackController.clip = voiceClip;
                voicePlaybackController.state = new VoicePlaybackState(voiceClip.getKey(), voiceClip.getLabel(), VoicePhase.PREPARING, positionMillis, voiceClip.getDurationMillis(), voicePlaybackController.state.getSpeed(), false, null, voiceClip.getAuthorId(), PsExtractor.AUDIO_STREAM, null);
                final long j = voicePlaybackController.generation;
                final VoiceClip voiceClipWithSources$app_release$default = useAlternate ? VoiceClip.withSources$app_release$default(voiceClip, voiceClip.getAlternateSource(), null, 2, null) : voiceClip;
                if (r4 != 0 || voiceClipWithSources$app_release$default.getSource() == null) {
                    if (!allowRenewal || voicePlaybackController.renew == null || value.getRecordingIdentity() == null) {
                        voicePlaybackController.fail(VoicePlaybackError.UNAVAILABLE);
                        return;
                    } else {
                        renewSource$default(voicePlaybackController, value, voicePlaybackController.renew, null, 4, null);
                        return;
                    }
                }
                if (!useAlternate) {
                    try {
                        voicePlaybackController.pauseMusic.invoke();
                        if (voicePlaybackController.allowed(voiceClip.getKey()) && j == voicePlaybackController.generation) {
                            r2 = voicePlaybackController.focus;
                            r3 = new Function0() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda5
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return VoicePlaybackController.play$lambda$7(j, voicePlaybackController);
                                }
                            };
                            if (!r2.request(r3)) {
                                voicePlaybackController.fail(VoicePlaybackError.FOCUS_DENIED);
                                return;
                            }
                            zAllowed = voicePlaybackController.allowed(voiceClip.getKey());
                            try {
                                if (zAllowed && j == voicePlaybackController.generation) {
                                    atomicBoolean = new AtomicBoolean(true);
                                    voicePlaybackController.lease = atomicBoolean;
                                    voiceEngineCreate = voicePlaybackController.engines.create(new Function0() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda6
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return Boolean.valueOf(VoicePlaybackController.play$lambda$8(atomicBoolean, voicePlaybackController));
                                        }
                                    });
                                    voicePlaybackController.engine = voiceEngineCreate;
                                    long jLongValue = voicePlaybackController.now.invoke().longValue();
                                    voicePlaybackController.started = jLongValue;
                                    voicePlaybackController.progressed = jLongValue;
                                    voicePlaybackController.lastPosition = positionMillis;
                                    voicePlaybackController.emit();
                                    if (voicePlaybackController.allowed(voiceClip.getKey()) && voicePlaybackController.generation == j && voicePlaybackController.engine == voiceEngineCreate) {
                                        try {
                                            try {
                                                voiceEngineCreate.start(voiceClipWithSources$app_release$default, positionMillis, voicePlaybackController.state.getSpeed(), new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda7
                                                    @Override // kotlin.jvm.functions.Function1
                                                    public final Object invoke(Object obj) {
                                                        return VoicePlaybackController.play$lambda$9(j, this, voiceEngineCreate, atomicBoolean, voiceClip, useAlternate, voiceClipWithSources$app_release$default, allowRenewal, (VoiceEngineEvent) obj);
                                                    }
                                                });
                                                if (this.generation == j || !this.state.getActive()) {
                                                    return;
                                                }
                                                schedule(j, new Function0() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda8
                                                    @Override // kotlin.jvm.functions.Function0
                                                    public final Object invoke() {
                                                        return VoicePlaybackController.play$lambda$10(this.f$0, voiceClip, allowRenewal, useAlternate);
                                                    }
                                                });
                                                return;
                                            } catch (Exception unused) {
                                                r4 = j;
                                                voicePlaybackController = this;
                                                voiceClip = voiceClip;
                                                r3 = useAlternate;
                                                zAllowed = allowRenewal;
                                            }
                                        } catch (Exception unused2) {
                                            voicePlaybackController = this;
                                            r3 = useAlternate;
                                            zAllowed = allowRenewal;
                                            r4 = j;
                                        }
                                    }
                                    return;
                                }
                                voicePlaybackController.focus.abandon();
                                return;
                            } catch (Exception unused3) {
                            }
                        }
                        return;
                    } catch (Exception unused4) {
                        r3 = useAlternate;
                        zAllowed = allowRenewal;
                        r4 = j;
                        if (voicePlaybackController.generation != r4) {
                            return;
                        }
                        if (voicePlaybackController.engine == null) {
                            voicePlaybackController.fail(VoicePlaybackError.UNAVAILABLE);
                        } else {
                            play$mediaFailed$default(voicePlaybackController, voiceClip, zAllowed, r3, null, 16, null);
                        }
                    }
                }
                if (voicePlaybackController.allowed(voiceClip.getKey())) {
                    r2 = voicePlaybackController.focus;
                    r3 = new Function0() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return VoicePlaybackController.play$lambda$7(j, voicePlaybackController);
                        }
                    };
                    if (!r2.request(r3)) {
                        voicePlaybackController.fail(VoicePlaybackError.FOCUS_DENIED);
                        return;
                    }
                    zAllowed = voicePlaybackController.allowed(voiceClip.getKey());
                    if (zAllowed) {
                        atomicBoolean = new AtomicBoolean(true);
                        voicePlaybackController.lease = atomicBoolean;
                        voiceEngineCreate = voicePlaybackController.engines.create(new Function0() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Boolean.valueOf(VoicePlaybackController.play$lambda$8(atomicBoolean, voicePlaybackController));
                            }
                        });
                        voicePlaybackController.engine = voiceEngineCreate;
                        long jLongValue2 = voicePlaybackController.now.invoke().longValue();
                        voicePlaybackController.started = jLongValue2;
                        voicePlaybackController.progressed = jLongValue2;
                        voicePlaybackController.lastPosition = positionMillis;
                        voicePlaybackController.emit();
                        if (voicePlaybackController.allowed(voiceClip.getKey())) {
                            voiceEngineCreate.start(voiceClipWithSources$app_release$default, positionMillis, voicePlaybackController.state.getSpeed(), new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda7
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return VoicePlaybackController.play$lambda$9(j, this, voiceEngineCreate, atomicBoolean, voiceClip, useAlternate, voiceClipWithSources$app_release$default, allowRenewal, (VoiceEngineEvent) obj);
                                }
                            });
                            if (this.generation == j) {
                                return;
                            } else {
                                return;
                            }
                        }
                        return;
                    }
                    voicePlaybackController.focus.abandon();
                    return;
                }
                return;
                if (voicePlaybackController.generation != r4) {
                    return;
                }
                if (voicePlaybackController.engine == null) {
                    voicePlaybackController.fail(VoicePlaybackError.UNAVAILABLE);
                } else {
                    play$mediaFailed$default(voicePlaybackController, voiceClip, zAllowed, r3, null, 16, null);
                }
            }
        }
    }

    static /* synthetic */ void play$mediaFailed$default(VoicePlaybackController voicePlaybackController, VoiceClip voiceClip, boolean z, boolean z2, VoicePlaybackError voicePlaybackError, int i, Object obj) throws Exception {
        if ((i & 16) != 0) {
            voicePlaybackError = VoicePlaybackError.UNAVAILABLE;
        }
        play$mediaFailed(voicePlaybackController, voiceClip, z, z2, voicePlaybackError);
    }

    private static final void play$mediaFailed(VoicePlaybackController voicePlaybackController, VoiceClip voiceClip, boolean z, boolean z2, VoicePlaybackError voicePlaybackError) throws Exception {
        VoicePlaybackError voicePlaybackError2;
        VoiceClip voiceClipRenewedWith$app_release;
        VoiceClip voiceClip2 = voicePlaybackController.clip;
        VoiceEngine voiceEngine = voicePlaybackController.engine;
        boolean z3 = false;
        boolean z4 = voiceEngine != null && voiceEngine.getSourceExpired();
        VoiceEngine voiceEngine2 = voicePlaybackController.engine;
        if (voiceEngine2 != null && voiceEngine2.getCanTryAlternate()) {
            z3 = true;
        }
        if (z4) {
            VoiceClip voiceClipUsableUpdate = (voiceClip2 == null || (voiceClipRenewedWith$app_release = voiceClip.renewedWith$app_release(voiceClip2)) == null) ? null : voicePlaybackController.usableUpdate(voiceClipRenewedWith$app_release);
            voicePlaybackController.rejected = voiceClip;
            if (voiceClipUsableUpdate != null) {
                voicePlaybackController.sample();
                voicePlaybackController.clip = voiceClipUsableUpdate;
                if (z) {
                    play$default(voicePlaybackController, voiceClipUsableUpdate, false, false, 2, null);
                    return;
                } else {
                    voicePlaybackController.fail(VoicePlaybackError.LOAD_FAILED);
                    return;
                }
            }
            voicePlaybackController.clip = (voiceClip2 == null ? voiceClip : voiceClip2).withSources$app_release(voiceClip.getSource(), voiceClip.getAlternateSource());
        }
        if (z4) {
            voicePlaybackError2 = VoicePlaybackError.LINK_UNAVAILABLE;
        } else {
            voicePlaybackError2 = (z3 && voicePlaybackError == VoicePlaybackError.UNAVAILABLE) ? VoicePlaybackError.LOAD_FAILED : voicePlaybackError;
        }
        if (!z4 && !z2 && z3) {
            if (Intrinsics.areEqual(voiceClip2 != null ? voiceClip2.getKey() : null, voiceClip.getKey()) && voiceClip2.getAlternateSource() != null && voicePlaybackController.allowed(voiceClip.getKey())) {
                voicePlaybackController.sample();
                voicePlaybackController.play(voiceClip2, true, z);
                return;
            }
        }
        if (z && ((z4 || z3) && voicePlaybackController.renew != null && voiceClip.getRecordingIdentity() != null)) {
            voicePlaybackController.renewSource(voiceClip, voicePlaybackController.renew, voicePlaybackError2);
        } else {
            voicePlaybackController.fail(voicePlaybackError2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit play$lambda$7(long j, VoicePlaybackController voicePlaybackController) throws Exception {
        if (j == voicePlaybackController.generation) {
            voicePlaybackController.pause();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean play$lambda$8(AtomicBoolean atomicBoolean, VoicePlaybackController voicePlaybackController) {
        return atomicBoolean.get() && voicePlaybackController.current.invoke().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit play$lambda$9(long j, VoicePlaybackController voicePlaybackController, VoiceEngine voiceEngine, AtomicBoolean atomicBoolean, VoiceClip voiceClip, boolean z, VoiceClip voiceClip2, boolean z2, VoiceEngineEvent event) throws Exception {
        Intrinsics.checkNotNullParameter(event, "event");
        if (j != voicePlaybackController.generation || voicePlaybackController.engine != voiceEngine || !atomicBoolean.get()) {
            return Unit.INSTANCE;
        }
        if (!voicePlaybackController.allowed(voiceClip.getKey())) {
            voicePlaybackController.stop();
            return Unit.INSTANCE;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[event.ordinal()];
        if (i == 1) {
            play$mediaFailed$default(voicePlaybackController, voiceClip, z2, z, null, 16, null);
        } else if (i == 2) {
            voicePlaybackController.sample();
            voicePlaybackController.release();
            voicePlaybackController.state = VoicePlaybackState.copy$default(voicePlaybackController.state, null, null, VoicePhase.ENDED, 0L, null, 0.0f, false, null, null, 507, null);
            voicePlaybackController.emit();
        } else if (i == 3) {
            VoiceClip voiceClip3 = voicePlaybackController.clip;
            if (z && voiceClip3 != null && voiceClip3.sameSources$app_release(voiceClip)) {
                voicePlaybackController.clip = voiceClip3.withSources$app_release(voiceClip2.getSource(), voiceClip3.getSource());
            }
            voicePlaybackController.sample();
            voicePlaybackController.state = VoicePlaybackState.copy$default(voicePlaybackController.state, null, null, VoicePhase.PLAYING, 0L, null, 0.0f, false, null, null, 507, null);
            voicePlaybackController.emit();
        } else {
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            voicePlaybackController.state = VoicePlaybackState.copy$default(voicePlaybackController.state, null, null, VoicePhase.PREPARING, 0L, null, 0.0f, false, null, null, 507, null);
            voicePlaybackController.emit();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit play$lambda$10(VoicePlaybackController voicePlaybackController, VoiceClip voiceClip, boolean z, boolean z2) throws Exception {
        play$mediaFailed(voicePlaybackController, voiceClip, z, z2, VoicePlaybackError.TIMEOUT);
        return Unit.INSTANCE;
    }

    static /* synthetic */ void renewSource$default(VoicePlaybackController voicePlaybackController, VoiceClip voiceClip, Function2 function2, VoicePlaybackError voicePlaybackError, int i, Object obj) throws Exception {
        if ((i & 4) != 0) {
            voicePlaybackError = VoicePlaybackError.LINK_UNAVAILABLE;
        }
        voicePlaybackController.renewSource(voiceClip, function2, voicePlaybackError);
    }

    private final void renewSource(final VoiceClip value, Function2<? super VoiceClip, ? super Function1<? super VoiceClip, Unit>, ? extends AutoCloseable> read, final VoicePlaybackError error) throws Exception {
        final VoicePlaybackController voicePlaybackController;
        final VoiceClip voiceClip;
        AutoCloseable autoCloseableInvoke;
        sample();
        release();
        final long j = this.generation;
        this.state = VoicePlaybackState.copy$default(this.state, null, null, VoicePhase.PREPARING, 0L, null, 0.0f, false, null, null, 443, null);
        emit();
        if (j != this.generation) {
            return;
        }
        if (!allowed(value.getKey())) {
            stop();
            return;
        }
        try {
            try {
                Function1 function1 = new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return VoicePlaybackController.renewSource$lambda$15(error, this, j, value, (VoiceClip) obj);
                    }
                };
                voicePlaybackController = this;
                j = j;
                voiceClip = value;
                try {
                    autoCloseableInvoke = read.invoke(voiceClip, function1);
                } catch (Exception unused) {
                    autoCloseableInvoke = null;
                }
            } catch (Exception unused2) {
                voicePlaybackController = this;
                j = j;
                voiceClip = value;
            }
        } catch (Exception unused3) {
            voicePlaybackController = this;
            voiceClip = value;
        }
        if (j != voicePlaybackController.generation) {
            if (autoCloseableInvoke != null) {
                autoCloseableInvoke.close();
            }
        } else if (autoCloseableInvoke == null) {
            renewSource$finish(voicePlaybackController, j, voiceClip, null, error);
        } else {
            voicePlaybackController.renewal = autoCloseableInvoke;
            voicePlaybackController.tick = voicePlaybackController.scheduler.after(30000L, new Function0() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VoicePlaybackController.renewSource$lambda$16(this.f$0, j, voiceClip);
                }
            });
        }
    }

    private static final void renewSource$finish(VoicePlaybackController voicePlaybackController, long j, VoiceClip voiceClip, VoiceClip voiceClip2, VoicePlaybackError voicePlaybackError) throws Exception {
        VoiceClip voiceClipUsableUpdate;
        VoiceClip voiceClipRenewedWith$app_release;
        VoiceClip voiceClipRenewedWith$app_release2;
        if (voicePlaybackController.generation != j) {
            return;
        }
        if (!voicePlaybackController.allowed(voiceClip.getKey())) {
            voicePlaybackController.stop();
            return;
        }
        VoiceClip voiceClip3 = voicePlaybackController.clip;
        if (voiceClip3 == null || (voiceClipRenewedWith$app_release2 = voiceClip.renewedWith$app_release(voiceClip3)) == null || (voiceClipUsableUpdate = voicePlaybackController.usableUpdate(voiceClipRenewedWith$app_release2)) == null) {
            voiceClipUsableUpdate = (voiceClip2 == null || (voiceClipRenewedWith$app_release = voiceClip.renewedWith$app_release(voiceClip2)) == null) ? null : voicePlaybackController.usableUpdate(voiceClipRenewedWith$app_release);
        }
        VoiceClip voiceClip4 = voiceClipUsableUpdate;
        if (voiceClip4 == null) {
            voicePlaybackController.fail(voicePlaybackError);
        } else {
            play$default(voicePlaybackController, voiceClip4, false, false, 2, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renewSource$lambda$15(VoicePlaybackError voicePlaybackError, VoicePlaybackController voicePlaybackController, long j, VoiceClip voiceClip, VoiceClip voiceClip2) throws Exception {
        renewSource$finish(voicePlaybackController, j, voiceClip, voiceClip2, voicePlaybackError);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renewSource$lambda$16(VoicePlaybackController voicePlaybackController, long j, VoiceClip voiceClip) throws Exception {
        renewSource$finish(voicePlaybackController, j, voiceClip, null, VoicePlaybackError.TIMEOUT);
        return Unit.INSTANCE;
    }

    public final void pause() throws Exception {
        if (this.closed || !this.state.getActive()) {
            return;
        }
        sample();
        release();
        this.state = VoicePlaybackState.copy$default(this.state, null, null, VoicePhase.PAUSED, 0L, null, 0.0f, false, null, null, 507, null);
        emit();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0076 A[Catch: Exception -> 0x00a8, TryCatch #0 {Exception -> 0x00a8, blocks: (B:17:0x0046, B:19:0x004a, B:20:0x004d, B:22:0x0057, B:24:0x005f, B:26:0x0069, B:30:0x007c, B:27:0x006c, B:28:0x0075, B:29:0x0076), top: B:36:0x0046 }] */
    public final void seek(long position) throws Exception {
        VoicePhase phase;
        VoiceMessageKey key = this.state.getKey();
        if (key == null || !allowed(key) || !this.state.getSeekable() || this.state.getDurationMillis() == null || this.state.getPhase() == VoicePhase.FAILED) {
            return;
        }
        Long durationMillis = this.state.getDurationMillis();
        if (durationMillis == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        long jCoerceIn = RangesKt.coerceIn(position, 0L, durationMillis.longValue());
        try {
            VoiceEngine voiceEngine = this.engine;
            if (voiceEngine != null) {
                voiceEngine.seek(jCoerceIn);
            }
            if (this.state.getPhase() != VoicePhase.ENDED) {
                phase = this.state.getPhase();
            } else {
                Long durationMillis2 = this.state.getDurationMillis();
                if (durationMillis2 == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                if (jCoerceIn < durationMillis2.longValue()) {
                    phase = VoicePhase.PAUSED;
                } else {
                    phase = this.state.getPhase();
                }
            }
            this.state = VoicePlaybackState.copy$default(this.state, null, null, phase, jCoerceIn, null, 0.0f, false, null, null, 499, null);
            this.progressed = this.now.invoke().longValue();
            this.lastPosition = jCoerceIn;
            emit();
        } catch (Exception unused) {
            fail(VoicePlaybackError.UNAVAILABLE);
        }
    }

    public final void setSpeed(float value) throws Exception {
        VoiceMessageKey key;
        if (this.closed || !SPEEDS.contains(Float.valueOf(value)) || (key = this.state.getKey()) == null || !allowed(key)) {
            return;
        }
        try {
            VoiceEngine voiceEngine = this.engine;
            if (voiceEngine != null) {
                voiceEngine.speed(value);
            }
            this.state = VoicePlaybackState.copy$default(this.state, null, null, null, 0L, null, value, false, null, null, 479, null);
            emit();
        } catch (Exception unused) {
            fail(VoicePlaybackError.UNAVAILABLE);
        }
    }

    public final void cycleSpeed() throws Exception {
        List<Float> list = SPEEDS;
        setSpeed(list.get((list.indexOf(Float.valueOf(this.state.getSpeed())) + 1) % list.size()).floatValue());
    }

    public final void stop() throws Exception {
        release();
        this.supplied = null;
        this.clip = null;
        this.rejected = null;
        this.state = new VoicePlaybackState(null, null, null, 0L, null, this.state.getSpeed(), false, null, null, 479, null);
        emit();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    private final void sample() {
        Object objM1685constructorimpl;
        Long durationMillis = null;
        try {
            Result.Companion companion = Result.INSTANCE;
            VoicePlaybackController voicePlaybackController = this;
            VoiceEngine voiceEngine = this.engine;
            objM1685constructorimpl = Result.m1685constructorimpl(voiceEngine != null ? voiceEngine.position() : null);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        VoicePosition voicePosition = (VoicePosition) objM1685constructorimpl;
        if (voicePosition == null) {
            return;
        }
        Long duration = voicePosition.getDuration();
        if (duration != null) {
            long jLongValue = duration.longValue();
            if (1 <= jLongValue && jLongValue < 86400001) {
                durationMillis = duration;
            }
            if (durationMillis == null) {
                durationMillis = this.state.getDurationMillis();
            }
        } else {
            durationMillis = this.state.getDurationMillis();
        }
        Long l = durationMillis;
        this.state = VoicePlaybackState.copy$default(this.state, null, null, null, RangesKt.coerceIn(voicePosition.getPosition(), 0L, l != null ? l.longValue() : VoiceClip.MAX_DURATION_MS), l, 0.0f, voicePosition.getSeekable() && l != null, null, null, 423, null);
    }

    private final void schedule(final long ticket, final Function0<Unit> stalled) throws Exception {
        AutoCloseable autoCloseable = this.tick;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.tick = this.scheduler.after(500L, new Function0() { // from class: app.vkcat.next.voice.VoicePlaybackController$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VoicePlaybackController.schedule$lambda$19(this.f$0, ticket, stalled);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit schedule$lambda$19(VoicePlaybackController voicePlaybackController, long j, Function0 function0) throws Exception {
        if (voicePlaybackController.closed || j != voicePlaybackController.generation || !voicePlaybackController.state.getActive()) {
            return Unit.INSTANCE;
        }
        voicePlaybackController.tick = null;
        VoiceMessageKey key = voicePlaybackController.state.getKey();
        if (key == null) {
            return Unit.INSTANCE;
        }
        if (!voicePlaybackController.allowed(key)) {
            voicePlaybackController.stop();
            return Unit.INSTANCE;
        }
        voicePlaybackController.sample();
        if (voicePlaybackController.state.getPositionMillis() != voicePlaybackController.lastPosition) {
            voicePlaybackController.progressed = voicePlaybackController.now.invoke().longValue();
            voicePlaybackController.lastPosition = voicePlaybackController.state.getPositionMillis();
        }
        if (voicePlaybackController.now.invoke().longValue() - voicePlaybackController.progressed >= 30000) {
            function0.invoke();
            return Unit.INSTANCE;
        }
        voicePlaybackController.emit();
        if (j == voicePlaybackController.generation && voicePlaybackController.state.getActive()) {
            voicePlaybackController.schedule(j, function0);
        }
        return Unit.INSTANCE;
    }

    private final void fail(VoicePlaybackError error) throws Exception {
        sample();
        release();
        this.state = VoicePlaybackState.copy$default(this.state, null, null, VoicePhase.FAILED, 0L, null, 0.0f, false, error, null, 379, null);
        emit();
    }

    private final void release() throws Exception {
        this.generation++;
        this.lease.set(false);
        AutoCloseable autoCloseable = this.tick;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        Unit unit = null;
        this.tick = null;
        AutoCloseable autoCloseable2 = this.renewal;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        this.renewal = null;
        VoiceEngine voiceEngine = this.engine;
        this.engine = null;
        try {
            Result.Companion companion = Result.INSTANCE;
            VoicePlaybackController voicePlaybackController = this;
            if (voiceEngine != null) {
                voiceEngine.close();
                unit = Unit.INSTANCE;
            }
            Result.m1685constructorimpl(unit);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        this.focus.abandon();
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(this.state);
        }
    }

    /* JADX INFO: compiled from: VoicePlaybackController.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/voice/VoicePlaybackController$Companion;", "", "<init>", "()V", "SPEEDS", "", "", "getSPEEDS", "()Ljava/util/List;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final List<Float> getSPEEDS() {
            return VoicePlaybackController.SPEEDS;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        stop();
        this.closed = true;
        this.account = null;
        this.observers.clear();
    }
}
