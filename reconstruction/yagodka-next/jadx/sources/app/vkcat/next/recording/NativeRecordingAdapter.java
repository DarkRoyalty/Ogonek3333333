package app.vkcat.next.recording;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaFormat;
import android.media.MediaRecorder;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Size;
import android.view.Surface;
import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.OpusUtil;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.messagesearch.MessageSearchLimits;
import app.vkcat.next.domain.recording.RecordedMedia;
import app.vkcat.next.domain.recording.RecordingAdapter;
import app.vkcat.next.domain.recording.RecordingKind;
import app.vkcat.next.domain.recording.RecordingWaveform;
import app.vkcat.next.storage.RecordingPreferences;
import app.vkcat.next.ui.AttachmentGalleryState;
import com.caverock.androidsvg.SVGParser;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: NativeRecordingAdapter.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000ö\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0010\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u0001tB½\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u001e\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0004\u0012\u00020\t0\u0007\u0012`\u0010\n\u001a\\\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\u0012¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0013\u0012\u0004\u0012\u00020\t0\u000b\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0015\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0017\u0012\u0016\b\u0002\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007¢\u0006\u0004\b\u001a\u0010\u001bJ\b\u0010E\u001a\u00020\u001eH\u0002J:\u0010F\u001a\u00020\t2\u0006\u00104\u001a\u0002052\f\u0010G\u001a\b\u0012\u0004\u0012\u00020\t0=2\f\u0010H\u001a\b\u0012\u0004\u0012\u00020\t0=2\f\u0010I\u001a\b\u0012\u0004\u0012\u00020\t0=H\u0016J\u0010\u0010J\u001a\u00020\t2\u0006\u00104\u001a\u000205H\u0002J \u0010K\u001a\u00020\u00122\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\f2\u0006\u0010O\u001a\u00020\fH\u0002J\u001e\u0010P\u001a\u00020&2\u0006\u0010Q\u001a\u00020R2\f\u0010I\u001a\b\u0012\u0004\u0012\u00020\t0=H\u0002J4\u0010S\u001a\u00020\t2\u0006\u0010Q\u001a\u00020R2\u0006\u0010T\u001a\u00020\u00122\f\u0010G\u001a\b\u0012\u0004\u0012\u00020\t0=2\f\u0010I\u001a\b\u0012\u0004\u0012\u00020\t0=H\u0002J\u001a\u0010U\u001a\u0004\u0018\u00010V2\u0006\u0010W\u001a\u00020X2\u0006\u0010Y\u001a\u00020MH\u0002J\u001c\u0010Z\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0[2\u0006\u0010\\\u001a\u00020]H\u0002JD\u0010^\u001a\u00020\t2\u0006\u0010Q\u001a\u00020R2\u0006\u0010_\u001a\u00020\b2\u0006\u0010`\u001a\u00020a2\f\u0010G\u001a\b\u0012\u0004\u0012\u00020\t0=2\f\u0010I\u001a\b\u0012\u0004\u0012\u00020\t0=2\u0006\u0010b\u001a\u00020\u001eH\u0002J\u001e\u0010c\u001a\u00020\t2\u0014\u0010d\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010e\u0012\u0004\u0012\u00020\t0\u0007H\u0016J \u0010f\u001a\u00020e2\u0006\u0010g\u001a\u0002032\u0006\u00104\u001a\u0002052\u0006\u0010h\u001a\u000207H\u0002J\u0010\u0010i\u001a\u00020\t2\u0006\u0010Q\u001a\u00020RH\u0002J\u001f\u0010j\u001a\u00020\t2\u0006\u0010Q\u001a\u00020R2\f\u0010k\u001a\b\u0012\u0004\u0012\u00020\t0=H\u0082\bJ\u0010\u0010l\u001a\u00020\t2\u0006\u0010Q\u001a\u00020RH\u0002J\u0010\u0010m\u001a\u00020\t2\u0006\u0010n\u001a\u00020\u0012H\u0002J\b\u0010o\u001a\u00020\tH\u0016J\u0010\u0010p\u001a\u00020\t2\u0006\u0010q\u001a\u00020eH\u0016J\u0010\u0010r\u001a\u00020\t2\u0006\u0010q\u001a\u00020eH\u0016J\b\u0010s\u001a\u00020\tH\u0016R&\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Rh\u0010\n\u001a\\\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\u0012¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0013\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0004\u001a\n \u001c*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010'\u001a\u0004\u0018\u00010(X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010.X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010:\u001a\b\u0012\u0004\u0012\u00020\f0;X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010<\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010=X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010@\u001a\u00020A¢\u0006\b\n\u0000\u001a\u0004\bB\u0010CR\u000e\u0010D\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006u"}, d2 = {"Lapp/vkcat/next/recording/NativeRecordingAdapter;", "Lapp/vkcat/next/domain/recording/RecordingAdapter;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "requestPreview", "Lkotlin/Function1;", "Lapp/vkcat/next/recording/CameraPreviewTarget;", "", "configurePreview", "Lkotlin/Function4;", "", "Lkotlin/ParameterName;", "name", "width", "height", "rotation", "", "front", "preferences", "Lapp/vkcat/next/storage/RecordingPreferences;", "files", "Lapp/vkcat/next/recording/RecordingFiles;", "observeVoiceCapture", "Lapp/vkcat/next/recording/VoiceCaptureReading;", "<init>", "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lapp/vkcat/next/storage/RecordingPreferences;Lapp/vkcat/next/recording/RecordingFiles;Lkotlin/jvm/functions/Function1;)V", "kotlin.jvm.PlatformType", "main", "Landroid/os/Handler;", "generation", "Ljava/util/concurrent/atomic/AtomicLong;", "thread", "Landroid/os/HandlerThread;", "worker", "closed", "recorder", "Landroid/media/MediaRecorder;", "voiceNoise", "Lapp/vkcat/next/recording/VoiceNoiseSuppression;", "camera", "Landroid/hardware/camera2/CameraDevice;", "capture", "Landroid/hardware/camera2/CameraCaptureSession;", "cameraSurface", "Landroid/view/Surface;", "encoderSurface", "videoNote", "Lapp/vkcat/next/recording/VideoNoteRenderer;", "output", "Ljava/io/File;", "kind", "Lapp/vkcat/next/domain/recording/RecordingKind;", "profile", "Lapp/vkcat/next/recording/VoiceProfile;", "recording", "automaticallyStopped", "rejectedOpusRates", "", "failure", "Lkotlin/Function0;", "waveform", "Lapp/vkcat/next/domain/recording/RecordingWaveform;", "liveLevels", "Lapp/vkcat/next/recording/RecordingLiveLevels;", "getLiveLevels", "()Lapp/vkcat/next/recording/RecordingLiveLevels;", "pendingPeak", "handler", TtmlNode.START, "started", "failed", "limitReached", "requirePermissions", "supportsAudio", "mime", "", "rate", "bits", "newRecorder", "ticket", "", "startVoice", "suppressNoise", "videoCamera", "Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;", "manager", "Landroid/hardware/camera2/CameraManager;", TtmlNode.ATTR_ID, "noteFormat", "Lkotlin/Pair;", "size", "Landroid/util/Size;", "startVideo", "target", "preferredCamera", "Lapp/vkcat/next/recording/RecordingCameraFacing;", "queue", "finish", "receive", "Lapp/vkcat/next/domain/recording/RecordedMedia;", "validate", "file", "selected", "sampleAmplitude", "guarded", "action", "fail", "release", "delete", "cancel", "discard", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "handOff", "close", "VideoCamera", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeRecordingAdapter implements RecordingAdapter, AutoCloseable {
    private boolean automaticallyStopped;
    private CameraDevice camera;
    private Surface cameraSurface;
    private CameraCaptureSession capture;
    private boolean closed;
    private final Function4<Integer, Integer, Integer, Boolean, Unit> configurePreview;
    private final Context context;
    private Surface encoderSurface;
    private Function0<Unit> failure;
    private final RecordingFiles files;
    private final AtomicLong generation;
    private RecordingKind kind;
    private final RecordingLiveLevels liveLevels;
    private final Handler main;
    private final Function1<VoiceCaptureReading, Unit> observeVoiceCapture;
    private File output;
    private int pendingPeak;
    private final RecordingPreferences preferences;
    private VoiceProfile profile;
    private MediaRecorder recorder;
    private boolean recording;
    private final Set<Integer> rejectedOpusRates;
    private final Function1<Function1<? super CameraPreviewTarget, Unit>, Unit> requestPreview;
    private HandlerThread thread;
    private VideoNoteRenderer videoNote;
    private VoiceNoiseSuppression voiceNoise;
    private final RecordingWaveform waveform;
    private Handler worker;

    /* JADX WARN: Multi-variable type inference failed */
    public NativeRecordingAdapter(Context context, Function1<? super Function1<? super CameraPreviewTarget, Unit>, Unit> requestPreview, Function4<? super Integer, ? super Integer, ? super Integer, ? super Boolean, Unit> configurePreview, RecordingPreferences preferences, RecordingFiles files, Function1<? super VoiceCaptureReading, Unit> function1) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(requestPreview, "requestPreview");
        Intrinsics.checkNotNullParameter(configurePreview, "configurePreview");
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        Intrinsics.checkNotNullParameter(files, "files");
        this.requestPreview = requestPreview;
        this.configurePreview = configurePreview;
        this.preferences = preferences;
        this.files = files;
        this.observeVoiceCapture = function1;
        this.context = context.getApplicationContext();
        this.main = new Handler(Looper.getMainLooper());
        this.generation = new AtomicLong();
        this.kind = RecordingKind.MIC;
        this.rejectedOpusRates = new LinkedHashSet();
        this.waveform = new RecordingWaveform(0, 1, null);
        this.liveLevels = new RecordingLiveLevels();
        this.pendingPeak = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ NativeRecordingAdapter(Context context, Function1 function1, Function4 function4, RecordingPreferences recordingPreferences, RecordingFiles recordingFiles, Function1 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        RecordingPreferences recordingPreferences2 = (i & 8) != 0 ? new RecordingPreferences(context) : recordingPreferences;
        Function0 function0 = null;
        Object[] objArr = 0;
        if ((i & 16) != 0) {
            File cacheDir = context.getCacheDir();
            Intrinsics.checkNotNullExpressionValue(cacheDir, "getCacheDir(...)");
            recordingFiles = new RecordingFiles(cacheDir, function0, 2, objArr == true ? 1 : 0);
        }
        this(context, function1, function4, recordingPreferences2, recordingFiles, (i & 32) != 0 ? null : function2);
    }

    public final RecordingLiveLevels getLiveLevels() {
        return this.liveLevels;
    }

    private final Handler handler() {
        if (this.closed) {
            throw new IllegalStateException("Check failed.");
        }
        Handler handler = this.worker;
        if (handler != null) {
            return handler;
        }
        HandlerThread handlerThread = new HandlerThread("InlineRecorder");
        handlerThread.start();
        this.thread = handlerThread;
        Handler handler2 = new Handler(handlerThread.getLooper());
        this.worker = handler2;
        return handler2;
    }

    @Override // app.vkcat.next.domain.recording.RecordingAdapter
    public void start(final RecordingKind kind, final Function0<Unit> started, final Function0<Unit> failed, final Function0<Unit> limitReached) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(started, "started");
        Intrinsics.checkNotNullParameter(failed, "failed");
        Intrinsics.checkNotNullParameter(limitReached, "limitReached");
        if (this.closed) {
            failed.invoke();
            return;
        }
        final long jIncrementAndGet = this.generation.incrementAndGet();
        final RecordingCameraFacing roundVideoCamera = kind == RecordingKind.ROUND_VIDEO ? this.preferences.getRoundVideoCamera() : RecordingCameraFacing.FRONT;
        final boolean z = kind == RecordingKind.MIC && this.preferences.getVoiceNoiseSuppression();
        final Handler handler = handler();
        if (kind == RecordingKind.ROUND_VIDEO) {
            this.requestPreview.invoke(new Function1() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return NativeRecordingAdapter.start$lambda$4(jIncrementAndGet, this, handler, kind, failed, z, started, limitReached, roundVideoCamera, (CameraPreviewTarget) obj);
                }
            });
        } else {
            start$begin(jIncrementAndGet, this, handler, kind, failed, z, started, limitReached, roundVideoCamera, null);
        }
    }

    private static final void start$begin(final long j, final NativeRecordingAdapter nativeRecordingAdapter, final Handler handler, final RecordingKind recordingKind, final Function0<Unit> function0, final boolean z, final Function0<Unit> function1, final Function0<Unit> function2, final RecordingCameraFacing recordingCameraFacing, final CameraPreviewTarget cameraPreviewTarget) {
        if (j != nativeRecordingAdapter.generation.get()) {
            return;
        }
        handler.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda21
            @Override // java.lang.Runnable
            public final void run() {
                NativeRecordingAdapter.start$begin$lambda$3(j, nativeRecordingAdapter, recordingKind, function0, z, function1, function2, cameraPreviewTarget, recordingCameraFacing, handler);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$begin$lambda$3(long j, NativeRecordingAdapter nativeRecordingAdapter, RecordingKind recordingKind, Function0 function0, boolean z, Function0 function1, Function0 function2, CameraPreviewTarget cameraPreviewTarget, RecordingCameraFacing recordingCameraFacing, Handler handler) {
        if (j != nativeRecordingAdapter.generation.get()) {
            return;
        }
        nativeRecordingAdapter.release(true);
        nativeRecordingAdapter.kind = recordingKind;
        nativeRecordingAdapter.failure = function0;
        nativeRecordingAdapter.waveform.clear();
        nativeRecordingAdapter.pendingPeak = -1;
        nativeRecordingAdapter.liveLevels.clear();
        if (j == nativeRecordingAdapter.generation.get()) {
            try {
                nativeRecordingAdapter.requirePermissions(recordingKind);
                if (recordingKind == RecordingKind.MIC) {
                    nativeRecordingAdapter.startVoice(j, z, function1, function2);
                } else {
                    if (cameraPreviewTarget == null) {
                        throw new IllegalArgumentException("Required value was null.".toString());
                    }
                    nativeRecordingAdapter.startVideo(j, cameraPreviewTarget, recordingCameraFacing, function1, function2, handler);
                }
            } catch (Exception unused) {
                nativeRecordingAdapter.fail(j);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$4(long j, NativeRecordingAdapter nativeRecordingAdapter, Handler handler, RecordingKind recordingKind, Function0 function0, boolean z, Function0 function1, Function0 function2, RecordingCameraFacing recordingCameraFacing, CameraPreviewTarget it) {
        Intrinsics.checkNotNullParameter(it, "it");
        start$begin(j, nativeRecordingAdapter, handler, recordingKind, function0, z, function1, function2, recordingCameraFacing, it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void requirePermissions(RecordingKind kind) {
        if (this.context.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
            throw new IllegalStateException("Check failed.");
        }
        if (kind == RecordingKind.ROUND_VIDEO && this.context.checkSelfPermission("android.permission.CAMERA") != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    private final boolean supportsAudio(String mime, int rate, int bits) {
        Object objM1685constructorimpl;
        MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
        Intrinsics.checkNotNullExpressionValue(codecInfos, "getCodecInfos(...)");
        for (MediaCodecInfo mediaCodecInfo : codecInfos) {
            if (mediaCodecInfo.isEncoder()) {
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                Intrinsics.checkNotNullExpressionValue(supportedTypes, "getSupportedTypes(...)");
                for (String str : supportedTypes) {
                    if (StringsKt.equals(str, mime, true)) {
                        try {
                            Result.Companion companion = Result.INSTANCE;
                            NativeRecordingAdapter nativeRecordingAdapter = this;
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(mime);
                            MediaCodecInfo.AudioCapabilities audioCapabilities = capabilitiesForType.getAudioCapabilities();
                            MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat(mime, rate, 1);
                            mediaFormatCreateAudioFormat.setInteger("bitrate", bits);
                            Intrinsics.checkNotNullExpressionValue(mediaFormatCreateAudioFormat, "apply(...)");
                            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(audioCapabilities != null && audioCapabilities.getMaxInputChannelCount() >= 1 && audioCapabilities.isSampleRateSupported(rate) && audioCapabilities.getBitrateRange().contains(Integer.valueOf(bits)) && capabilitiesForType.isFormatSupported(mediaFormatCreateAudioFormat)));
                        } catch (Throwable th) {
                            Result.Companion companion2 = Result.INSTANCE;
                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                        }
                        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                            objM1685constructorimpl = false;
                        }
                        if (!((Boolean) objM1685constructorimpl).booleanValue()) {
                            break;
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private final MediaRecorder newRecorder(final long ticket, final Function0<Unit> limitReached) {
        MediaRecorder mediaRecorder = Build.VERSION.SDK_INT >= 31 ? new MediaRecorder(this.context) : new MediaRecorder();
        this.recorder = mediaRecorder;
        mediaRecorder.setOnErrorListener(new MediaRecorder.OnErrorListener() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda19
            @Override // android.media.MediaRecorder.OnErrorListener
            public final void onError(MediaRecorder mediaRecorder2, int i, int i2) {
                NativeRecordingAdapter.newRecorder$lambda$10(this.f$0, ticket, mediaRecorder2, i, i2);
            }
        });
        mediaRecorder.setOnInfoListener(new MediaRecorder.OnInfoListener() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda20
            @Override // android.media.MediaRecorder.OnInfoListener
            public final void onInfo(MediaRecorder mediaRecorder2, int i, int i2) {
                NativeRecordingAdapter.newRecorder$lambda$12(ticket, this, limitReached, mediaRecorder2, i, i2);
            }
        });
        return mediaRecorder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void newRecorder$lambda$10(final NativeRecordingAdapter nativeRecordingAdapter, final long j, MediaRecorder mediaRecorder, int i, int i2) {
        Handler handler = nativeRecordingAdapter.worker;
        if (handler != null) {
            handler.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.fail(j);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void newRecorder$lambda$12(final long j, final NativeRecordingAdapter nativeRecordingAdapter, final Function0 function0, MediaRecorder mediaRecorder, int i, int i2) {
        if ((i == 800 || i == 801) && j == nativeRecordingAdapter.generation.get()) {
            nativeRecordingAdapter.automaticallyStopped = true;
            nativeRecordingAdapter.main.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda13
                @Override // java.lang.Runnable
                public final void run() {
                    NativeRecordingAdapter.newRecorder$lambda$12$lambda$11(j, nativeRecordingAdapter, function0);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void newRecorder$lambda$12$lambda$11(long j, NativeRecordingAdapter nativeRecordingAdapter, Function0 function0) {
        if (j == nativeRecordingAdapter.generation.get()) {
            function0.invoke();
        }
    }

    private final void startVoice(final long ticket, boolean suppressNoise, final Function0<Unit> started, Function0<Unit> limitReached) throws Exception {
        VoiceProfile voiceProfileChoose = VoiceProfile.INSTANCE.choose(Build.VERSION.SDK_INT, new Function3() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return Boolean.valueOf(NativeRecordingAdapter.startVoice$lambda$13(this.f$0, (String) obj, ((Integer) obj2).intValue(), ((Integer) obj3).intValue()));
            }
        });
        if (voiceProfileChoose == null) {
            throw new IllegalStateException("No supported audio encoder".toString());
        }
        this.profile = voiceProfileChoose;
        this.output = this.files.create(voiceProfileChoose.getExtension());
        MediaRecorder mediaRecorderNewRecorder = newRecorder(ticket, limitReached);
        mediaRecorderNewRecorder.setAudioSource(1);
        if (voiceProfileChoose.getOpus() && Build.VERSION.SDK_INT >= 29) {
            mediaRecorderNewRecorder.setOutputFormat(11);
            mediaRecorderNewRecorder.setAudioEncoder(7);
        } else {
            mediaRecorderNewRecorder.setOutputFormat(2);
            mediaRecorderNewRecorder.setAudioEncoder(3);
        }
        mediaRecorderNewRecorder.setAudioChannels(1);
        mediaRecorderNewRecorder.setAudioSamplingRate(voiceProfileChoose.getSampleRate());
        mediaRecorderNewRecorder.setAudioEncodingBitRate(voiceProfileChoose.getBitRate());
        mediaRecorderNewRecorder.setMaxDuration(300000);
        mediaRecorderNewRecorder.setMaxFileSize(12582912L);
        File file = this.output;
        if (file == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        mediaRecorderNewRecorder.setOutputFile(file.getAbsolutePath());
        try {
            mediaRecorderNewRecorder.prepare();
            if (ticket != this.generation.get()) {
                release(true);
                return;
            }
            requirePermissions(this.kind);
            mediaRecorderNewRecorder.start();
            this.recording = true;
            if (suppressNoise) {
                this.voiceNoise = AndroidVoiceNoise.INSTANCE.forRecorder(mediaRecorderNewRecorder);
            }
            sampleAmplitude(ticket);
            this.main.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda8
                @Override // java.lang.Runnable
                public final void run() {
                    NativeRecordingAdapter.startVoice$lambda$14(ticket, this, started);
                }
            });
        } catch (Exception e) {
            if (voiceProfileChoose.getOpus()) {
                this.rejectedOpusRates.add(Integer.valueOf(voiceProfileChoose.getBitRate()));
            }
            throw e;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean startVoice$lambda$13(NativeRecordingAdapter nativeRecordingAdapter, String mime, int i, int i2) {
        Intrinsics.checkNotNullParameter(mime, "mime");
        return !(Intrinsics.areEqual(mime, MimeTypes.AUDIO_OPUS) && nativeRecordingAdapter.rejectedOpusRates.contains(Integer.valueOf(i2))) && nativeRecordingAdapter.supportsAudio(mime, i, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startVoice$lambda$14(long j, NativeRecordingAdapter nativeRecordingAdapter, Function0 function0) {
        if (j == nativeRecordingAdapter.generation.get()) {
            function0.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: NativeRecordingAdapter.kt */
    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0007HÆ\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tHÆ\u0003J3\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\tHÆ\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\b\u0010\u001b\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001c\u001a\u00020\u001dHÖ\u0001J\t\u0010\u001e\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;", "", TtmlNode.ATTR_ID, "", "characteristics", "Landroid/hardware/camera2/CameraCharacteristics;", "size", "Landroid/util/Size;", "facing", "Lapp/vkcat/next/recording/RecordingCameraFacing;", "<init>", "(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;Lapp/vkcat/next/recording/RecordingCameraFacing;)V", "getId", "()Ljava/lang/String;", "getCharacteristics", "()Landroid/hardware/camera2/CameraCharacteristics;", "getSize", "()Landroid/util/Size;", "getFacing", "()Lapp/vkcat/next/recording/RecordingCameraFacing;", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final /* data */ class VideoCamera {
        private final CameraCharacteristics characteristics;
        private final RecordingCameraFacing facing;
        private final String id;
        private final Size size;

        public static /* synthetic */ VideoCamera copy$default(VideoCamera videoCamera, String str, CameraCharacteristics cameraCharacteristics, Size size, RecordingCameraFacing recordingCameraFacing, int i, Object obj) {
            if ((i & 1) != 0) {
                str = videoCamera.id;
            }
            if ((i & 2) != 0) {
                cameraCharacteristics = videoCamera.characteristics;
            }
            if ((i & 4) != 0) {
                size = videoCamera.size;
            }
            if ((i & 8) != 0) {
                recordingCameraFacing = videoCamera.facing;
            }
            return videoCamera.copy(str, cameraCharacteristics, size, recordingCameraFacing);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final CameraCharacteristics getCharacteristics() {
            return this.characteristics;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Size getSize() {
            return this.size;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final RecordingCameraFacing getFacing() {
            return this.facing;
        }

        public final VideoCamera copy(String id, CameraCharacteristics characteristics, Size size, RecordingCameraFacing facing) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(characteristics, "characteristics");
            Intrinsics.checkNotNullParameter(size, "size");
            return new VideoCamera(id, characteristics, size, facing);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof VideoCamera)) {
                return false;
            }
            VideoCamera videoCamera = (VideoCamera) other;
            return Intrinsics.areEqual(this.id, videoCamera.id) && Intrinsics.areEqual(this.characteristics, videoCamera.characteristics) && Intrinsics.areEqual(this.size, videoCamera.size) && this.facing == videoCamera.facing;
        }

        public int hashCode() {
            int iHashCode = ((((this.id.hashCode() * 31) + this.characteristics.hashCode()) * 31) + this.size.hashCode()) * 31;
            RecordingCameraFacing recordingCameraFacing = this.facing;
            return iHashCode + (recordingCameraFacing == null ? 0 : recordingCameraFacing.hashCode());
        }

        public String toString() {
            return "VideoCamera(id=" + this.id + ", characteristics=" + this.characteristics + ", size=" + this.size + ", facing=" + this.facing + ")";
        }

        public VideoCamera(String id, CameraCharacteristics characteristics, Size size, RecordingCameraFacing recordingCameraFacing) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(characteristics, "characteristics");
            Intrinsics.checkNotNullParameter(size, "size");
            this.id = id;
            this.characteristics = characteristics;
            this.size = size;
            this.facing = recordingCameraFacing;
        }

        public final String getId() {
            return this.id;
        }

        public final CameraCharacteristics getCharacteristics() {
            return this.characteristics;
        }

        public final Size getSize() {
            return this.size;
        }

        public final RecordingCameraFacing getFacing() {
            return this.facing;
        }
    }

    private final VideoCamera videoCamera(CameraManager manager, String id) {
        RecordingCameraFacing recordingCameraFacing = null;
        try {
            CameraCharacteristics cameraCharacteristics = manager.getCameraCharacteristics(id);
            Intrinsics.checkNotNull(cameraCharacteristics);
            StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) cameraCharacteristics.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
            if (streamConfigurationMap == null) {
                return null;
            }
            Size[] outputSizes = streamConfigurationMap.getOutputSizes(SurfaceTexture.class);
            if (outputSizes == null) {
                outputSizes = new Size[0];
            }
            ArrayList arrayList = new ArrayList();
            for (Size size : outputSizes) {
                if (Math.max(size.getWidth(), size.getHeight()) <= 1920 && Math.min(size.getWidth(), size.getHeight()) >= 240) {
                    arrayList.add(size);
                }
            }
            final Comparator comparator = new Comparator() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$videoCamera$$inlined$compareBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    Size size2 = (Size) t;
                    Size size3 = (Size) t2;
                    return ComparisonsKt.compareValues(Integer.valueOf(Math.abs(Math.min(size2.getWidth(), size2.getHeight()) - 480)), Integer.valueOf(Math.abs(Math.min(size3.getWidth(), size3.getHeight()) - 480)));
                }
            };
            Size size2 = (Size) CollectionsKt.minWithOrNull(arrayList, new Comparator() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$videoCamera$$inlined$thenBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = comparator.compare(t, t2);
                    if (iCompare != 0) {
                        return iCompare;
                    }
                    Size size3 = (Size) t;
                    Size size4 = (Size) t2;
                    return ComparisonsKt.compareValues(Integer.valueOf(Math.max(size3.getWidth(), size3.getHeight())), Integer.valueOf(Math.max(size4.getWidth(), size4.getHeight())));
                }
            });
            if (size2 == null) {
                return null;
            }
            Integer num = (Integer) cameraCharacteristics.get(CameraCharacteristics.LENS_FACING);
            if (num != null && num.intValue() == 0) {
                recordingCameraFacing = RecordingCameraFacing.FRONT;
            } else if (num != null && num.intValue() == 1) {
                recordingCameraFacing = RecordingCameraFacing.BACK;
            }
            return new VideoCamera(id, cameraCharacteristics, size2, recordingCameraFacing);
        } catch (CameraAccessException | IllegalArgumentException unused) {
            return null;
        }
    }

    private final Pair<Integer, Integer> noteFormat(Size size) {
        Object objM1685constructorimpl;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
        Intrinsics.checkNotNullExpressionValue(codecInfos, "getCodecInfos(...)");
        ArrayList arrayList = new ArrayList();
        for (MediaCodecInfo mediaCodecInfo : codecInfos) {
            MediaCodecInfo mediaCodecInfo2 = mediaCodecInfo;
            if (mediaCodecInfo2.isEncoder()) {
                String[] supportedTypes = mediaCodecInfo2.getSupportedTypes();
                Intrinsics.checkNotNullExpressionValue(supportedTypes, "getSupportedTypes(...)");
                for (String str : supportedTypes) {
                    if (StringsKt.equals(str, MimeTypes.VIDEO_H264, true)) {
                        arrayList.add(mediaCodecInfo);
                        break;
                    }
                }
            }
        }
        ArrayList arrayList2 = arrayList;
        List listListOf = CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(AttachmentGalleryState.MAX_ITEMS), Integer.valueOf(RendererCapabilities.DECODER_SUPPORT_MASK), Integer.valueOf(MessageSearchLimits.SNIPPET_LENGTH), 256, 240});
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : listListOf) {
            if (((Number) obj).intValue() <= Math.min(size.getWidth(), size.getHeight())) {
                arrayList3.add(obj);
            }
        }
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            Iterator it2 = CollectionsKt.listOf((Object[]) new Integer[]{30, 24, 15}).iterator();
            while (it2.hasNext()) {
                int iIntValue2 = ((Number) it2.next()).intValue();
                ArrayList<MediaCodecInfo> arrayList4 = arrayList2;
                if (!(arrayList4 instanceof Collection) || !arrayList4.isEmpty()) {
                    for (MediaCodecInfo mediaCodecInfo3 : arrayList4) {
                        try {
                            Result.Companion companion = Result.INSTANCE;
                            NativeRecordingAdapter nativeRecordingAdapter = this;
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo3.getCapabilitiesForType(MimeTypes.VIDEO_H264);
                            int[] colorFormats = capabilitiesForType.colorFormats;
                            Intrinsics.checkNotNullExpressionValue(colorFormats, "colorFormats");
                            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(ArraysKt.contains(colorFormats, 2130708361) && (videoCapabilities = capabilitiesForType.getVideoCapabilities()) != null && videoCapabilities.areSizeAndRateSupported(iIntValue, iIntValue, (double) iIntValue2)));
                        } catch (Throwable th) {
                            Result.Companion companion2 = Result.INSTANCE;
                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                        }
                        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                            objM1685constructorimpl = false;
                        }
                        if (((Boolean) objM1685constructorimpl).booleanValue()) {
                            return TuplesKt.to(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
                        }
                    }
                }
            }
        }
        throw new IllegalStateException("No compatible video encoder".toString());
    }

    private final void startVideo(final long ticket, CameraPreviewTarget target, RecordingCameraFacing preferredCamera, final Function0<Unit> started, Function0<Unit> limitReached, final Handler queue) throws CameraAccessException, IOException {
        VoiceProfile voiceProfile;
        int i;
        Object next;
        CameraManager cameraManager = (CameraManager) this.context.getSystemService(CameraManager.class);
        String[] cameraIdList = cameraManager.getCameraIdList();
        Intrinsics.checkNotNullExpressionValue(cameraIdList, "getCameraIdList(...)");
        ArrayList arrayList = new ArrayList();
        for (String str : cameraIdList) {
            Intrinsics.checkNotNull(cameraManager);
            Intrinsics.checkNotNull(str);
            VideoCamera videoCamera = videoCamera(cameraManager, str);
            if (videoCamera != null) {
                arrayList.add(videoCamera);
            }
        }
        VideoCamera videoCamera2 = (VideoCamera) RecordingCameraSelectionKt.selectRecordingCamera(arrayList, preferredCamera, new Function1() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NativeRecordingAdapter.startVideo$lambda$24((NativeRecordingAdapter.VideoCamera) obj);
            }
        });
        if (videoCamera2 == null) {
            throw new IllegalStateException("No supported camera available".toString());
        }
        String id = videoCamera2.getId();
        final CameraCharacteristics characteristics = videoCamera2.getCharacteristics();
        Size size = videoCamera2.getSize();
        char c = 1;
        boolean z = videoCamera2.getFacing() == RecordingCameraFacing.FRONT;
        Integer num = (Integer) characteristics.get(CameraCharacteristics.SENSOR_ORIENTATION);
        int iRecordingOrientation = RecorderProfilesKt.recordingOrientation(num != null ? num.intValue() : 0, target.getDisplayDegrees(), z);
        Pair<Integer, Integer> pairNoteFormat = noteFormat(size);
        final int iIntValue = pairNoteFormat.component1().intValue();
        int iIntValue2 = pairNoteFormat.component2().intValue();
        int i2 = 2;
        Iterator it = CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(OpusUtil.SAMPLE_RATE), 44100}).iterator();
        while (true) {
            voiceProfile = null;
            if (!it.hasNext()) {
                i = i2;
                break;
            }
            int iIntValue3 = ((Number) it.next()).intValue();
            i = i2;
            Integer[] numArr = new Integer[3];
            numArr[0] = 128000;
            numArr[c] = 96000;
            numArr[i] = 64000;
            Iterator it2 = CollectionsKt.listOf((Object[]) numArr).iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!supportsAudio(MimeTypes.AUDIO_AAC, iIntValue3, ((Number) next).intValue()));
            Integer num2 = (Integer) next;
            voiceProfile = num2 != null ? new VoiceProfile(false, iIntValue3, num2.intValue(), "") : null;
            if (voiceProfile != null) {
                break;
            }
            i2 = i;
            c = 1;
        }
        VoiceProfile voiceProfile2 = voiceProfile;
        if (voiceProfile2 == null) {
            throw new IllegalStateException("AAC unavailable".toString());
        }
        this.profile = voiceProfile2;
        this.output = this.files.create("mp4");
        final MediaRecorder mediaRecorderNewRecorder = newRecorder(ticket, limitReached);
        mediaRecorderNewRecorder.setAudioSource(1);
        int i3 = i;
        mediaRecorderNewRecorder.setVideoSource(i3);
        mediaRecorderNewRecorder.setOutputFormat(i3);
        mediaRecorderNewRecorder.setVideoEncoder(i3);
        mediaRecorderNewRecorder.setVideoSize(iIntValue, iIntValue);
        mediaRecorderNewRecorder.setVideoFrameRate(iIntValue2);
        mediaRecorderNewRecorder.setVideoEncodingBitRate(iIntValue >= 384 ? 1600000 : 850000);
        mediaRecorderNewRecorder.setAudioEncoder(3);
        mediaRecorderNewRecorder.setAudioChannels(1);
        mediaRecorderNewRecorder.setAudioSamplingRate(voiceProfile2.getSampleRate());
        mediaRecorderNewRecorder.setAudioEncodingBitRate(voiceProfile2.getBitRate());
        mediaRecorderNewRecorder.setOrientationHint(0);
        mediaRecorderNewRecorder.setMaxDuration(59850);
        mediaRecorderNewRecorder.setMaxFileSize(25165824L);
        File file = this.output;
        if (file == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        mediaRecorderNewRecorder.setOutputFile(file.getAbsolutePath());
        mediaRecorderNewRecorder.prepare();
        if (ticket != this.generation.get()) {
            release(true);
            return;
        }
        target.getTexture().setDefaultBufferSize(iIntValue, iIntValue);
        Surface surface = new Surface(target.getTexture());
        this.cameraSurface = surface;
        Surface surface2 = mediaRecorderNewRecorder.getSurface();
        this.encoderSurface = surface2;
        VideoNoteRenderer videoNoteRenderer = new VideoNoteRenderer();
        this.videoNote = videoNoteRenderer;
        int width = size.getWidth();
        int height = size.getHeight();
        Intrinsics.checkNotNull(surface2);
        final Surface surfaceStart = videoNoteRenderer.start(queue, width, height, iIntValue, iRecordingOrientation, z, surface2, surface, new Function0() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(NativeRecordingAdapter.startVideo$lambda$31(ticket, this));
            }
        }, new Function0() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NativeRecordingAdapter.startVideo$lambda$32(this.f$0, mediaRecorderNewRecorder);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NativeRecordingAdapter.startVideo$lambda$34(this.f$0, ticket, started);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NativeRecordingAdapter.startVideo$lambda$35(this.f$0, ticket);
            }
        });
        if (ticket != this.generation.get()) {
            release(true);
            return;
        }
        this.main.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda18
            @Override // java.lang.Runnable
            public final void run() {
                NativeRecordingAdapter.startVideo$lambda$36(ticket, this, iIntValue);
            }
        });
        requirePermissions(this.kind);
        cameraManager.openCamera(id, new CameraDevice.StateCallback() { // from class: app.vkcat.next.recording.NativeRecordingAdapter.startVideo.2
            @Override // android.hardware.camera2.CameraDevice.StateCallback
            public void onOpened(final CameraDevice device) {
                Intrinsics.checkNotNullParameter(device, "device");
                if (ticket != this.generation.get()) {
                    device.close();
                    return;
                }
                this.camera = device;
                final NativeRecordingAdapter nativeRecordingAdapter = this;
                final long j = ticket;
                final Surface surface3 = surfaceStart;
                final Handler handler = queue;
                final CameraCharacteristics cameraCharacteristics = characteristics;
                if (j == nativeRecordingAdapter.generation.get()) {
                    try {
                        device.createCaptureSession(CollectionsKt.listOf(surface3), new CameraCaptureSession.StateCallback() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$startVideo$2$onOpened$1$1
                            @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
                            public void onConfigured(CameraCaptureSession session) {
                                Intrinsics.checkNotNullParameter(session, "session");
                                if (j != nativeRecordingAdapter.generation.get()) {
                                    session.close();
                                    return;
                                }
                                nativeRecordingAdapter.capture = session;
                                NativeRecordingAdapter nativeRecordingAdapter2 = nativeRecordingAdapter;
                                long j2 = j;
                                CameraDevice cameraDevice = device;
                                Handler handler2 = handler;
                                Surface surface4 = surface3;
                                CameraCharacteristics cameraCharacteristics2 = cameraCharacteristics;
                                if (j2 == nativeRecordingAdapter2.generation.get()) {
                                    try {
                                        CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(3);
                                        builderCreateCaptureRequest.addTarget(surface4);
                                        builderCreateCaptureRequest.set(CaptureRequest.CONTROL_MODE, 1);
                                        int[] iArr = (int[]) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
                                        if (iArr == null) {
                                            iArr = new int[0];
                                        }
                                        if (ArraysKt.contains(iArr, 3)) {
                                            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AF_MODE, 3);
                                        }
                                        CaptureRequest captureRequestBuild = builderCreateCaptureRequest.build();
                                        Intrinsics.checkNotNullExpressionValue(captureRequestBuild, "build(...)");
                                        session.setRepeatingRequest(captureRequestBuild, null, handler2);
                                        nativeRecordingAdapter2.requirePermissions(nativeRecordingAdapter2.kind);
                                        if (j2 != nativeRecordingAdapter2.generation.get()) {
                                            nativeRecordingAdapter2.release(true);
                                        }
                                    } catch (Exception unused) {
                                        nativeRecordingAdapter2.fail(j2);
                                    }
                                }
                            }

                            @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
                            public void onConfigureFailed(CameraCaptureSession session) {
                                Intrinsics.checkNotNullParameter(session, "session");
                                session.close();
                                nativeRecordingAdapter.fail(j);
                            }
                        }, handler);
                    } catch (Exception unused) {
                        nativeRecordingAdapter.fail(j);
                    }
                }
            }

            @Override // android.hardware.camera2.CameraDevice.StateCallback
            public void onDisconnected(CameraDevice device) {
                Intrinsics.checkNotNullParameter(device, "device");
                device.close();
                this.fail(ticket);
            }

            @Override // android.hardware.camera2.CameraDevice.StateCallback
            public void onError(CameraDevice device, int error) {
                Intrinsics.checkNotNullParameter(device, "device");
                device.close();
                this.fail(ticket);
            }
        }, queue);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RecordingCameraFacing startVideo$lambda$24(VideoCamera it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getFacing();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean startVideo$lambda$31(long j, NativeRecordingAdapter nativeRecordingAdapter) {
        return j == nativeRecordingAdapter.generation.get() && !nativeRecordingAdapter.automaticallyStopped;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit startVideo$lambda$32(NativeRecordingAdapter nativeRecordingAdapter, MediaRecorder mediaRecorder) {
        nativeRecordingAdapter.requirePermissions(nativeRecordingAdapter.kind);
        mediaRecorder.start();
        nativeRecordingAdapter.recording = true;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit startVideo$lambda$34(final NativeRecordingAdapter nativeRecordingAdapter, final long j, final Function0 function0) {
        nativeRecordingAdapter.sampleAmplitude(j);
        nativeRecordingAdapter.main.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                NativeRecordingAdapter.startVideo$lambda$34$lambda$33(j, nativeRecordingAdapter, function0);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startVideo$lambda$34$lambda$33(long j, NativeRecordingAdapter nativeRecordingAdapter, Function0 function0) {
        if (j == nativeRecordingAdapter.generation.get()) {
            function0.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit startVideo$lambda$35(NativeRecordingAdapter nativeRecordingAdapter, long j) {
        nativeRecordingAdapter.fail(j);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startVideo$lambda$36(long j, NativeRecordingAdapter nativeRecordingAdapter, int i) {
        if (j == nativeRecordingAdapter.generation.get()) {
            nativeRecordingAdapter.configurePreview.invoke(Integer.valueOf(i), Integer.valueOf(i), 0, false);
        }
    }

    @Override // app.vkcat.next.domain.recording.RecordingAdapter
    public void finish(final Function1<? super RecordedMedia, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        final long jIncrementAndGet = this.generation.incrementAndGet();
        Handler handler = this.worker;
        if (handler == null) {
            receive.invoke(null);
        } else {
            handler.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda10
                @Override // java.lang.Runnable
                public final void run() {
                    NativeRecordingAdapter.finish$lambda$44(jIncrementAndGet, this, receive);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void finish$lambda$44(final long j, final NativeRecordingAdapter nativeRecordingAdapter, final Function1 function1) {
        Object objM1685constructorimpl;
        RecordedMedia recordedMediaCopy$default;
        Unit unit;
        Function1<VoiceCaptureReading, Unit> function2;
        if (j != nativeRecordingAdapter.generation.get()) {
            nativeRecordingAdapter.main.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    function1.invoke(null);
                }
            });
            return;
        }
        File file = nativeRecordingAdapter.output;
        VoiceProfile voiceProfile = nativeRecordingAdapter.profile;
        RecordingKind recordingKind = nativeRecordingAdapter.kind;
        try {
            Result.Companion companion = Result.INSTANCE;
            if (!nativeRecordingAdapter.recording) {
                throw new IllegalStateException("Check failed.");
            }
            VoiceNoiseSuppression voiceNoiseSuppression = nativeRecordingAdapter.voiceNoise;
            boolean z = voiceNoiseSuppression != null && voiceNoiseSuppression.getEnabled();
            if (recordingKind == RecordingKind.MIC && (function2 = nativeRecordingAdapter.observeVoiceCapture) != null) {
                AndroidVoiceNoise androidVoiceNoise = AndroidVoiceNoise.INSTANCE;
                MediaRecorder mediaRecorder = nativeRecordingAdapter.recorder;
                if (mediaRecorder == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
                if (voiceProfile != null) {
                    function2.invoke(androidVoiceNoise.reading(mediaRecorder, voiceProfile, voiceNoiseSuppression));
                } else {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
            }
            try {
                Result.Companion companion2 = Result.INSTANCE;
                CameraCaptureSession cameraCaptureSession = nativeRecordingAdapter.capture;
                if (cameraCaptureSession != null) {
                    cameraCaptureSession.stopRepeating();
                    unit = Unit.INSTANCE;
                } else {
                    unit = null;
                }
                Result.m1685constructorimpl(unit);
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (!nativeRecordingAdapter.automaticallyStopped) {
                MediaRecorder mediaRecorder2 = nativeRecordingAdapter.recorder;
                if (mediaRecorder2 == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
                mediaRecorder2.stop();
            }
            nativeRecordingAdapter.recording = false;
            nativeRecordingAdapter.release(false);
            if (file == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            if (voiceProfile != null) {
                RecordedMedia recordedMediaValidate = nativeRecordingAdapter.validate(file, recordingKind, voiceProfile);
                if (voiceNoiseSuppression == null || z) {
                    recordedMediaCopy$default = recordedMediaValidate;
                } else {
                    List listListOf = CollectionsKt.listOf((Object[]) new String[]{recordedMediaValidate.getCaption(), "Шумоподавление для этой записи недоступно."});
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listListOf) {
                        if (!StringsKt.isBlank((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    recordedMediaCopy$default = RecordedMedia.copy$default(recordedMediaValidate, null, null, null, 0L, CollectionsKt.joinToString$default(arrayList, "\n", null, null, 0, null, null, 62, null), null, 47, null);
                }
                objM1685constructorimpl = Result.m1685constructorimpl(recordedMediaCopy$default);
            } else {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        final RecordedMedia recordedMedia = (RecordedMedia) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
        nativeRecordingAdapter.release(false);
        if (recordedMedia == null && file != null) {
            nativeRecordingAdapter.files.discard(file);
        }
        nativeRecordingAdapter.main.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                NativeRecordingAdapter.finish$lambda$44$lambda$43(j, nativeRecordingAdapter, function1, recordedMedia);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void finish$lambda$44$lambda$43(long j, NativeRecordingAdapter nativeRecordingAdapter, Function1 function1, RecordedMedia recordedMedia) {
        if (j == nativeRecordingAdapter.generation.get()) {
            function1.invoke(recordedMedia);
        } else if (recordedMedia != null) {
            nativeRecordingAdapter.discard(recordedMedia);
        }
    }

    private final RecordedMedia validate(File file, RecordingKind kind, VoiceProfile selected) throws IOException {
        long jValidatedRecordingDuration = NativeRecordingAdapterKt.validatedRecordingDuration(file, kind, selected);
        int i = this.pendingPeak;
        if (i >= 0) {
            this.waveform.add(i);
        }
        return new RecordedMedia(kind, file, kind == RecordingKind.MIC ? selected.getMime() : MimeTypes.VIDEO_MP4, jValidatedRecordingDuration, kind == RecordingKind.MIC ? selected.getCaption() : "", RecordingWaveform.peaks$default(this.waveform, 0, 1, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sampleAmplitude(final long ticket) {
        Object objM1685constructorimpl;
        if (ticket == this.generation.get() && this.recording) {
            VoiceNoiseSuppression voiceNoiseSuppression = this.voiceNoise;
            if (voiceNoiseSuppression != null) {
                voiceNoiseSuppression.attachIfReady();
            }
            try {
                Result.Companion companion = Result.INSTANCE;
                NativeRecordingAdapter nativeRecordingAdapter = this;
                MediaRecorder mediaRecorder = this.recorder;
                objM1685constructorimpl = Result.m1685constructorimpl(Integer.valueOf(mediaRecorder != null ? mediaRecorder.getMaxAmplitude() : 0));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = 0;
            }
            int iCoerceIn = RangesKt.coerceIn(((Number) objM1685constructorimpl).intValue(), 0, 32767);
            this.liveLevels.add(iCoerceIn, SystemClock.uptimeMillis());
            int i = this.pendingPeak;
            if (i < 0) {
                this.pendingPeak = iCoerceIn;
            } else {
                this.waveform.add(Math.max(i, iCoerceIn));
                this.pendingPeak = -1;
            }
            Handler handler = this.worker;
            if (handler != null) {
                handler.postDelayed(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.sampleAmplitude(ticket);
                    }
                }, 50L);
            }
        }
    }

    private final void guarded(long ticket, Function0<Unit> action) {
        if (ticket != this.generation.get()) {
            return;
        }
        try {
            action.invoke();
        } catch (Exception unused) {
            fail(ticket);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fail(final long ticket) {
        if (this.generation.compareAndSet(ticket, 1 + ticket)) {
            final Function0<Unit> function0 = this.failure;
            this.failure = null;
            release(true);
            this.main.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    NativeRecordingAdapter.fail$lambda$47(ticket, this, function0);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fail$lambda$47(long j, NativeRecordingAdapter nativeRecordingAdapter, Function0 function0) {
        if (j + 1 != nativeRecordingAdapter.generation.get() || function0 == null) {
            return;
        }
        function0.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void release(boolean delete) {
        Unit unit;
        Unit unit2;
        Unit unit3;
        Unit unit4;
        Unit unit5;
        Unit unit6;
        Unit unit7;
        File file = this.output;
        this.output = null;
        VoiceNoiseSuppression voiceNoiseSuppression = this.voiceNoise;
        if (voiceNoiseSuppression != null) {
            voiceNoiseSuppression.close();
        }
        this.voiceNoise = null;
        try {
            Result.Companion companion = Result.INSTANCE;
            NativeRecordingAdapter nativeRecordingAdapter = this;
            CameraCaptureSession cameraCaptureSession = this.capture;
            if (cameraCaptureSession != null) {
                cameraCaptureSession.close();
                unit7 = Unit.INSTANCE;
            } else {
                unit7 = null;
            }
            Result.m1685constructorimpl(unit7);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        this.capture = null;
        try {
            Result.Companion companion3 = Result.INSTANCE;
            NativeRecordingAdapter nativeRecordingAdapter2 = this;
            CameraDevice cameraDevice = this.camera;
            if (cameraDevice != null) {
                cameraDevice.close();
                unit6 = Unit.INSTANCE;
            } else {
                unit6 = null;
            }
            Result.m1685constructorimpl(unit6);
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        this.camera = null;
        try {
            Result.Companion companion5 = Result.INSTANCE;
            NativeRecordingAdapter nativeRecordingAdapter3 = this;
            VideoNoteRenderer videoNoteRenderer = this.videoNote;
            if (videoNoteRenderer != null) {
                videoNoteRenderer.close();
                unit5 = Unit.INSTANCE;
            } else {
                unit5 = null;
            }
            Result.m1685constructorimpl(unit5);
        } catch (Throwable th3) {
            Result.Companion companion6 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th3));
        }
        this.videoNote = null;
        try {
            Result.Companion companion7 = Result.INSTANCE;
            NativeRecordingAdapter nativeRecordingAdapter4 = this;
            MediaRecorder mediaRecorder = this.recorder;
            if (mediaRecorder != null) {
                mediaRecorder.reset();
                unit4 = Unit.INSTANCE;
            } else {
                unit4 = null;
            }
            Result.m1685constructorimpl(unit4);
        } catch (Throwable th4) {
            Result.Companion companion8 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th4));
        }
        try {
            Result.Companion companion9 = Result.INSTANCE;
            NativeRecordingAdapter nativeRecordingAdapter5 = this;
            MediaRecorder mediaRecorder2 = this.recorder;
            if (mediaRecorder2 != null) {
                mediaRecorder2.release();
                unit3 = Unit.INSTANCE;
            } else {
                unit3 = null;
            }
            Result.m1685constructorimpl(unit3);
        } catch (Throwable th5) {
            Result.Companion companion10 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th5));
        }
        this.recorder = null;
        try {
            Result.Companion companion11 = Result.INSTANCE;
            NativeRecordingAdapter nativeRecordingAdapter6 = this;
            Surface surface = this.cameraSurface;
            if (surface != null) {
                surface.release();
                unit2 = Unit.INSTANCE;
            } else {
                unit2 = null;
            }
            Result.m1685constructorimpl(unit2);
        } catch (Throwable th6) {
            Result.Companion companion12 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th6));
        }
        this.cameraSurface = null;
        try {
            Result.Companion companion13 = Result.INSTANCE;
            NativeRecordingAdapter nativeRecordingAdapter7 = this;
            Surface surface2 = this.encoderSurface;
            if (surface2 != null) {
                surface2.release();
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            Result.m1685constructorimpl(unit);
        } catch (Throwable th7) {
            Result.Companion companion14 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th7));
        }
        this.encoderSurface = null;
        this.recording = false;
        this.automaticallyStopped = false;
        if (!delete || file == null) {
            return;
        }
        this.files.discard(file);
    }

    @Override // app.vkcat.next.domain.recording.RecordingAdapter
    public void cancel() {
        this.generation.incrementAndGet();
        Handler handler = this.worker;
        if (handler != null) {
            handler.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda12
                @Override // java.lang.Runnable
                public final void run() {
                    NativeRecordingAdapter.cancel$lambda$56(this.f$0);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void cancel$lambda$56(NativeRecordingAdapter nativeRecordingAdapter) {
        nativeRecordingAdapter.failure = null;
        nativeRecordingAdapter.release(true);
    }

    @Override // app.vkcat.next.domain.recording.RecordingAdapter
    public void discard(RecordedMedia media) {
        Intrinsics.checkNotNullParameter(media, "media");
        this.files.discard(media.getFile());
    }

    @Override // app.vkcat.next.domain.recording.RecordingAdapter
    public void handOff(RecordedMedia media) {
        Intrinsics.checkNotNullParameter(media, "media");
        this.files.handOff(media.getFile());
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.generation.incrementAndGet();
        final HandlerThread handlerThread = this.thread;
        Handler handler = this.worker;
        if (handler != null) {
            handler.post(new Runnable() { // from class: app.vkcat.next.recording.NativeRecordingAdapter$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    NativeRecordingAdapter.close$lambda$57(this.f$0, handlerThread);
                }
            });
        }
        this.worker = null;
        this.thread = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$57(NativeRecordingAdapter nativeRecordingAdapter, HandlerThread handlerThread) {
        nativeRecordingAdapter.failure = null;
        nativeRecordingAdapter.release(true);
        nativeRecordingAdapter.files.cleanup();
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
    }
}
