package app.vkcat.next.domain.recording;

import androidx.media3.exoplayer.offline.DownloadService;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import java.io.File;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: RecordingSession.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\u0018\u0000 j2\u00060\u0001j\u0002`\u0002:\u0001jB·\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\f0\b\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\f0\u000e\u0012\u000e\b\u0002\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u000e\u0012\u0014\b\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\f0\b\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0015\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u000e\b\u0002\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\f0\u000e\u0012\u000e\b\u0002\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\f0\u000e¢\u0006\u0004\b\u0019\u0010\u001aJ*\u0010I\u001a\u00020\f2\u0006\u0010J\u001a\u00020;2\u0006\u0010K\u001a\u00020\u00152\b\b\u0002\u0010L\u001a\u00020\u00152\b\b\u0002\u0010M\u001a\u00020\nJ \u0010N\u001a\u00020\f2\u0006\u0010J\u001a\u00020;2\u0006\u0010K\u001a\u00020\u00152\b\b\u0002\u0010L\u001a\u00020\u0015J\u0006\u0010O\u001a\u00020\fJ\u0006\u0010P\u001a\u00020\fJ\b\u0010Q\u001a\u00020\fH\u0002J\u000e\u0010R\u001a\u00020\f2\u0006\u0010J\u001a\u00020;J\u0006\u0010S\u001a\u00020\fJ\u0006\u0010T\u001a\u00020\fJL\u0010U\u001a\u00020\n2\u0018\u0010V\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0W2*\u0010X\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\f0\b\u0012\u0004\u0012\u00020H0YJ\b\u0010Z\u001a\u00020\nH\u0002J\b\u0010[\u001a\u00020\nH\u0002J\u0016\u0010\\\u001a\u00020\n2\u0006\u0010]\u001a\u00020\u00042\u0006\u0010^\u001a\u00020&J\u0006\u0010_\u001a\u00020\fJ\b\u0010`\u001a\u00020\fH\u0002J\u001a\u0010a\u001a\u00020\f2\u0010\b\u0002\u0010b\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000eH\u0002JL\u0010c\u001a\u00020\n2\u0018\u0010V\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0W2*\u0010X\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\f0\b\u0012\u0004\u0012\u00020H0YJ\u000e\u0010d\u001a\u00020\f2\u0006\u0010e\u001a\u00020\u0004J\u000e\u0010f\u001a\u00020\f2\u0006\u0010\u001b\u001a\u00020\nJ\u0006\u0010g\u001a\u00020\fJ\u0006\u0010h\u001a\u00020\nJ\b\u0010i\u001a\u00020\fH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\f0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\f0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u001e\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u001e\u0010#\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\"@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\"\u0010'\u001a\u0004\u0018\u00010&2\b\u0010\u001b\u001a\u0004\u0018\u00010&@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\"\u0010+\u001a\u0004\u0018\u00010*2\b\u0010\u001b\u001a\u0004\u0018\u00010*@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u001e\u0010.\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b/\u00100R\u001e\u00101\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b2\u00103R\u001e\u00104\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0015@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R\u001e\u00107\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0015@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b8\u00106R\u000e\u00109\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e¢\u0006\u0004\n\u0002\u0010<R\u0011\u0010=\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b>\u00103R\u000e\u0010?\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006k"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordingSession;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "initialScope", "Lapp/vkcat/next/domain/recording/RecordingScope;", "adapter", "Lapp/vkcat/next/domain/recording/RecordingAdapter;", "hasPermissions", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/recording/RecordingKind;", "", "requestPermissions", "", "now", "Lkotlin/Function0;", "", "changed", "haptic", "problem", "", "cancelDistance", "", "lockDistance", "gestureChanged", "swipeCancelled", "<init>", "(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordingAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "value", "scope", "getScope", "()Lapp/vkcat/next/domain/recording/RecordingScope;", "kind", "getKind", "()Lapp/vkcat/next/domain/recording/RecordingKind;", "Lapp/vkcat/next/domain/recording/RecordingPhase;", "phase", "getPhase", "()Lapp/vkcat/next/domain/recording/RecordingPhase;", "Lapp/vkcat/next/domain/recording/RecordedMedia;", "draft", "getDraft", "()Lapp/vkcat/next/domain/recording/RecordedMedia;", "Lapp/vkcat/next/domain/recording/RecordedDelivery;", "delivery", "getDelivery", "()Lapp/vkcat/next/domain/recording/RecordedDelivery;", "startedAtMs", "getStartedAtMs", "()J", "locked", "getLocked", "()Z", "cancelProgress", "getCancelProgress", "()F", "lockProgress", "getLockProgress", DownloadService.KEY_FOREGROUND, "pointer", "", "Ljava/lang/Integer;", "pointerHeld", "getPointerHeld", "downAt", "downX", "downY", "startRequestedAtMs", "finishOnStart", "videoShortcut", "generation", "draftScope", "sendLease", "Lapp/vkcat/next/domain/recording/RecordingSendLease;", "pointerDown", TtmlNode.ATTR_ID, "x", "y", "directVideo", "pointerMove", "tick", "startVideoLocked", "beginCapture", "pointerUp", "pointerCancel", "stopLocked", "finishAndSend", "canSend", "Lkotlin/Function2;", "receive", "Lkotlin/Function3;", "expireStartup", "retainPermissions", "restoreVoiceDraft", "expected", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "toggleMode", "toggleKind", "finish", "afterPreview", "send", "updateScope", "next", "setForeground", "cancel", "onBackPressed", "close", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingSession implements AutoCloseable {
    public static final long HOLD_MS = 350;
    public static final long ROUND_LIMIT_MS = 60000;
    public static final long START_TIMEOUT_MS = 8000;
    public static final long VOICE_LIMIT_MS = 300000;
    private final RecordingAdapter adapter;
    private final float cancelDistance;
    private float cancelProgress;
    private final Function0<Unit> changed;
    private RecordedDelivery delivery;
    private long downAt;
    private float downX;
    private float downY;
    private RecordedMedia draft;
    private RecordingScope draftScope;
    private boolean finishOnStart;
    private boolean foreground;
    private long generation;
    private final Function0<Unit> gestureChanged;
    private final Function0<Unit> haptic;
    private final Function1<RecordingKind, Boolean> hasPermissions;
    private RecordingKind kind;
    private final float lockDistance;
    private float lockProgress;
    private boolean locked;
    private final Function0<Long> now;
    private RecordingPhase phase;
    private Integer pointer;
    private final Function1<String, Unit> problem;
    private final Function1<RecordingKind, Unit> requestPermissions;
    private RecordingScope scope;
    private RecordingSendLease sendLease;
    private long startRequestedAtMs;
    private long startedAtMs;
    private final Function0<Unit> swipeCancelled;
    private boolean videoShortcut;
    private static final Set<RecordingPhase> ACTIVE = SetsKt.setOf((Object[]) new RecordingPhase[]{RecordingPhase.ARMED, RecordingPhase.STARTING, RecordingPhase.RECORDING, RecordingPhase.FINISHING});

    /* JADX INFO: compiled from: RecordingSession.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RecordingPhase.values().length];
            try {
                iArr[RecordingPhase.ARMED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RecordingPhase.STARTING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RecordingPhase.RECORDING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RecordingSession(RecordingScope initialScope, RecordingAdapter adapter, Function1<? super RecordingKind, Boolean> hasPermissions, Function1<? super RecordingKind, Unit> requestPermissions, Function0<Long> now, Function0<Unit> changed, Function0<Unit> haptic, Function1<? super String, Unit> problem, float f, float f2, Function0<Unit> gestureChanged, Function0<Unit> swipeCancelled) {
        Intrinsics.checkNotNullParameter(initialScope, "initialScope");
        Intrinsics.checkNotNullParameter(adapter, "adapter");
        Intrinsics.checkNotNullParameter(hasPermissions, "hasPermissions");
        Intrinsics.checkNotNullParameter(requestPermissions, "requestPermissions");
        Intrinsics.checkNotNullParameter(now, "now");
        Intrinsics.checkNotNullParameter(changed, "changed");
        Intrinsics.checkNotNullParameter(haptic, "haptic");
        Intrinsics.checkNotNullParameter(problem, "problem");
        Intrinsics.checkNotNullParameter(gestureChanged, "gestureChanged");
        Intrinsics.checkNotNullParameter(swipeCancelled, "swipeCancelled");
        this.adapter = adapter;
        this.hasPermissions = hasPermissions;
        this.requestPermissions = requestPermissions;
        this.now = now;
        this.changed = changed;
        this.haptic = haptic;
        this.problem = problem;
        this.cancelDistance = f;
        this.lockDistance = f2;
        this.gestureChanged = gestureChanged;
        this.swipeCancelled = swipeCancelled;
        this.scope = initialScope;
        this.kind = RecordingKind.MIC;
        this.phase = RecordingPhase.IDLE;
        this.foreground = true;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (Math.abs(f2) > Float.MAX_VALUE || f2 <= 0.0f) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ RecordingSession(RecordingScope recordingScope, RecordingAdapter recordingAdapter, Function1 function1, Function1 function2, Function0 function0, Function0 function3, Function0 function4, Function1 function5, float f, float f2, Function0 function6, Function0 function7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(recordingScope, recordingAdapter, function1, function2, function0, (i & 32) != 0 ? new Function0() { // from class: app.vkcat.next.domain.recording.RecordingSession$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function3, (i & 64) != 0 ? new Function0() { // from class: app.vkcat.next.domain.recording.RecordingSession$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function4, (i & 128) != 0 ? new Function1() { // from class: app.vkcat.next.domain.recording.RecordingSession$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RecordingSession._init_$lambda$2((String) obj);
            }
        } : function5, (i & 256) != 0 ? 96.0f : f, (i & 512) != 0 ? 80.0f : f2, (i & 1024) != 0 ? new Function0() { // from class: app.vkcat.next.domain.recording.RecordingSession$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function6, (i & 2048) != 0 ? new Function0() { // from class: app.vkcat.next.domain.recording.RecordingSession$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function7);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$2(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    public final RecordingScope getScope() {
        return this.scope;
    }

    public final RecordingKind getKind() {
        return this.kind;
    }

    public final RecordingPhase getPhase() {
        return this.phase;
    }

    public final RecordedMedia getDraft() {
        return this.draft;
    }

    public final RecordedDelivery getDelivery() {
        return this.delivery;
    }

    public final long getStartedAtMs() {
        return this.startedAtMs;
    }

    public final boolean getLocked() {
        return this.locked;
    }

    public final float getCancelProgress() {
        return this.cancelProgress;
    }

    public final float getLockProgress() {
        return this.lockProgress;
    }

    public final boolean getPointerHeld() {
        return this.pointer != null;
    }

    public static /* synthetic */ void pointerDown$default(RecordingSession recordingSession, int i, float f, float f2, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        recordingSession.pointerDown(i, f, f2, z);
    }

    public final void pointerDown(int id, float x, float y, boolean directVideo) {
        if (this.pointer != null) {
            pointerCancel();
            return;
        }
        if (!this.foreground || this.phase != RecordingPhase.IDLE || Math.abs(x) > Float.MAX_VALUE || Math.abs(y) > Float.MAX_VALUE) {
            return;
        }
        this.pointer = Integer.valueOf(id);
        this.downAt = this.now.invoke().longValue();
        this.downX = x;
        this.downY = y;
        this.videoShortcut = directVideo;
        if (directVideo) {
            this.kind = RecordingKind.ROUND_VIDEO;
        }
        this.finishOnStart = false;
        this.locked = false;
        this.cancelProgress = 0.0f;
        this.lockProgress = 0.0f;
        this.phase = RecordingPhase.ARMED;
        this.changed.invoke();
    }

    public static /* synthetic */ void pointerMove$default(RecordingSession recordingSession, int i, float f, float f2, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            f2 = recordingSession.downY;
        }
        recordingSession.pointerMove(i, f, f2);
    }

    public final void pointerMove(int id, float x, float y) {
        Integer num = this.pointer;
        if (num != null && id == num.intValue() && !this.locked && ACTIVE.contains(this.phase)) {
            if (Math.abs(x) > Float.MAX_VALUE || Math.abs(y) > Float.MAX_VALUE) {
                pointerCancel();
                return;
            }
            float fCoerceIn = RangesKt.coerceIn((this.downX - x) / this.cancelDistance, 0.0f, 1.0f);
            float fCoerceIn2 = RangesKt.coerceIn((this.downY - y) / this.lockDistance, 0.0f, 1.0f);
            if (fCoerceIn >= 1.0f) {
                cancel();
                this.swipeCancelled.invoke();
                return;
            }
            if (this.phase == RecordingPhase.ARMED) {
                fCoerceIn2 = 0.0f;
            }
            if (fCoerceIn2 >= 1.0f) {
                if (retainPermissions()) {
                    this.locked = true;
                    this.cancelProgress = 0.0f;
                    this.lockProgress = 1.0f;
                    this.changed.invoke();
                    return;
                }
                return;
            }
            if (fCoerceIn == this.cancelProgress && fCoerceIn2 == this.lockProgress) {
                return;
            }
            this.cancelProgress = fCoerceIn;
            this.lockProgress = fCoerceIn2;
            this.gestureChanged.invoke();
        }
    }

    public final void tick() {
        if (this.foreground && retainPermissions() && !expireStartup()) {
            if (this.phase == RecordingPhase.RECORDING) {
                if (this.now.invoke().longValue() - this.startedAtMs >= (this.kind == RecordingKind.MIC ? 300000L : 60000L)) {
                    finish$default(this, null, 1, null);
                }
            } else {
                if (this.phase != RecordingPhase.ARMED || this.now.invoke().longValue() - this.downAt < 350) {
                    return;
                }
                beginCapture();
            }
        }
    }

    public final void startVideoLocked() {
        if (this.foreground && this.phase == RecordingPhase.IDLE && this.kind == RecordingKind.ROUND_VIDEO) {
            this.locked = true;
            this.lockProgress = 1.0f;
            this.finishOnStart = false;
            beginCapture();
        }
    }

    private final void beginCapture() {
        if (!this.hasPermissions.invoke(this.kind).booleanValue()) {
            RecordingKind recordingKind = this.kind;
            cancel();
            this.requestPermissions.invoke(recordingKind);
            return;
        }
        final long j = this.generation + 1;
        this.generation = j;
        final RecordingScope recordingScope = this.scope;
        this.startRequestedAtMs = this.now.invoke().longValue();
        this.phase = RecordingPhase.STARTING;
        this.changed.invoke();
        if (j == this.generation && this.foreground && this.phase == RecordingPhase.STARTING && retainPermissions()) {
            this.adapter.start(this.kind, new Function0() { // from class: app.vkcat.next.domain.recording.RecordingSession$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return RecordingSession.beginCapture$lambda$5(j, this, recordingScope);
                }
            }, new Function0() { // from class: app.vkcat.next.domain.recording.RecordingSession$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return RecordingSession.beginCapture$lambda$6(j, this);
                }
            }, new Function0() { // from class: app.vkcat.next.domain.recording.RecordingSession$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return RecordingSession.beginCapture$lambda$7(j, this);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit beginCapture$lambda$5(long j, RecordingSession recordingSession, RecordingScope recordingScope) {
        if (j == recordingSession.generation && recordingSession.foreground && Intrinsics.areEqual(recordingSession.scope, recordingScope) && recordingSession.phase == RecordingPhase.STARTING && ((recordingSession.pointer != null || recordingSession.locked || recordingSession.finishOnStart) && !recordingSession.expireStartup() && recordingSession.retainPermissions())) {
            recordingSession.startedAtMs = recordingSession.now.invoke().longValue();
            recordingSession.phase = RecordingPhase.RECORDING;
            recordingSession.haptic.invoke();
            if (j != recordingSession.generation || !recordingSession.foreground || recordingSession.phase != RecordingPhase.RECORDING) {
                return Unit.INSTANCE;
            }
            if (recordingSession.finishOnStart) {
                finish$default(recordingSession, null, 1, null);
            } else {
                recordingSession.changed.invoke();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit beginCapture$lambda$6(long j, RecordingSession recordingSession) {
        if (j == recordingSession.generation && ACTIVE.contains(recordingSession.phase)) {
            recordingSession.cancel();
            recordingSession.problem.invoke("Не удалось записать. Проверьте разрешения и повторите удержание.");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit beginCapture$lambda$7(long j, RecordingSession recordingSession) {
        if (j == recordingSession.generation && recordingSession.phase == RecordingPhase.RECORDING) {
            finish$default(recordingSession, null, 1, null);
        }
        return Unit.INSTANCE;
    }

    public final void pointerUp(int id) {
        Integer num = this.pointer;
        if (num != null && num.intValue() == id) {
            this.pointer = null;
            if (retainPermissions()) {
                if (this.locked) {
                    this.changed.invoke();
                    return;
                }
                int i = WhenMappings.$EnumSwitchMapping$0[this.phase.ordinal()];
                if (i == 1) {
                    if (!this.videoShortcut && this.now.invoke().longValue() - this.downAt < 350) {
                        toggleKind();
                    }
                    this.cancelProgress = 0.0f;
                    this.lockProgress = 0.0f;
                    this.phase = RecordingPhase.IDLE;
                    this.changed.invoke();
                    return;
                }
                if (i != 2) {
                    if (i != 3) {
                        return;
                    }
                    finish$default(this, null, 1, null);
                } else {
                    if (expireStartup()) {
                        return;
                    }
                    this.finishOnStart = true;
                }
            }
        }
    }

    public final void pointerCancel() {
        if (ACTIVE.contains(this.phase)) {
            cancel();
        }
    }

    public final void stopLocked() {
        if (this.locked && this.phase == RecordingPhase.RECORDING) {
            finish$default(this, null, 1, null);
        }
    }

    public final boolean finishAndSend(final Function2<? super RecordingKind, ? super String, Boolean> canSend, final Function3<? super RecordingScope, ? super RecordedMedia, ? super Function1<? super RecordedDelivery, Unit>, ? extends RecordingSendLease> receive) {
        Intrinsics.checkNotNullParameter(canSend, "canSend");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!this.foreground || !this.locked || this.phase != RecordingPhase.RECORDING) {
            return false;
        }
        finish(new Function0() { // from class: app.vkcat.next.domain.recording.RecordingSession$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RecordingSession.finishAndSend$lambda$8(this.f$0, canSend, receive);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit finishAndSend$lambda$8(RecordingSession recordingSession, Function2 function2, Function3 function3) {
        recordingSession.send(function2, function3);
        return Unit.INSTANCE;
    }

    private final boolean expireStartup() {
        if (this.phase != RecordingPhase.STARTING || this.now.invoke().longValue() - this.startRequestedAtMs < START_TIMEOUT_MS) {
            return false;
        }
        cancel();
        this.problem.invoke("Камера или микрофон не готовы. Повторите удержание.");
        return true;
    }

    private final boolean retainPermissions() {
        if ((this.phase != RecordingPhase.STARTING && this.phase != RecordingPhase.RECORDING && this.phase != RecordingPhase.FINISHING) || this.hasPermissions.invoke(this.kind).booleanValue()) {
            return true;
        }
        cancel();
        return false;
    }

    public final boolean restoreVoiceDraft(RecordingScope expected, RecordedMedia media) {
        Intrinsics.checkNotNullParameter(expected, "expected");
        Intrinsics.checkNotNullParameter(media, "media");
        if (!Intrinsics.areEqual(this.scope, expected) || this.phase != RecordingPhase.IDLE || media.getKind() != RecordingKind.MIC) {
            return false;
        }
        this.kind = media.getKind();
        this.draft = media;
        this.draftScope = this.scope;
        this.delivery = null;
        this.phase = RecordingPhase.PREVIEW;
        this.changed.invoke();
        return true;
    }

    public final void toggleMode() {
        if (this.phase == RecordingPhase.IDLE && this.foreground) {
            toggleKind();
            this.changed.invoke();
        }
    }

    private final void toggleKind() {
        this.kind = this.kind == RecordingKind.MIC ? RecordingKind.ROUND_VIDEO : RecordingKind.MIC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void finish$default(RecordingSession recordingSession, Function0 function0, int i, Object obj) {
        if ((i & 1) != 0) {
            function0 = null;
        }
        recordingSession.finish(function0);
    }

    private final void finish(final Function0<Unit> afterPreview) {
        if (this.phase == RecordingPhase.RECORDING && retainPermissions()) {
            this.pointer = null;
            this.finishOnStart = false;
            this.locked = false;
            this.cancelProgress = 0.0f;
            this.lockProgress = 0.0f;
            final long j = this.generation;
            final RecordingScope recordingScope = this.scope;
            this.phase = RecordingPhase.FINISHING;
            this.changed.invoke();
            if (j == this.generation && this.foreground && this.phase == RecordingPhase.FINISHING && retainPermissions()) {
                this.adapter.finish(new Function1() { // from class: app.vkcat.next.domain.recording.RecordingSession$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return RecordingSession.finish$lambda$10(j, this, recordingScope, afterPreview, (RecordedMedia) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit finish$lambda$10(long j, RecordingSession recordingSession, RecordingScope recordingScope, Function0 function0, RecordedMedia recordedMedia) {
        if (j == recordingSession.generation && recordingSession.foreground && Intrinsics.areEqual(recordingSession.scope, recordingScope) && recordingSession.phase == RecordingPhase.FINISHING) {
            if (recordingSession.retainPermissions()) {
                if (recordedMedia == null || recordedMedia.getKind() != recordingSession.kind) {
                    if (recordedMedia != null) {
                        recordingSession.adapter.discard(recordedMedia);
                    }
                    recordingSession.cancel();
                    recordingSession.problem.invoke("Запись слишком короткая или не сохранилась. Повторите удержание.");
                } else {
                    recordingSession.draft = recordedMedia;
                    recordingSession.draftScope = recordingScope;
                    recordingSession.delivery = null;
                    recordingSession.phase = RecordingPhase.PREVIEW;
                    recordingSession.changed.invoke();
                    if (j == recordingSession.generation && recordingSession.foreground && Intrinsics.areEqual(recordingSession.scope, recordingScope) && recordingSession.phase == RecordingPhase.PREVIEW && recordingSession.draft == recordedMedia && function0 != null) {
                        function0.invoke();
                    }
                }
            } else if (recordedMedia != null) {
                recordingSession.adapter.discard(recordedMedia);
            }
        } else if (recordedMedia != null) {
            File file = recordedMedia.getFile();
            RecordedMedia recordedMedia2 = recordingSession.draft;
            if (!Intrinsics.areEqual(file, recordedMedia2 != null ? recordedMedia2.getFile() : null)) {
                recordingSession.adapter.discard(recordedMedia);
            }
        }
        return Unit.INSTANCE;
    }

    public final boolean send(Function2<? super RecordingKind, ? super String, Boolean> canSend, Function3<? super RecordingScope, ? super RecordedMedia, ? super Function1<? super RecordedDelivery, Unit>, ? extends RecordingSendLease> receive) {
        long j;
        RecordingSession recordingSession;
        Intrinsics.checkNotNullParameter(canSend, "canSend");
        Intrinsics.checkNotNullParameter(receive, "receive");
        RecordedMedia recordedMedia = this.draft;
        if (recordedMedia == null) {
            return false;
        }
        long j2 = this.generation;
        RecordingScope recordingScope = this.scope;
        if (!this.foreground || this.phase != RecordingPhase.PREVIEW || !Intrinsics.areEqual(this.draftScope, this.scope) || !canSend.invoke(recordedMedia.getKind(), recordedMedia.getMime()).booleanValue()) {
            return false;
        }
        if (j2 != this.generation || !this.foreground || !Intrinsics.areEqual(this.scope, recordingScope) || this.phase != RecordingPhase.PREVIEW || this.draft != recordedMedia) {
            return false;
        }
        long j3 = this.generation + 1;
        this.generation = j3;
        this.phase = RecordingPhase.SENDING;
        this.changed.invoke();
        if (j3 != this.generation || this.draft != recordedMedia || !this.foreground) {
            return false;
        }
        try {
            try {
                RecordingSession$send$lease$1 recordingSession$send$lease$1 = new RecordingSession$send$lease$1(j3, this, recordingScope, recordedMedia);
                j = j3;
                recordingSession = this;
                recordingScope = recordingScope;
                recordedMedia = recordedMedia;
                try {
                    RecordingSendLease recordingSendLeaseInvoke = receive.invoke(recordingScope, recordedMedia, recordingSession$send$lease$1);
                    if (j == recordingSession.generation && recordingSession.draft == recordedMedia) {
                        recordingSession.sendLease = recordingSendLeaseInvoke;
                        return true;
                    }
                    recordingSendLeaseInvoke.cancel();
                    return true;
                } catch (Exception unused) {
                    send$completed(j, recordingSession, recordingScope, recordedMedia, RecordedDelivery.UNCERTAIN);
                    recordingSession.problem.invoke("Не удалось подтвердить отправку. Запись сохранена для проверки и повтора.");
                    return false;
                }
            } catch (Exception unused2) {
                j = j3;
                recordingSession = this;
                recordingScope = recordingScope;
                recordedMedia = recordedMedia;
            }
        } catch (Exception unused3) {
            j = j3;
            recordingSession = this;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void send$completed(long j, RecordingSession recordingSession, RecordingScope recordingScope, RecordedMedia recordedMedia, RecordedDelivery recordedDelivery) {
        if (j == recordingSession.generation && Intrinsics.areEqual(recordingSession.scope, recordingScope) && recordingSession.draft == recordedMedia && recordingSession.foreground) {
            if (recordingSession.phase != RecordingPhase.SENDING) {
                if (recordingSession.phase != RecordingPhase.PREVIEW) {
                    return;
                }
                if (recordedDelivery != RecordedDelivery.SENT && recordedDelivery != RecordedDelivery.DISCARDED) {
                    return;
                }
            }
            recordingSession.delivery = recordedDelivery;
            if (recordedDelivery == RecordedDelivery.SENT || recordedDelivery == RecordedDelivery.DISCARDED) {
                recordingSession.generation++;
                recordingSession.sendLease = null;
                recordingSession.draft = null;
                recordingSession.draftScope = null;
                recordingSession.phase = RecordingPhase.IDLE;
                recordingSession.adapter.discard(recordedMedia);
            } else {
                recordingSession.phase = RecordingPhase.PREVIEW;
            }
            recordingSession.changed.invoke();
        }
    }

    public final void updateScope(RecordingScope next) {
        Intrinsics.checkNotNullParameter(next, "next");
        if (Intrinsics.areEqual(next, this.scope) || this.phase == RecordingPhase.CLOSED) {
            return;
        }
        cancel();
        this.scope = next;
    }

    public final void setForeground(boolean value) {
        this.foreground = value;
        if (value) {
            return;
        }
        cancel();
    }

    public final void cancel() {
        if (this.phase == RecordingPhase.CLOSED) {
            return;
        }
        this.generation++;
        Unit unit = null;
        this.pointer = null;
        this.finishOnStart = false;
        this.locked = false;
        this.cancelProgress = 0.0f;
        this.lockProgress = 0.0f;
        RecordingSendLease recordingSendLease = this.sendLease;
        this.sendLease = null;
        RecordedMedia recordedMedia = this.draft;
        this.draft = null;
        this.draftScope = null;
        this.delivery = null;
        this.phase = RecordingPhase.IDLE;
        this.adapter.cancel();
        if (recordedMedia != null) {
            this.adapter.discard(recordedMedia);
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            RecordingSession recordingSession = this;
            if (recordingSendLease != null) {
                recordingSendLease.cancel();
                unit = Unit.INSTANCE;
            }
            Result.m1685constructorimpl(unit);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        this.changed.invoke();
    }

    public final boolean onBackPressed() {
        if (this.phase == RecordingPhase.IDLE || this.phase == RecordingPhase.CLOSED) {
            return false;
        }
        cancel();
        return true;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.phase == RecordingPhase.CLOSED) {
            return;
        }
        cancel();
        this.foreground = false;
        this.phase = RecordingPhase.CLOSED;
        this.changed.invoke();
    }
}
