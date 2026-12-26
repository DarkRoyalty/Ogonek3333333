package app.vkcat.next.recording;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Display;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Toast;
import androidx.activity.ComponentActivity;
import androidx.activity.OnBackPressedCallback;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.ActivityResultRegistry;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.core.app.NotificationCompat;
import androidx.core.view.ViewCompat;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.recording.RecordedDelivery;
import app.vkcat.next.domain.recording.RecordedMedia;
import app.vkcat.next.domain.recording.RecordingKind;
import app.vkcat.next.domain.recording.RecordingPhase;
import app.vkcat.next.domain.recording.RecordingScope;
import app.vkcat.next.domain.recording.RecordingSendLease;
import app.vkcat.next.domain.recording.RecordingSession;
import app.vkcat.next.storage.RecordingPreferences;
import app.vkcat.next.voice.AndroidVoiceFocus;
import com.caverock.androidsvg.SVGParser;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: InlineRecorder.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000«\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0004\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u001c*\u0005dimps\u0018\u0000  \u00012\u00060\u0001j\u0002`\u0002:\u0002 \u0001B«\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012*\u0010\t\u001a&\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u0012\u0004\u0012\u00020\u00100\n\u0012\u001a\b\u0002\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0012\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u0016\u0012\b\b\u0002\u0010\u0017\u001a\u00020\u0018\u0012\b\b\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0014\b\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000f0\r\u0012\u000e\b\u0002\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u000f0\u001e¢\u0006\u0004\b\u001f\u0010 J\u0014\u0010u\u001a\b\u0012\u0004\u0012\u00020'0v2\u0006\u0010w\u001a\u00020xJ\u0016\u0010y\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bJ\u0006\u0010z\u001a\u00020\u0014J\u0012\u0010{\u001a\u00020\u000f2\n\b\u0002\u0010|\u001a\u0004\u0018\u00010\u0006J\u0016\u0010}\u001a\u00020\u00142\u0006\u0010~\u001a\u00020\u000b2\u0006\u0010\u007f\u001a\u00020\fJ\u0007\u0010\u0080\u0001\u001a\u00020\u000fJ\u0007\u0010\u0081\u0001\u001a\u00020\u000fJ\t\u0010\u0082\u0001\u001a\u00020\u000fH\u0016J\u0013\u0010\u0083\u0001\u001a\u00020\u00142\b\u0010\u0084\u0001\u001a\u00030\u0085\u0001H\u0002J\u0012\u0010\u0086\u0001\u001a\u00020\u00142\u0007\u0010\u0087\u0001\u001a\u00020\u0013H\u0002J\u0018\u0010\u0088\u0001\u001a\b\u0012\u0004\u0012\u00020\u00060v2\u0007\u0010\u0087\u0001\u001a\u00020\u0013H\u0002J\u0018\u0010\u0089\u0001\u001a\u00020\u00142\r\u0010\u008a\u0001\u001a\b\u0012\u0004\u0012\u00020\u00060vH\u0002J\u0019\u0010\u008b\u0001\u001a\u00020\u000f2\u0007\u0010\u008c\u0001\u001a\u00020\u00142\u0007\u0010\u008d\u0001\u001a\u00020\u0014J\t\u0010\u008e\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u008f\u0001\u001a\u00020\u000fH\u0002J\u0012\u0010\u0090\u0001\u001a\u00020\u000f2\u0007\u0010\u0087\u0001\u001a\u00020\u0013H\u0002J\u0012\u0010\u0091\u0001\u001a\u00020\u000f2\u0007\u0010\u0092\u0001\u001a\u00020\u001cH\u0002J\t\u0010\u0093\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u0094\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u0095\u0001\u001a\u00020\u000fH\u0002J.\u0010\u0096\u0001\u001a\u00020\u00102\u0006\u0010~\u001a\u00020\u000b2\u0006\u0010\u007f\u001a\u00020\f2\u0013\u0010\u0097\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0002J\t\u0010\u0098\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u0099\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u009a\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u009b\u0001\u001a\u00020\u000fH\u0002J\u0012\u0010\u009c\u0001\u001a\u00020'2\u0007\u0010\u009d\u0001\u001a\u00020'H\u0002J\u0012\u0010\u009e\u0001\u001a\u00020\u000f2\u0007\u0010\u009f\u0001\u001a\u00020\u0006H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R2\u0010\t\u001a&\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u0012\u0004\u0012\u00020\u00100\nX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u000f0\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0004\n\u0002\u0010(R\u000e\u0010)\u001a\u00020*X\u0082.¢\u0006\u0002\n\u0000R\u001c\u0010+\u001a\u0010\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u001b\u0010-\u001a\u00020.8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b1\u00102\u001a\u0004\b/\u00100R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010D\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0013\u0018\u00010EX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010G\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060I\u0018\u00010HX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020KX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020OX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020QX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020QX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020TX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020VX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010W\u001a\u00020X8F¢\u0006\u0006\u001a\u0004\bY\u0010ZR\u0011\u0010[\u001a\u00020X8F¢\u0006\u0006\u001a\u0004\b\\\u0010ZR\u0011\u0010]\u001a\u00020X8F¢\u0006\u0006\u001a\u0004\b^\u0010ZR\u0011\u0010_\u001a\u00020X8F¢\u0006\u0006\u001a\u0004\b`\u0010ZR\u000e\u0010a\u001a\u00020bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010c\u001a\u00020dX\u0082\u0004¢\u0006\u0004\n\u0002\u0010eR\u000e\u0010f\u001a\u00020gX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010h\u001a\u00020iX\u0082\u0004¢\u0006\u0004\n\u0002\u0010jR\u000e\u0010k\u001a\u00020gX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010l\u001a\u00020mX\u0082\u0004¢\u0006\u0004\n\u0002\u0010nR\u0010\u0010o\u001a\u00020pX\u0082\u0004¢\u0006\u0004\n\u0002\u0010qR\u0010\u0010r\u001a\u00020sX\u0082\u0004¢\u0006\u0004\n\u0002\u0010t¨\u0006¡\u0001"}, d2 = {"Lapp/vkcat/next/recording/InlineRecorder;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "activity", "Landroid/app/Activity;", "owner", "", "peer", "", "onRecordedFile", "Lkotlin/Function3;", "Lapp/vkcat/next/domain/recording/RecordingScope;", "Lapp/vkcat/next/domain/recording/RecordedMedia;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/recording/RecordedDelivery;", "", "Lapp/vkcat/next/domain/recording/RecordingSendLease;", "canSend", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/recording/RecordingKind;", "", "colors", "Lapp/vkcat/next/recording/RecorderColors;", "textScale", "", "typeface", "Landroid/graphics/Typeface;", "onPresentationChanged", "Lapp/vkcat/next/domain/recording/RecordingPhase;", "onDiscardDraft", "Lkotlin/Function0;", "<init>", "(Landroid/app/Activity;Ljava/lang/String;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "main", "Landroid/os/Handler;", "closed", "resumed", "renderedPhase", "orientationBeforeVideo", "", "Ljava/lang/Integer;", "touchInput", "Lapp/vkcat/next/recording/RecordingTouchInput;", "waitingPreview", "Lapp/vkcat/next/recording/CameraPreviewTarget;", "previewFocus", "Lapp/vkcat/next/voice/AndroidVoiceFocus;", "getPreviewFocus", "()Lapp/vkcat/next/voice/AndroidVoiceFocus;", "previewFocus$delegate", "Lkotlin/Lazy;", "player", "Landroid/media/MediaPlayer;", "playbackPositionMs", "playbackSurface", "Landroid/view/Surface;", "handoff", "previewWidth", "previewHeight", "previewRotation", "previewMirror", "session", "Lapp/vkcat/next/domain/recording/RecordingSession;", "preferences", "Lapp/vkcat/next/storage/RecordingPreferences;", "hasContent", "writable", "permissionDenied", "awaiting", "Lkotlin/Pair;", "shortcutHeld", "permissionResult", "Landroidx/activity/result/ActivityResultLauncher;", "", "texture", "Landroid/view/TextureView;", TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE, "Landroid/widget/FrameLayout;", "panel", "Lapp/vkcat/next/recording/RecordingPreviewCard;", "recordButton", "Lapp/vkcat/next/recording/RecorderButton;", "shortcut", "mode", "Lapp/vkcat/next/recording/VideoNoteControls;", "lockOverlay", "Lapp/vkcat/next/recording/RecordingLockOverlay;", "button", "Landroid/view/View;", "getButton", "()Landroid/view/View;", "videoShortcut", "getVideoShortcut", "controls", "getControls", "preview", "getPreview", "adapter", "Lapp/vkcat/next/recording/NativeRecordingAdapter;", "back", "app/vkcat/next/recording/InlineRecorder$back$1", "Lapp/vkcat/next/recording/InlineRecorder$back$1;", "hold", "Ljava/lang/Runnable;", "startupPermissions", "app/vkcat/next/recording/InlineRecorder$startupPermissions$1", "Lapp/vkcat/next/recording/InlineRecorder$startupPermissions$1;", "startupTimeout", "timer", "app/vkcat/next/recording/InlineRecorder$timer$1", "Lapp/vkcat/next/recording/InlineRecorder$timer$1;", "playbackProgress", "app/vkcat/next/recording/InlineRecorder$playbackProgress$1", "Lapp/vkcat/next/recording/InlineRecorder$playbackProgress$1;", "lifecycle", "app/vkcat/next/recording/InlineRecorder$lifecycle$1", "Lapp/vkcat/next/recording/InlineRecorder$lifecycle$1;", "waveform", "", "file", "Ljava/io/File;", "updateScope", "onBackPressed", "refreshAvailability", "problem", "restoreVoiceDraft", "scope", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "discardByUser", "cancel", "close", "touch", NotificationCompat.CATEGORY_EVENT, "Landroid/view/MotionEvent;", "hasPermissions", "kind", "needed", "settingsNeeded", "missing", "composerChanged", "hasDraft", "canWrite", "updateControls", "startOrRequest", "requestPermissions", "updateVideoOrientation", "phase", "render", "updateLockOverlay", "sendPreview", "deliverRecordedFile", "complete", "provideSurface", "transformPreview", "togglePlayback", "stopPlayback", "dp", "value", "showProblem", "message", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class InlineRecorder implements AutoCloseable {
    public static final int PERMISSION_REQUEST_CODE = 22083;
    private final Activity activity;
    private final NativeRecordingAdapter adapter;
    private Pair<RecordingScope, ? extends RecordingKind> awaiting;
    private final InlineRecorder$back$1 back;
    private final Function2<RecordingKind, String, Boolean> canSend;
    private final FrameLayout circle;
    private boolean closed;
    private final RecorderColors colors;
    private RecordedMedia handoff;
    private boolean hasContent;
    private final Runnable hold;
    private final InlineRecorder$lifecycle$1 lifecycle;
    private final RecordingLockOverlay lockOverlay;
    private final Handler main;
    private final VideoNoteControls mode;
    private final Function0<Unit> onDiscardDraft;
    private final Function1<RecordingPhase, Unit> onPresentationChanged;
    private final Function3<RecordingScope, RecordedMedia, Function1<? super RecordedDelivery, Unit>, RecordingSendLease> onRecordedFile;
    private Integer orientationBeforeVideo;
    private final RecordingPreviewCard panel;
    private RecordingKind permissionDenied;
    private final ActivityResultLauncher<String[]> permissionResult;
    private long playbackPositionMs;
    private final InlineRecorder$playbackProgress$1 playbackProgress;
    private Surface playbackSurface;
    private MediaPlayer player;
    private final RecordingPreferences preferences;

    /* JADX INFO: renamed from: previewFocus$delegate, reason: from kotlin metadata */
    private final Lazy previewFocus;
    private int previewHeight;
    private boolean previewMirror;
    private int previewRotation;
    private int previewWidth;
    private final RecorderButton recordButton;
    private RecordingPhase renderedPhase;
    private boolean resumed;
    private RecordingSession session;
    private final RecorderButton shortcut;
    private boolean shortcutHeld;
    private final InlineRecorder$startupPermissions$1 startupPermissions;
    private final Runnable startupTimeout;
    private final TextureView texture;
    private final InlineRecorder$timer$1 timer;
    private RecordingTouchInput touchInput;
    private Function1<? super CameraPreviewTarget, Unit> waitingPreview;
    private boolean writable;

    /* JADX INFO: compiled from: InlineRecorder.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RecordingPhase.values().length];
            try {
                iArr[RecordingPhase.STARTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RecordingPhase.RECORDING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$0(RecordingKind recordingKind, String str) {
        Intrinsics.checkNotNullParameter(recordingKind, "<unused var>");
        Intrinsics.checkNotNullParameter(str, "<unused var>");
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12, types: [app.vkcat.next.recording.InlineRecorder$back$1] */
    /* JADX WARN: Type inference failed for: r5v10, types: [app.vkcat.next.recording.InlineRecorder$startupPermissions$1] */
    /* JADX WARN: Type inference failed for: r5v12, types: [app.vkcat.next.recording.InlineRecorder$timer$1] */
    /* JADX WARN: Type inference failed for: r5v13, types: [app.vkcat.next.recording.InlineRecorder$playbackProgress$1] */
    /* JADX WARN: Type inference failed for: r5v14, types: [app.vkcat.next.recording.InlineRecorder$lifecycle$1] */
    public InlineRecorder(Activity activity, String owner, long j, Function3<? super RecordingScope, ? super RecordedMedia, ? super Function1<? super RecordedDelivery, Unit>, ? extends RecordingSendLease> onRecordedFile, Function2<? super RecordingKind, ? super String, Boolean> canSend, RecorderColors colors, float f, Typeface typeface, Function1<? super RecordingPhase, Unit> onPresentationChanged, Function0<Unit> onDiscardDraft) {
        ActivityResultRegistry activityResultRegistry;
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(onRecordedFile, "onRecordedFile");
        Intrinsics.checkNotNullParameter(canSend, "canSend");
        Intrinsics.checkNotNullParameter(colors, "colors");
        Intrinsics.checkNotNullParameter(typeface, "typeface");
        Intrinsics.checkNotNullParameter(onPresentationChanged, "onPresentationChanged");
        Intrinsics.checkNotNullParameter(onDiscardDraft, "onDiscardDraft");
        this.activity = activity;
        this.onRecordedFile = onRecordedFile;
        this.canSend = canSend;
        this.colors = colors;
        this.onPresentationChanged = onPresentationChanged;
        this.onDiscardDraft = onDiscardDraft;
        this.main = new Handler(Looper.getMainLooper());
        this.resumed = true;
        this.renderedPhase = RecordingPhase.IDLE;
        this.previewFocus = LazyKt.lazy(LazyThreadSafetyMode.NONE, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.previewFocus_delegate$lambda$3(this.f$0);
            }
        });
        this.previewWidth = 1;
        this.previewHeight = 1;
        this.preferences = new RecordingPreferences(activity);
        this.writable = true;
        RecordingSession recordingSession = null;
        ComponentActivity componentActivity = activity instanceof ComponentActivity ? (ComponentActivity) activity : null;
        this.permissionResult = (componentActivity == null || (activityResultRegistry = componentActivity.getActivityResultRegistry()) == null) ? null : activityResultRegistry.register("video-note-" + UUID.randomUUID(), new ActivityResultContracts.RequestMultiplePermissions(), new ActivityResultCallback() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda5
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                InlineRecorder.permissionResult$lambda$4(this.f$0, (Map) obj);
            }
        });
        TextureView textureView = new TextureView(activity);
        this.texture = textureView;
        FrameLayout frameLayout = new FrameLayout(activity);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(ViewCompat.MEASURED_STATE_MASK);
        frameLayout.setBackground(gradientDrawable);
        frameLayout.setClipToOutline(true);
        frameLayout.setOutlineProvider(new ViewOutlineProvider() { // from class: app.vkcat.next.recording.InlineRecorder$circle$1$2
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(outline, "outline");
                outline.setOval(0, 0, view.getWidth(), view.getHeight());
            }
        });
        frameLayout.addView(textureView, new FrameLayout.LayoutParams(-1, -1));
        this.circle = frameLayout;
        this.panel = new RecordingPreviewCard(activity, colors, f, typeface, frameLayout, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.panel$lambda$7(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.panel$lambda$8(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.panel$lambda$9(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.panel$lambda$10(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.panel$lambda$11(this.f$0);
            }
        });
        RecorderButton recorderButton = new RecorderButton(activity, colors, new InlineRecorder$recordButton$1(this), new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.recordButton$lambda$12(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.recordButton$lambda$13(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.recordButton$lambda$14(this.f$0);
            }
        }, new Function1() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return InlineRecorder.recordButton$lambda$15(this.f$0, ((Boolean) obj).booleanValue());
            }
        }, null, 128, null);
        recorderButton.setLayoutParams(new LinearLayout.LayoutParams(dp(48), dp(48)));
        recorderButton.setTag("own-contrast");
        this.recordButton = recorderButton;
        RecorderButton recorderButton2 = new RecorderButton(activity, colors, new Function1() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda34
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(InlineRecorder.shortcut$lambda$17(this.f$0, (MotionEvent) obj));
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda35
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.shortcut$lambda$18(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda36
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda37
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        }, new Function1() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda38
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return InlineRecorder.shortcut$lambda$21(((Boolean) obj).booleanValue());
            }
        }, null, 128, null);
        recorderButton2.setKind(RecordingKind.ROUND_VIDEO);
        recorderButton2.setContentDescription("Видеокружок. Нажмите для выбора камеры или удерживайте для записи.");
        recorderButton2.setTag("recording-video-shortcut");
        recorderButton2.setTooltipText("Записать кружок");
        this.shortcut = recorderButton2;
        this.mode = new VideoNoteControls(activity, colors, f, typeface, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.mode$lambda$23(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.mode$lambda$24(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder.mode$lambda$25(this.f$0);
            }
        });
        this.lockOverlay = new RecordingLockOverlay(recorderButton, colors, null, 4, null);
        NativeRecordingAdapter nativeRecordingAdapter = new NativeRecordingAdapter(activity, new Function1() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return InlineRecorder.adapter$lambda$26(this.f$0, (Function1) obj);
            }
        }, new Function4() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return InlineRecorder.adapter$lambda$27(this.f$0, ((Integer) obj).intValue(), ((Integer) obj2).intValue(), ((Integer) obj3).intValue(), ((Boolean) obj4).booleanValue());
            }
        }, null, null, null, 56, null);
        this.adapter = nativeRecordingAdapter;
        ?? r3 = new OnBackPressedCallback() { // from class: app.vkcat.next.recording.InlineRecorder$back$1
            {
                super(false);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                this.this$0.onBackPressed();
            }
        };
        this.back = r3;
        this.hold = new Runnable() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                InlineRecorder.hold$lambda$28(this.f$0);
            }
        };
        this.startupPermissions = new Runnable() { // from class: app.vkcat.next.recording.InlineRecorder$startupPermissions$1
            @Override // java.lang.Runnable
            public void run() {
                if (this.this$0.closed) {
                    return;
                }
                RecordingSession recordingSession2 = this.this$0.session;
                RecordingSession recordingSession3 = null;
                if (recordingSession2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                    recordingSession2 = null;
                }
                if (recordingSession2.getPhase() != RecordingPhase.STARTING) {
                    return;
                }
                RecordingSession recordingSession4 = this.this$0.session;
                if (recordingSession4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                    recordingSession4 = null;
                }
                recordingSession4.tick();
                RecordingSession recordingSession5 = this.this$0.session;
                if (recordingSession5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                } else {
                    recordingSession3 = recordingSession5;
                }
                if (recordingSession3.getPhase() == RecordingPhase.STARTING) {
                    this.this$0.main.postDelayed(this, 200L);
                }
            }
        };
        this.startupTimeout = new Runnable() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                InlineRecorder.startupTimeout$lambda$29(this.f$0);
            }
        };
        this.timer = new Runnable() { // from class: app.vkcat.next.recording.InlineRecorder$timer$1
            @Override // java.lang.Runnable
            public void run() {
                if (this.this$0.closed) {
                    return;
                }
                RecordingSession recordingSession2 = this.this$0.session;
                RecordingSession recordingSession3 = null;
                if (recordingSession2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                    recordingSession2 = null;
                }
                if (recordingSession2.getPhase() != RecordingPhase.RECORDING) {
                    return;
                }
                RecordingSession recordingSession4 = this.this$0.session;
                if (recordingSession4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                    recordingSession4 = null;
                }
                recordingSession4.tick();
                RecordingSession recordingSession5 = this.this$0.session;
                if (recordingSession5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                    recordingSession5 = null;
                }
                if (recordingSession5.getPhase() == RecordingPhase.RECORDING) {
                    RecordingPreviewCard recordingPreviewCard = this.this$0.panel;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    RecordingSession recordingSession6 = this.this$0.session;
                    if (recordingSession6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("session");
                    } else {
                        recordingSession3 = recordingSession6;
                    }
                    recordingPreviewCard.updateElapsed(jElapsedRealtime - recordingSession3.getStartedAtMs());
                    this.this$0.main.postDelayed(this, 200L);
                }
            }
        };
        this.playbackProgress = new Runnable() { // from class: app.vkcat.next.recording.InlineRecorder$playbackProgress$1
            @Override // java.lang.Runnable
            public void run() {
                Object objM1685constructorimpl;
                MediaPlayer mediaPlayer = this.this$0.player;
                if (mediaPlayer == null || this.this$0.closed || !this.this$0.resumed) {
                    return;
                }
                RecordingSession recordingSession2 = this.this$0.session;
                if (recordingSession2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                    recordingSession2 = null;
                }
                if (recordingSession2.getPhase() != RecordingPhase.PREVIEW) {
                    return;
                }
                InlineRecorder inlineRecorder = this.this$0;
                try {
                    Result.Companion companion = Result.INSTANCE;
                    InlineRecorder$playbackProgress$1 inlineRecorder$playbackProgress$1 = this;
                    objM1685constructorimpl = Result.m1685constructorimpl(Long.valueOf(mediaPlayer.getCurrentPosition()));
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    objM1685constructorimpl = 0L;
                }
                inlineRecorder.playbackPositionMs = ((Number) objM1685constructorimpl).longValue();
                this.this$0.panel.updatePlayback(true, this.this$0.playbackPositionMs);
                this.this$0.main.postDelayed(this, 200L);
            }
        };
        ?? r5 = new Application.ActivityLifecycleCallbacks() { // from class: app.vkcat.next.recording.InlineRecorder$lifecycle$1
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityCreated(Activity value, Bundle state) {
                Intrinsics.checkNotNullParameter(value, "value");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivitySaveInstanceState(Activity value, Bundle state) {
                Intrinsics.checkNotNullParameter(value, "value");
                Intrinsics.checkNotNullParameter(state, "state");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStarted(Activity value) {
                Intrinsics.checkNotNullParameter(value, "value");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityPaused(Activity value) {
                Intrinsics.checkNotNullParameter(value, "value");
                if (value == this.this$0.activity) {
                    this.this$0.resumed = false;
                    this.this$0.stopPlayback();
                    RecordingSession recordingSession2 = this.this$0.session;
                    if (recordingSession2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("session");
                        recordingSession2 = null;
                    }
                    recordingSession2.setForeground(false);
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityResumed(Activity value) {
                Intrinsics.checkNotNullParameter(value, "value");
                if (value == this.this$0.activity) {
                    this.this$0.resumed = true;
                    RecordingSession recordingSession2 = this.this$0.session;
                    if (recordingSession2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("session");
                        recordingSession2 = null;
                    }
                    recordingSession2.setForeground(this.this$0.getButton().hasWindowFocus());
                    this.this$0.updateControls();
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityDestroyed(Activity value) {
                Intrinsics.checkNotNullParameter(value, "value");
                if (value == this.this$0.activity) {
                    this.this$0.close();
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStopped(Activity value) {
                Intrinsics.checkNotNullParameter(value, "value");
                if (value == this.this$0.activity) {
                    RecordingSession recordingSession2 = this.this$0.session;
                    if (recordingSession2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("session");
                        recordingSession2 = null;
                    }
                    recordingSession2.setForeground(false);
                }
            }
        };
        this.lifecycle = r5;
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        this.session = new RecordingSession(new RecordingScope(owner, j), nativeRecordingAdapter, new AnonymousClass4(this), new AnonymousClass5(this), AnonymousClass6.INSTANCE, new AnonymousClass7(this), new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder._init_$lambda$30(this.f$0);
            }
        }, new AnonymousClass9(this), dp(96), dp(80), new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder._init_$lambda$31(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder._init_$lambda$32(this.f$0);
            }
        });
        RecordingSession recordingSession2 = this.session;
        if (recordingSession2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
        } else {
            recordingSession = recordingSession2;
        }
        this.touchInput = new RecordingTouchInput(recordingSession, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(InlineRecorder._init_$lambda$33(this.f$0));
            }
        }, new Function1() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return InlineRecorder._init_$lambda$34(this.f$0, ((Boolean) obj).booleanValue());
            }
        }, new Function1() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return InlineRecorder._init_$lambda$35(this.f$0, ((Boolean) obj).booleanValue());
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder._init_$lambda$36(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return InlineRecorder._init_$lambda$37(this.f$0);
            }
        });
        textureView.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: app.vkcat.next.recording.InlineRecorder.17
            @Override // android.view.TextureView.SurfaceTextureListener
            public void onSurfaceTextureUpdated(SurfaceTexture surface) {
                Intrinsics.checkNotNullParameter(surface, "surface");
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public void onSurfaceTextureAvailable(SurfaceTexture surface, int width, int height) {
                Intrinsics.checkNotNullParameter(surface, "surface");
                InlineRecorder.this.provideSurface();
                InlineRecorder.this.transformPreview();
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public void onSurfaceTextureSizeChanged(SurfaceTexture surface, int width, int height) {
                Intrinsics.checkNotNullParameter(surface, "surface");
                InlineRecorder.this.transformPreview();
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public boolean onSurfaceTextureDestroyed(SurfaceTexture surface) {
                Intrinsics.checkNotNullParameter(surface, "surface");
                RecordingSession recordingSession3 = null;
                InlineRecorder.this.waitingPreview = null;
                if (!InlineRecorder.this.closed) {
                    RecordingSession recordingSession4 = InlineRecorder.this.session;
                    if (recordingSession4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("session");
                        recordingSession4 = null;
                    }
                    if (recordingSession4.getKind() == RecordingKind.ROUND_VIDEO) {
                        Set of = SetsKt.setOf((Object[]) new RecordingPhase[]{RecordingPhase.STARTING, RecordingPhase.RECORDING, RecordingPhase.FINISHING});
                        RecordingSession recordingSession5 = InlineRecorder.this.session;
                        if (recordingSession5 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("session");
                        } else {
                            recordingSession3 = recordingSession5;
                        }
                        if (of.contains(recordingSession3.getPhase())) {
                            InlineRecorder.this.cancel();
                        }
                    }
                }
                InlineRecorder.this.stopPlayback();
                return true;
            }
        });
        if (activity instanceof ComponentActivity) {
            ((ComponentActivity) activity).getOnBackPressedDispatcher().addCallback((LifecycleOwner) activity, (OnBackPressedCallback) r3);
        }
        activity.getApplication().registerActivityLifecycleCallbacks((Application.ActivityLifecycleCallbacks) r5);
        render();
    }

    public /* synthetic */ InlineRecorder(Activity activity, String str, long j, Function3 function3, Function2 function2, RecorderColors recorderColors, float f, Typeface typeface, Function1 function1, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(activity, str, j, function3, (i & 16) != 0 ? new Function2() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Boolean.valueOf(InlineRecorder._init_$lambda$0((RecordingKind) obj, (String) obj2));
            }
        } : function2, (i & 32) != 0 ? new RecorderColors(0, 0, 0, 0, 15, null) : recorderColors, (i & 64) != 0 ? 1.0f : f, (i & 128) != 0 ? Typeface.DEFAULT : typeface, (i & 256) != 0 ? new Function1() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return InlineRecorder._init_$lambda$1((RecordingPhase) obj);
            }
        } : function1, (i & 512) != 0 ? new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$1(RecordingPhase it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    private final AndroidVoiceFocus getPreviewFocus() {
        return (AndroidVoiceFocus) this.previewFocus.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AndroidVoiceFocus previewFocus_delegate$lambda$3(InlineRecorder inlineRecorder) {
        Context applicationContext = inlineRecorder.activity.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        return new AndroidVoiceFocus(applicationContext, inlineRecorder.main);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void permissionResult$lambda$4(InlineRecorder inlineRecorder, Map it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Pair<RecordingScope, ? extends RecordingKind> pair = inlineRecorder.awaiting;
        inlineRecorder.awaiting = null;
        if (inlineRecorder.closed || pair == null) {
            return;
        }
        RecordingScope first = pair.getFirst();
        RecordingSession recordingSession = inlineRecorder.session;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        if (Intrinsics.areEqual(first, recordingSession.getScope())) {
            RecordingKind second = pair.getSecond();
            RecordingSession recordingSession2 = inlineRecorder.session;
            if (recordingSession2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession2 = null;
            }
            if (second == recordingSession2.getKind()) {
                RecordingKind second2 = pair.getSecond();
                RecordingKind recordingKind = inlineRecorder.hasPermissions(second2) ? null : second2;
                inlineRecorder.permissionDenied = recordingKind;
                if (recordingKind == null && pair.getSecond() == RecordingKind.MIC) {
                    inlineRecorder.showProblem("Микрофон доступен. Удерживайте кнопку для записи.");
                }
                inlineRecorder.updateControls();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit panel$lambda$7(InlineRecorder inlineRecorder) {
        if (!inlineRecorder.closed) {
            inlineRecorder.togglePlayback();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit panel$lambda$8(InlineRecorder inlineRecorder) {
        inlineRecorder.discardByUser();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit panel$lambda$9(InlineRecorder inlineRecorder) {
        if (!inlineRecorder.closed) {
            inlineRecorder.sendPreview();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit panel$lambda$10(InlineRecorder inlineRecorder) {
        if (!inlineRecorder.closed) {
            RecordingSession recordingSession = inlineRecorder.session;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            recordingSession.stopLocked();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit panel$lambda$11(InlineRecorder inlineRecorder) {
        if (!inlineRecorder.closed) {
            RecordingSession recordingSession = inlineRecorder.session;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            recordingSession.finishAndSend(inlineRecorder.canSend, new InlineRecorder$panel$5$1(inlineRecorder));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recordButton$lambda$12(InlineRecorder inlineRecorder) {
        RecordingSession recordingSession = inlineRecorder.session;
        if (recordingSession != null) {
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            recordingSession.toggleMode();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recordButton$lambda$13(InlineRecorder inlineRecorder) {
        if (!inlineRecorder.closed && inlineRecorder.session != null) {
            inlineRecorder.cancel();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recordButton$lambda$14(InlineRecorder inlineRecorder) {
        RecordingSession recordingSession;
        if (!inlineRecorder.closed && (recordingSession = inlineRecorder.session) != null) {
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            recordingSession.pointerCancel();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recordButton$lambda$15(InlineRecorder inlineRecorder, boolean z) {
        if (!inlineRecorder.closed && inlineRecorder.session != null) {
            if (!z) {
                inlineRecorder.stopPlayback();
            }
            RecordingSession recordingSession = inlineRecorder.session;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            recordingSession.setForeground(z && inlineRecorder.resumed);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    public static final boolean shortcut$lambda$17(InlineRecorder inlineRecorder, MotionEvent event) {
        boolean z;
        Intrinsics.checkNotNullParameter(event, "event");
        RecordingTouchInput recordingTouchInput = null;
        if (event.getActionMasked() == 0) {
            RecordingSession recordingSession = inlineRecorder.session;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            if (recordingSession.getPhase() == RecordingPhase.IDLE) {
                inlineRecorder.shortcutHeld = true;
            }
        }
        if (inlineRecorder.closed || !inlineRecorder.recordButton.isEnabled()) {
            z = false;
        } else {
            RecordingTouchInput recordingTouchInput2 = inlineRecorder.touchInput;
            if (recordingTouchInput2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("touchInput");
            } else {
                recordingTouchInput = recordingTouchInput2;
            }
            if (recordingTouchInput.touch(event, true)) {
                z = true;
            } else {
                z = false;
            }
        }
        if (event.getActionMasked() != 1 && event.getActionMasked() != 3) {
            return z;
        }
        inlineRecorder.shortcutHeld = false;
        inlineRecorder.updateControls();
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit shortcut$lambda$18(InlineRecorder inlineRecorder) {
        if (!inlineRecorder.closed && inlineRecorder.recordButton.isEnabled()) {
            RecordingSession recordingSession = inlineRecorder.session;
            RecordingSession recordingSession2 = null;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            if (recordingSession.getKind() == RecordingKind.MIC) {
                RecordingSession recordingSession3 = inlineRecorder.session;
                if (recordingSession3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                } else {
                    recordingSession2 = recordingSession3;
                }
                recordingSession2.toggleMode();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit shortcut$lambda$21(boolean z) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mode$lambda$23(InlineRecorder inlineRecorder) {
        if (!inlineRecorder.closed) {
            RecordingSession recordingSession = inlineRecorder.session;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            if (recordingSession.getPhase() == RecordingPhase.IDLE) {
                RecordingPreferences recordingPreferences = inlineRecorder.preferences;
                recordingPreferences.setRoundVideoCamera(recordingPreferences.getRoundVideoCamera() == RecordingCameraFacing.FRONT ? RecordingCameraFacing.BACK : RecordingCameraFacing.FRONT);
                inlineRecorder.updateControls();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mode$lambda$24(InlineRecorder inlineRecorder) {
        inlineRecorder.startOrRequest();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mode$lambda$25(InlineRecorder inlineRecorder) {
        if (!inlineRecorder.closed) {
            RecordingSession recordingSession = inlineRecorder.session;
            RecordingSession recordingSession2 = null;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            if (recordingSession.getPhase() == RecordingPhase.IDLE) {
                inlineRecorder.permissionDenied = null;
                RecordingSession recordingSession3 = inlineRecorder.session;
                if (recordingSession3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                    recordingSession3 = null;
                }
                if (recordingSession3.getKind() == RecordingKind.ROUND_VIDEO) {
                    RecordingSession recordingSession4 = inlineRecorder.session;
                    if (recordingSession4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("session");
                    } else {
                        recordingSession2 = recordingSession4;
                    }
                    recordingSession2.toggleMode();
                } else {
                    inlineRecorder.updateControls();
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final View getButton() {
        return this.recordButton;
    }

    public final View getVideoShortcut() {
        return this.shortcut;
    }

    public final View getControls() {
        return this.mode;
    }

    public final View getPreview() {
        return this.panel;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit adapter$lambda$26(InlineRecorder inlineRecorder, Function1 ready) {
        Intrinsics.checkNotNullParameter(ready, "ready");
        inlineRecorder.waitingPreview = ready;
        inlineRecorder.provideSurface();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit adapter$lambda$27(InlineRecorder inlineRecorder, int i, int i2, int i3, boolean z) {
        inlineRecorder.previewWidth = i;
        inlineRecorder.previewHeight = i2;
        inlineRecorder.previewRotation = i3;
        inlineRecorder.previewMirror = z;
        inlineRecorder.transformPreview();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void hold$lambda$28(InlineRecorder inlineRecorder) {
        if (inlineRecorder.closed) {
            return;
        }
        RecordingSession recordingSession = inlineRecorder.session;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        recordingSession.tick();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startupTimeout$lambda$29(InlineRecorder inlineRecorder) {
        if (inlineRecorder.closed) {
            return;
        }
        RecordingSession recordingSession = inlineRecorder.session;
        RecordingSession recordingSession2 = null;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        if (recordingSession.getPhase() == RecordingPhase.STARTING) {
            RecordingSession recordingSession3 = inlineRecorder.session;
            if (recordingSession3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
            } else {
                recordingSession2 = recordingSession3;
            }
            recordingSession2.tick();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.recording.InlineRecorder$4, reason: invalid class name */
    /* JADX INFO: compiled from: InlineRecorder.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function1<RecordingKind, Boolean> {
        AnonymousClass4(Object obj) {
            super(1, obj, InlineRecorder.class, "hasPermissions", "hasPermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)Z", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Boolean invoke(RecordingKind p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return Boolean.valueOf(((InlineRecorder) this.receiver).hasPermissions(p0));
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.recording.InlineRecorder$5, reason: invalid class name */
    /* JADX INFO: compiled from: InlineRecorder.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function1<RecordingKind, Unit> {
        AnonymousClass5(Object obj) {
            super(1, obj, InlineRecorder.class, "requestPermissions", "requestPermissions(Lapp/vkcat/next/domain/recording/RecordingKind;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(RecordingKind recordingKind) {
            invoke2(recordingKind);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(RecordingKind p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((InlineRecorder) this.receiver).requestPermissions(p0);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.recording.InlineRecorder$6, reason: invalid class name */
    /* JADX INFO: compiled from: InlineRecorder.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass6 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass6 INSTANCE = new AnonymousClass6();

        AnonymousClass6() {
            super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(SystemClock.elapsedRealtime());
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.recording.InlineRecorder$7, reason: invalid class name */
    /* JADX INFO: compiled from: InlineRecorder.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass7 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass7(Object obj) {
            super(0, obj, InlineRecorder.class, "render", "render()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((InlineRecorder) this.receiver).render();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.recording.InlineRecorder$9, reason: invalid class name */
    /* JADX INFO: compiled from: InlineRecorder.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass9 extends FunctionReferenceImpl implements Function1<String, Unit> {
        AnonymousClass9(Object obj) {
            super(1, obj, InlineRecorder.class, "showProblem", "showProblem(Ljava/lang/String;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(String str) {
            invoke2(str);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(String p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((InlineRecorder) this.receiver).showProblem(p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$30(InlineRecorder inlineRecorder) {
        inlineRecorder.recordButton.performHapticFeedback(0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$31(InlineRecorder inlineRecorder) {
        RecordingPreviewCard recordingPreviewCard = inlineRecorder.panel;
        RecordingSession recordingSession = inlineRecorder.session;
        RecordingSession recordingSession2 = null;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        float cancelProgress = recordingSession.getCancelProgress();
        RecordingSession recordingSession3 = inlineRecorder.session;
        if (recordingSession3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession3 = null;
        }
        float lockProgress = recordingSession3.getLockProgress();
        RecordingSession recordingSession4 = inlineRecorder.session;
        if (recordingSession4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
        } else {
            recordingSession2 = recordingSession4;
        }
        recordingPreviewCard.updateGesture(cancelProgress, lockProgress, recordingSession2.getLocked());
        inlineRecorder.updateLockOverlay();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$32(InlineRecorder inlineRecorder) {
        if (!inlineRecorder.closed) {
            inlineRecorder.recordButton.showSwipeCancelled();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$33(InlineRecorder inlineRecorder) {
        return !inlineRecorder.closed && inlineRecorder.resumed && inlineRecorder.activity.hasWindowFocus() && !inlineRecorder.activity.isFinishing();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$34(InlineRecorder inlineRecorder, boolean z) {
        if (z) {
            inlineRecorder.recordButton.clearCancelFeedback();
            RecordingSession recordingSession = inlineRecorder.session;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            recordingSession.setForeground(true);
        }
        inlineRecorder.recordButton.setPressed(z && !inlineRecorder.shortcutHeld);
        inlineRecorder.shortcut.setPressed(z && inlineRecorder.shortcutHeld);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$35(InlineRecorder inlineRecorder, boolean z) {
        ViewParent parent = inlineRecorder.recordButton.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$36(InlineRecorder inlineRecorder) {
        inlineRecorder.main.removeCallbacks(inlineRecorder.hold);
        inlineRecorder.main.postDelayed(inlineRecorder.hold, 350L);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$37(InlineRecorder inlineRecorder) {
        inlineRecorder.main.removeCallbacks(inlineRecorder.hold);
        return Unit.INSTANCE;
    }

    public final List<Integer> waveform(File file) {
        List<Integer> amplitudes;
        Intrinsics.checkNotNullParameter(file, "file");
        RecordedMedia recordedMedia = this.handoff;
        List<Integer> list = null;
        if (recordedMedia != null) {
            if (!Intrinsics.areEqual(recordedMedia.getFile(), file)) {
                recordedMedia = null;
            }
            if (recordedMedia != null && (amplitudes = recordedMedia.getAmplitudes()) != null) {
                list = CollectionsKt.toList(amplitudes);
            }
        }
        return list == null ? CollectionsKt.emptyList() : list;
    }

    public final void updateScope(String owner, long peer) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        if (this.closed) {
            return;
        }
        RecordingScope recordingScope = new RecordingScope(owner, peer);
        RecordingSession recordingSession = this.session;
        RecordingSession recordingSession2 = null;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        if (Intrinsics.areEqual(recordingScope, recordingSession.getScope())) {
            return;
        }
        this.awaiting = null;
        this.permissionDenied = null;
        stopPlayback();
        RecordingSession recordingSession3 = this.session;
        if (recordingSession3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
        } else {
            recordingSession2 = recordingSession3;
        }
        recordingSession2.updateScope(recordingScope);
        updateControls();
    }

    public final boolean onBackPressed() {
        if (!this.closed) {
            Set of = SetsKt.setOf((Object[]) new RecordingPhase[]{RecordingPhase.IDLE, RecordingPhase.CLOSED});
            RecordingSession recordingSession = this.session;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            if (!of.contains(recordingSession.getPhase())) {
                discardByUser();
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ void refreshAvailability$default(InlineRecorder inlineRecorder, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        inlineRecorder.refreshAvailability(str);
    }

    public final void refreshAvailability(String problem) {
        if (!this.closed) {
            updateControls();
        }
        if (this.closed) {
            return;
        }
        RecordingSession recordingSession = this.session;
        RecordingSession recordingSession2 = null;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        if (recordingSession.getPhase() != RecordingPhase.PREVIEW) {
            return;
        }
        RecordingSession recordingSession3 = this.session;
        if (recordingSession3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
        } else {
            recordingSession2 = recordingSession3;
        }
        RecordedMedia draft = recordingSession2.getDraft();
        if (draft == null) {
            return;
        }
        this.panel.updateSendAvailability(this.canSend.invoke(draft.getKind(), draft.getMime()).booleanValue(), problem);
    }

    public final boolean restoreVoiceDraft(RecordingScope scope, RecordedMedia media) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(media, "media");
        if (this.closed) {
            return false;
        }
        RecordingSession recordingSession = this.session;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        return recordingSession.restoreVoiceDraft(scope, media);
    }

    public final void discardByUser() {
        if (!this.closed) {
            RecordingSession recordingSession = this.session;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            RecordedMedia draft = recordingSession.getDraft();
            if ((draft != null ? draft.getKind() : null) == RecordingKind.MIC) {
                this.onDiscardDraft.invoke();
            }
        }
        cancel();
    }

    public final void cancel() {
        if (this.closed) {
            return;
        }
        RecordingSession recordingSession = null;
        this.waitingPreview = null;
        RecordingTouchInput recordingTouchInput = this.touchInput;
        if (recordingTouchInput == null) {
            Intrinsics.throwUninitializedPropertyAccessException("touchInput");
            recordingTouchInput = null;
        }
        recordingTouchInput.reset();
        this.recordButton.clearCancelFeedback();
        this.main.removeCallbacks(this.hold);
        this.main.removeCallbacks(this.startupTimeout);
        this.main.removeCallbacks(this.timer);
        ViewParent parent = this.recordButton.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        stopPlayback();
        RecordingSession recordingSession2 = this.session;
        if (recordingSession2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
        } else {
            recordingSession = recordingSession2;
        }
        recordingSession.cancel();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        ActivityResultLauncher<String[]> activityResultLauncher = this.permissionResult;
        if (activityResultLauncher != null) {
            activityResultLauncher.unregister();
        }
        this.awaiting = null;
        cancel();
        this.closed = true;
        RecordingSession recordingSession = this.session;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        recordingSession.close();
        this.lockOverlay.close();
        this.adapter.close();
        remove();
        this.activity.getApplication().unregisterActivityLifecycleCallbacks(this.lifecycle);
        this.main.removeCallbacksAndMessages(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean touch(MotionEvent event) {
        if (this.closed) {
            return false;
        }
        RecordingTouchInput recordingTouchInput = this.touchInput;
        if (recordingTouchInput == null) {
            Intrinsics.throwUninitializedPropertyAccessException("touchInput");
            recordingTouchInput = null;
        }
        return RecordingTouchInput.touch$default(recordingTouchInput, event, false, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean hasPermissions(RecordingKind kind) {
        if (this.activity.checkSelfPermission("android.permission.RECORD_AUDIO") == 0) {
            return kind != RecordingKind.ROUND_VIDEO || this.activity.checkSelfPermission("android.permission.CAMERA") == 0;
        }
        return false;
    }

    private final List<String> needed(RecordingKind kind) {
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        if (this.activity.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
            listCreateListBuilder.add("android.permission.RECORD_AUDIO");
        }
        if (kind == RecordingKind.ROUND_VIDEO && this.activity.checkSelfPermission("android.permission.CAMERA") != 0) {
            listCreateListBuilder.add("android.permission.CAMERA");
        }
        return CollectionsKt.build(listCreateListBuilder);
    }

    private final boolean settingsNeeded(List<String> missing) {
        RecordingKind recordingKind = this.permissionDenied;
        RecordingSession recordingSession = this.session;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        if (recordingKind != recordingSession.getKind()) {
            return false;
        }
        List<String> list = missing;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (!this.activity.shouldShowRequestPermissionRationale((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public final void composerChanged(boolean hasDraft, boolean canWrite) {
        this.hasContent = hasDraft;
        this.writable = canWrite;
        if (this.closed) {
            return;
        }
        updateControls();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x007c, code lost:
    
        if (r0 != r3.getKind()) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void updateControls() {
        RecordingSession recordingSession;
        if (this.closed || (recordingSession = this.session) == null) {
            return;
        }
        String str = null;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        int i = 0;
        boolean z = recordingSession.getKind() == RecordingKind.ROUND_VIDEO;
        boolean z2 = this.recordButton.isEnabled() && this.writable && this.awaiting == null;
        this.shortcut.setEnabled(z2);
        RecorderButton recorderButton = this.shortcut;
        if (!this.shortcutHeld && (this.hasContent || z)) {
            i = 8;
        }
        recorderButton.setVisibility(i);
        this.shortcut.setAlpha(z2 ? 1.0f : 0.45f);
        RecordingSession recordingSession2 = this.session;
        if (recordingSession2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession2 = null;
        }
        if (recordingSession2.getPhase() == RecordingPhase.IDLE && this.writable) {
            if (!z) {
                RecordingKind recordingKind = this.permissionDenied;
                RecordingSession recordingSession3 = this.session;
                if (recordingSession3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                    recordingSession3 = null;
                }
            }
            RecordingSession recordingSession4 = this.session;
            if (recordingSession4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession4 = null;
            }
            List<String> listNeeded = needed(recordingSession4.getKind());
            if (listNeeded.isEmpty()) {
                this.permissionDenied = null;
            }
            if (!z && listNeeded.isEmpty()) {
                this.mode.setVisibility(8);
                return;
            }
            if (listNeeded.size() == 2) {
                str = "Нужны камера и микрофон";
            } else if (listNeeded.contains("android.permission.CAMERA")) {
                str = "Нужен доступ к камере";
            } else if (listNeeded.contains("android.permission.RECORD_AUDIO")) {
                str = "Нужен микрофон";
            }
            this.mode.show(z, this.preferences.getRoundVideoCamera(), str, settingsNeeded(listNeeded), z2);
            return;
        }
        this.mode.setVisibility(8);
    }

    private final void startOrRequest() {
        if (!this.closed && this.resumed && this.writable && this.recordButton.isEnabled() && this.activity.hasWindowFocus() && this.awaiting == null) {
            RecordingSession recordingSession = this.session;
            RecordingSession recordingSession2 = null;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            if (recordingSession.getPhase() != RecordingPhase.IDLE) {
                return;
            }
            RecordingSession recordingSession3 = this.session;
            if (recordingSession3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession3 = null;
            }
            if (!hasPermissions(recordingSession3.getKind())) {
                RecordingSession recordingSession4 = this.session;
                if (recordingSession4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                } else {
                    recordingSession2 = recordingSession4;
                }
                requestPermissions(recordingSession2.getKind());
                return;
            }
            RecordingSession recordingSession5 = this.session;
            if (recordingSession5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession5 = null;
            }
            if (recordingSession5.getKind() == RecordingKind.ROUND_VIDEO) {
                RecordingSession recordingSession6 = this.session;
                if (recordingSession6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                } else {
                    recordingSession2 = recordingSession6;
                }
                recordingSession2.startVideoLocked();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void requestPermissions(RecordingKind kind) {
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        if (this.resumed && !this.activity.isFinishing() && this.awaiting == null) {
            List<String> listNeeded = needed(kind);
            if (listNeeded.isEmpty()) {
                return;
            }
            if (settingsNeeded(listNeeded)) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    InlineRecorder inlineRecorder = this;
                    this.activity.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", this.activity.getPackageName(), null)));
                    objM1685constructorimpl2 = Result.m1685constructorimpl(Unit.INSTANCE);
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl2) != null) {
                    showProblem("Разрешите доступ в настройках приложения.");
                    return;
                }
                return;
            }
            try {
                Result.Companion companion3 = Result.INSTANCE;
                InlineRecorder inlineRecorder2 = this;
                if (this.permissionResult != null) {
                    RecordingSession recordingSession = this.session;
                    if (recordingSession == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("session");
                        recordingSession = null;
                    }
                    this.awaiting = TuplesKt.to(recordingSession.getScope(), kind);
                    updateControls();
                    this.permissionResult.launch(listNeeded.toArray(new String[0]));
                } else {
                    this.activity.requestPermissions((String[]) listNeeded.toArray(new String[0]), PERMISSION_REQUEST_CODE);
                    showProblem("После разрешения повторите нажатие.");
                }
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th2) {
                Result.Companion companion4 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th2));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                this.awaiting = null;
                this.permissionDenied = kind;
                updateControls();
                showProblem("Проверьте разрешения в настройках приложения.");
            }
        }
    }

    private final void updateVideoOrientation(RecordingPhase phase) {
        Integer num;
        try {
            if (phase == RecordingPhase.STARTING) {
                RecordingSession recordingSession = this.session;
                if (recordingSession == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("session");
                    recordingSession = null;
                }
                if (recordingSession.getKind() == RecordingKind.ROUND_VIDEO && this.orientationBeforeVideo == null && !this.activity.isInMultiWindowMode() && !this.activity.isFinishing()) {
                    int requestedOrientation = this.activity.getRequestedOrientation();
                    if (requestedOrientation != 14) {
                        this.activity.setRequestedOrientation(14);
                        this.orientationBeforeVideo = Integer.valueOf(requestedOrientation);
                        return;
                    }
                    return;
                }
            }
            if ((phase == RecordingPhase.IDLE || phase == RecordingPhase.CLOSED) && (num = this.orientationBeforeVideo) != null) {
                int iIntValue = num.intValue();
                this.orientationBeforeVideo = null;
                if (this.activity.isDestroyed() || this.activity.getRequestedOrientation() != 14) {
                    return;
                }
                this.activity.setRequestedOrientation(iIntValue);
            }
        } catch (IllegalStateException unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void render() {
        RecordingKind kind;
        long durationMs;
        RecordingTouchInput recordingTouchInput;
        RecordingSession recordingSession;
        RecordingSession recordingSession2 = this.session;
        if (recordingSession2 == null) {
            return;
        }
        if (recordingSession2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession2 = null;
        }
        RecordingPhase phase = recordingSession2.getPhase();
        RecordingPhase recordingPhase = this.renderedPhase;
        this.renderedPhase = phase;
        if (phase != recordingPhase) {
            updateVideoOrientation(phase);
        }
        RecordingSession recordingSession3 = this.session;
        if (recordingSession3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession3 = null;
        }
        RecordedMedia draft = recordingSession3.getDraft();
        if (phase == RecordingPhase.IDLE) {
            RecordingSession recordingSession4 = this.session;
            if (recordingSession4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession4 = null;
            }
            if (!recordingSession4.getPointerHeld()) {
                this.shortcutHeld = false;
            }
        }
        RecorderButton recorderButton = this.recordButton;
        if (this.shortcutHeld) {
            kind = RecordingKind.MIC;
        } else {
            RecordingSession recordingSession5 = this.session;
            if (recordingSession5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession5 = null;
            }
            kind = recordingSession5.getKind();
        }
        recorderButton.setKind(kind);
        this.recordButton.setActive(phase == RecordingPhase.RECORDING);
        RecorderButton recorderButton2 = this.recordButton;
        RecordingSession recordingSession6 = this.session;
        if (recordingSession6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession6 = null;
        }
        recorderButton2.setLocked(recordingSession6.getLocked());
        updateControls();
        setEnabled((phase == RecordingPhase.IDLE || phase == RecordingPhase.CLOSED) ? false : true);
        RecordingPreviewCard recordingPreviewCard = this.panel;
        RecordingSession recordingSession7 = this.session;
        if (recordingSession7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession7 = null;
        }
        RecordingKind kind2 = recordingSession7.getKind();
        if (phase == RecordingPhase.RECORDING) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            RecordingSession recordingSession8 = this.session;
            if (recordingSession8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession8 = null;
            }
            durationMs = jElapsedRealtime - recordingSession8.getStartedAtMs();
        } else {
            durationMs = draft != null ? draft.getDurationMs() : 0L;
        }
        List<Integer> amplitudes = draft != null ? draft.getAmplitudes() : null;
        if (amplitudes == null) {
            amplitudes = CollectionsKt.emptyList();
        }
        String caption = draft != null ? draft.getCaption() : null;
        if (caption == null) {
            caption = "";
        }
        RecordingSession recordingSession9 = this.session;
        if (recordingSession9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession9 = null;
        }
        RecordedDelivery delivery = recordingSession9.getDelivery();
        boolean z = phase == RecordingPhase.PREVIEW && draft != null && this.canSend.invoke(draft.getKind(), draft.getMime()).booleanValue();
        long j = durationMs;
        String str = caption;
        boolean z2 = this.player != null;
        long j2 = this.playbackPositionMs;
        RecordingSession recordingSession10 = this.session;
        if (recordingSession10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession10 = null;
        }
        boolean locked = recordingSession10.getLocked();
        RecordingSession recordingSession11 = this.session;
        if (recordingSession11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession11 = null;
        }
        recordingPreviewCard.render(new RecordingPreviewState(phase, kind2, j, amplitudes, str, delivery, z, z2, j2, locked, recordingSession11.getPointerHeld(), draft), phase == RecordingPhase.RECORDING ? this.adapter.getLiveLevels() : null);
        RecordingPreviewCard recordingPreviewCard2 = this.panel;
        RecordingSession recordingSession12 = this.session;
        if (recordingSession12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession12 = null;
        }
        float cancelProgress = recordingSession12.getCancelProgress();
        RecordingSession recordingSession13 = this.session;
        if (recordingSession13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession13 = null;
        }
        float lockProgress = recordingSession13.getLockProgress();
        RecordingSession recordingSession14 = this.session;
        if (recordingSession14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession14 = null;
        }
        recordingPreviewCard2.updateGesture(cancelProgress, lockProgress, recordingSession14.getLocked());
        updateLockOverlay();
        this.recordButton.setKeepScreenOn(phase == RecordingPhase.STARTING || phase == RecordingPhase.RECORDING);
        this.main.removeCallbacks(this.timer);
        if (phase != RecordingPhase.STARTING) {
            this.main.removeCallbacks(this.startupTimeout);
            this.main.removeCallbacks(this.startupPermissions);
        }
        if (SetsKt.setOf((Object[]) new RecordingPhase[]{RecordingPhase.STARTING, RecordingPhase.RECORDING}).contains(phase)) {
            recordingTouchInput = null;
        } else {
            recordingTouchInput = null;
            this.waitingPreview = null;
        }
        if (phase == RecordingPhase.IDLE || phase == RecordingPhase.CLOSED) {
            RecordingTouchInput recordingTouchInput2 = this.touchInput;
            if (recordingTouchInput2 != null) {
                if (recordingTouchInput2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("touchInput");
                    recordingTouchInput2 = recordingTouchInput;
                }
                recordingTouchInput2.reset();
            }
            stopPlayback();
        }
        int i = WhenMappings.$EnumSwitchMapping$0[phase.ordinal()];
        if (i == 1) {
            if (recordingPhase != RecordingPhase.STARTING) {
                this.main.postDelayed(this.startupTimeout, RecordingSession.START_TIMEOUT_MS);
            }
            this.main.removeCallbacks(this.startupPermissions);
            this.main.postDelayed(this.startupPermissions, 200L);
        } else if (i == 2) {
            this.main.post(this.timer);
        }
        Function1<RecordingPhase, Unit> function1 = this.onPresentationChanged;
        RecordingSession recordingSession15 = this.session;
        if (recordingSession15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = recordingTouchInput;
        } else {
            recordingSession = recordingSession15;
        }
        function1.invoke(recordingSession.getPhase());
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0031  */
    private final void updateLockOverlay() {
        boolean z;
        RecordingSession recordingSession = this.session;
        RecordingSession recordingSession2 = null;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        RecordingPhase phase = recordingSession.getPhase();
        RecordingLockOverlay recordingLockOverlay = this.lockOverlay;
        if (this.closed || !this.resumed) {
            z = false;
        } else {
            RecordingSession recordingSession3 = this.session;
            if (recordingSession3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession3 = null;
            }
            if (recordingSession3.getPointerHeld() && (phase == RecordingPhase.STARTING || phase == RecordingPhase.RECORDING)) {
                z = true;
            } else {
                z = false;
            }
        }
        RecordingSession recordingSession4 = this.session;
        if (recordingSession4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession4 = null;
        }
        float cancelProgress = recordingSession4.getCancelProgress();
        RecordingSession recordingSession5 = this.session;
        if (recordingSession5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession5 = null;
        }
        float lockProgress = recordingSession5.getLockProgress();
        RecordingSession recordingSession6 = this.session;
        if (recordingSession6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
        } else {
            recordingSession2 = recordingSession6;
        }
        recordingLockOverlay.update(z, cancelProgress, lockProgress, recordingSession2.getLocked());
    }

    /* JADX INFO: renamed from: app.vkcat.next.recording.InlineRecorder$sendPreview$1, reason: invalid class name */
    /* JADX INFO: compiled from: InlineRecorder.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function3<RecordingScope, RecordedMedia, Function1<? super RecordedDelivery, ? extends Unit>, RecordingSendLease> {
        AnonymousClass1(Object obj) {
            super(3, obj, InlineRecorder.class, "deliverRecordedFile", "deliverRecordedFile(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/recording/RecordingSendLease;", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final RecordingSendLease invoke2(RecordingScope p0, RecordedMedia p1, Function1<? super RecordedDelivery, Unit> p2) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p1, "p1");
            Intrinsics.checkNotNullParameter(p2, "p2");
            return ((InlineRecorder) this.receiver).deliverRecordedFile(p0, p1, p2);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ RecordingSendLease invoke(RecordingScope recordingScope, RecordedMedia recordedMedia, Function1<? super RecordedDelivery, ? extends Unit> function1) {
            return invoke2(recordingScope, recordedMedia, (Function1<? super RecordedDelivery, Unit>) function1);
        }
    }

    private final void sendPreview() {
        stopPlayback();
        RecordingSession recordingSession = this.session;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        recordingSession.send(this.canSend, new AnonymousClass1(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RecordingSendLease deliverRecordedFile(RecordingScope scope, RecordedMedia media, Function1<? super RecordedDelivery, Unit> complete) {
        this.handoff = media;
        try {
            return this.onRecordedFile.invoke(scope, media, complete);
        } finally {
            this.handoff = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void provideSurface() {
        SurfaceTexture surfaceTexture;
        Function1<? super CameraPreviewTarget, Unit> function1 = this.waitingPreview;
        if (function1 == null || (surfaceTexture = this.texture.getSurfaceTexture()) == null || !this.texture.isAvailable() || this.closed) {
            return;
        }
        this.waitingPreview = null;
        Display display = this.texture.getDisplay();
        int i = 0;
        int rotation = display != null ? display.getRotation() : 0;
        if (rotation == 1) {
            i = 90;
        } else if (rotation == 2) {
            i = 180;
        } else if (rotation == 3) {
            i = 270;
        }
        function1.invoke(new CameraPreviewTarget(surfaceTexture, i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void transformPreview() {
        if (this.texture.getWidth() <= 0 || this.texture.getHeight() <= 0) {
            return;
        }
        boolean z = this.previewRotation % 180 != 0;
        float fMax = Math.max(this.texture.getWidth() / (z ? this.previewHeight : this.previewWidth), this.texture.getHeight() / (z ? this.previewWidth : this.previewHeight));
        float width = this.texture.getWidth() / 2.0f;
        float height = this.texture.getHeight() / 2.0f;
        TextureView textureView = this.texture;
        Matrix matrix = new Matrix();
        matrix.setScale((this.previewWidth * fMax) / this.texture.getWidth(), (this.previewHeight * fMax) / this.texture.getHeight(), width, height);
        matrix.postRotate(this.previewRotation, width, height);
        if (this.previewMirror) {
            matrix.postScale(-1.0f, 1.0f, width, height);
        }
        textureView.setTransform(matrix);
    }

    private final void togglePlayback() {
        RecordingSession recordingSession = this.session;
        RecordingSession recordingSession2 = null;
        if (recordingSession == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
            recordingSession = null;
        }
        final RecordedMedia draft = recordingSession.getDraft();
        if (draft == null) {
            return;
        }
        RecordingSession recordingSession3 = this.session;
        if (recordingSession3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("session");
        } else {
            recordingSession2 = recordingSession3;
        }
        if (recordingSession2.getPhase() == RecordingPhase.PREVIEW && this.resumed && this.activity.hasWindowFocus()) {
            if (this.player != null) {
                stopPlayback();
                return;
            }
            final MediaPlayer mediaPlayer = new MediaPlayer();
            this.player = mediaPlayer;
            try {
                if (!getPreviewFocus().request(new Function0() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda27
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return InlineRecorder.togglePlayback$lambda$46(this.f$0, mediaPlayer);
                    }
                })) {
                    stopPlayback();
                    showProblem("Сейчас звук занят. Попробуйте ещё раз.");
                    return;
                }
                if (this.player != mediaPlayer) {
                    return;
                }
                this.playbackPositionMs = 0L;
                RecordingPreviewCard.updatePlayback$default(this.panel, true, 0L, 2, null);
                mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(1).build());
                mediaPlayer.setDataSource(draft.getFile().getAbsolutePath());
                if (draft.getKind() == RecordingKind.ROUND_VIDEO) {
                    SurfaceTexture surfaceTexture = this.texture.getSurfaceTexture();
                    if (surfaceTexture == null) {
                        throw new IllegalStateException("Preview unavailable".toString());
                    }
                    Surface surface = new Surface(surfaceTexture);
                    mediaPlayer.setSurface(surface);
                    this.playbackSurface = surface;
                    this.previewRotation = 0;
                    this.previewMirror = false;
                    mediaPlayer.setOnVideoSizeChangedListener(new MediaPlayer.OnVideoSizeChangedListener() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda28
                        @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
                        public final void onVideoSizeChanged(MediaPlayer mediaPlayer2, int i, int i2) {
                            InlineRecorder.togglePlayback$lambda$48(this.f$0, mediaPlayer, mediaPlayer2, i, i2);
                        }
                    });
                }
                mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda29
                    @Override // android.media.MediaPlayer.OnPreparedListener
                    public final void onPrepared(MediaPlayer mediaPlayer2) {
                        InlineRecorder.togglePlayback$lambda$52(this.f$0, draft, mediaPlayer, mediaPlayer2);
                    }
                });
                mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda30
                    @Override // android.media.MediaPlayer.OnCompletionListener
                    public final void onCompletion(MediaPlayer mediaPlayer2) {
                        InlineRecorder.togglePlayback$lambda$53(this.f$0, mediaPlayer2);
                    }
                });
                mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: app.vkcat.next.recording.InlineRecorder$$ExternalSyntheticLambda31
                    @Override // android.media.MediaPlayer.OnErrorListener
                    public final boolean onError(MediaPlayer mediaPlayer2, int i, int i2) {
                        return InlineRecorder.togglePlayback$lambda$54(this.f$0, mediaPlayer2, i, i2);
                    }
                });
                mediaPlayer.prepareAsync();
            } catch (Exception unused) {
                stopPlayback();
                showProblem("Не удалось открыть предпросмотр.");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit togglePlayback$lambda$46(InlineRecorder inlineRecorder, MediaPlayer mediaPlayer) {
        if (inlineRecorder.player == mediaPlayer) {
            inlineRecorder.stopPlayback();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void togglePlayback$lambda$48(InlineRecorder inlineRecorder, MediaPlayer mediaPlayer, MediaPlayer mediaPlayer2, int i, int i2) {
        if (inlineRecorder.player == mediaPlayer) {
            inlineRecorder.previewWidth = RangesKt.coerceAtLeast(i, 1);
            inlineRecorder.previewHeight = RangesKt.coerceAtLeast(i2, 1);
            inlineRecorder.transformPreview();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void togglePlayback$lambda$52(InlineRecorder inlineRecorder, RecordedMedia recordedMedia, MediaPlayer mediaPlayer, MediaPlayer mediaPlayer2) {
        Object objM1685constructorimpl;
        if (inlineRecorder.player == mediaPlayer2) {
            RecordingSession recordingSession = inlineRecorder.session;
            if (recordingSession == null) {
                Intrinsics.throwUninitializedPropertyAccessException("session");
                recordingSession = null;
            }
            if (recordingSession.getDraft() == recordedMedia && inlineRecorder.resumed && inlineRecorder.activity.hasWindowFocus()) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    mediaPlayer2.start();
                    objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1692isSuccessimpl(objM1685constructorimpl)) {
                    inlineRecorder.main.removeCallbacks(inlineRecorder.playbackProgress);
                    inlineRecorder.main.post(inlineRecorder.playbackProgress);
                }
                if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) == null || inlineRecorder.player != mediaPlayer) {
                    return;
                }
                inlineRecorder.stopPlayback();
                inlineRecorder.showProblem("Не удалось воспроизвести запись.");
                return;
            }
        }
        if (inlineRecorder.player == mediaPlayer2) {
            inlineRecorder.stopPlayback();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void togglePlayback$lambda$53(InlineRecorder inlineRecorder, MediaPlayer mediaPlayer) {
        if (inlineRecorder.player == mediaPlayer) {
            inlineRecorder.stopPlayback();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean togglePlayback$lambda$54(InlineRecorder inlineRecorder, MediaPlayer mediaPlayer, int i, int i2) {
        if (inlineRecorder.player != mediaPlayer) {
            return true;
        }
        inlineRecorder.stopPlayback();
        inlineRecorder.showProblem("Не удалось воспроизвести запись.");
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void stopPlayback() {
        Unit unit;
        Unit unit2;
        this.main.removeCallbacks(this.playbackProgress);
        MediaPlayer mediaPlayer = this.player;
        this.player = null;
        this.playbackPositionMs = 0L;
        try {
            Result.Companion companion = Result.INSTANCE;
            InlineRecorder inlineRecorder = this;
            if (mediaPlayer != null) {
                mediaPlayer.release();
                unit2 = Unit.INSTANCE;
            } else {
                unit2 = null;
            }
            Result.m1685constructorimpl(unit2);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (mediaPlayer != null) {
            getPreviewFocus().abandon();
        }
        try {
            Result.Companion companion3 = Result.INSTANCE;
            InlineRecorder inlineRecorder2 = this;
            Surface surface = this.playbackSurface;
            if (surface != null) {
                surface.release();
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            Result.m1685constructorimpl(unit);
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        this.playbackSurface = null;
        RecordingPreviewCard.updatePlayback$default(this.panel, false, 0L, 2, null);
    }

    private final int dp(int value) {
        return (int) (value * this.activity.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showProblem(String message) {
        if (this.closed) {
            return;
        }
        Toast.makeText(this.activity, message, 1).show();
    }
}
