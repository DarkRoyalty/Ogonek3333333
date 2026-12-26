package app.vkcat.next.recording;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.recording.RecordedDelivery;
import app.vkcat.next.domain.recording.RecordingKind;
import app.vkcat.next.domain.recording.RecordingPhase;
import app.vkcat.next.domain.service.VideoNotePreview;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: RecordingPreviewCard.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0081\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u000e\b\u0002\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\u0004\b\u0013\u0010\u0014J\u0018\u0010,\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020.H\u0014J\u001a\u00100\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u00162\n\b\u0002\u00102\u001a\u0004\u0018\u000103J\u001a\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u0002082\n\b\u0002\u00109\u001a\u0004\u0018\u000105J\u0010\u0010:\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u0016H\u0002J\u001e\u0010;\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u00072\u0006\u0010>\u001a\u000208J\u0014\u0010?\u001a\u00020\u000e2\f\u0010@\u001a\b\u0012\u0004\u0012\u00020.0AJ\u000e\u0010B\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020\u0018J\u0018\u0010D\u001a\u00020\u000e2\u0006\u0010E\u001a\u0002082\b\b\u0002\u0010F\u001a\u00020\u0018J\u0010\u0010G\u001a\u00020.2\u0006\u00101\u001a\u00020.H\u0002J \u0010H\u001a\u00020\u001c2\u0006\u0010I\u001a\u00020\u00072\u0006\u0010J\u001a\u00020.2\u0006\u0010K\u001a\u000205H\u0002J.\u0010L\u001a\u00020\"2\u0006\u0010M\u001a\u00020N2\u0006\u0010H\u001a\u0002052\u0006\u0010K\u001a\u0002052\f\u0010L\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0002J\u0010\u0010O\u001a\u0002052\u0006\u0010C\u001a\u00020\u0018H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006P"}, d2 = {"Lapp/vkcat/next/recording/RecordingPreviewCard;", "Landroid/widget/LinearLayout;", "context", "Landroid/content/Context;", "colors", "Lapp/vkcat/next/recording/RecorderColors;", "textScale", "", "font", "Landroid/graphics/Typeface;", MimeTypes.BASE_TYPE_VIDEO, "Landroid/view/View;", "onPlay", "Lkotlin/Function0;", "", "onDelete", "onSend", "onStop", "onFinishAndSend", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;FLandroid/graphics/Typeface;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "state", "Lapp/vkcat/next/recording/RecordingPreviewState;", "elapsedSecond", "", "pillColors", "liveDot", "elapsed", "Landroid/widget/TextView;", "duration", "waveform", "Lapp/vkcat/next/recording/RecordingPreviewWaveform;", "videoLabel", "remove", "Lapp/vkcat/next/recording/RecordingPreviewAction;", "stop", "play", "leftControl", "Landroid/widget/FrameLayout;", "send", "recordingRow", "actions", "Lapp/vkcat/next/recording/RecordingPreviewSwipeLayout;", "note", "onMeasure", "widthMeasureSpec", "", "heightMeasureSpec", "render", "value", "liveLevels", "Lapp/vkcat/next/recording/RecordingLiveLevels;", "sendProblem", "", "updateSendAvailability", "available", "", "problem", "updateNote", "updateGesture", "cancel", "lock", "locked", "updateAmplitudes", "amplitudes", "", "updateElapsed", "milliseconds", "updatePlayback", "playing", "positionMs", "dp", "label", "size", TtmlNode.ATTR_TTS_COLOR, "testTag", "action", "icon", "Lapp/vkcat/next/recording/RecordingPreviewIcon;", "clock", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingPreviewCard extends LinearLayout {
    private final RecordingPreviewSwipeLayout actions;
    private final RecorderColors colors;
    private final TextView duration;
    private final TextView elapsed;
    private long elapsedSecond;
    private final Typeface font;
    private final FrameLayout leftControl;
    private final View liveDot;
    private final TextView note;
    private final RecorderColors pillColors;
    private final RecordingPreviewAction play;
    private final LinearLayout recordingRow;
    private final RecordingPreviewAction remove;
    private final RecordingPreviewAction send;
    private String sendProblem;
    private RecordingPreviewState state;
    private final RecordingPreviewAction stop;
    private final float textScale;
    private final View video;
    private final TextView videoLabel;
    private final RecordingPreviewWaveform waveform;

    /* JADX INFO: compiled from: RecordingPreviewCard.kt */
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
            try {
                iArr[RecordingPhase.FINISHING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final void updateGesture(float cancel, float lock, boolean locked) {
    }

    public /* synthetic */ RecordingPreviewCard(Context context, RecorderColors recorderColors, float f, Typeface typeface, View view, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, recorderColors, (i & 4) != 0 ? 1.0f : f, (i & 8) != 0 ? Typeface.DEFAULT : typeface, (i & 16) != 0 ? null : view, function0, function1, function2, (i & 256) != 0 ? new Function0() { // from class: app.vkcat.next.recording.RecordingPreviewCard$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function3, (i & 512) != 0 ? new Function0() { // from class: app.vkcat.next.recording.RecordingPreviewCard$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordingPreviewCard(Context context, RecorderColors colors, float f, Typeface font, View view, final Function0<Unit> onPlay, Function0<Unit> onDelete, final Function0<Unit> onSend, Function0<Unit> onStop, final Function0<Unit> onFinishAndSend) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(colors, "colors");
        Intrinsics.checkNotNullParameter(font, "font");
        Intrinsics.checkNotNullParameter(onPlay, "onPlay");
        Intrinsics.checkNotNullParameter(onDelete, "onDelete");
        Intrinsics.checkNotNullParameter(onSend, "onSend");
        Intrinsics.checkNotNullParameter(onStop, "onStop");
        Intrinsics.checkNotNullParameter(onFinishAndSend, "onFinishAndSend");
        this.colors = colors;
        this.textScale = f;
        this.font = font;
        this.video = view;
        this.state = new RecordingPreviewState(RecordingPhase.IDLE, null, 0L, null, null, null, false, false, 0L, false, false, null, 4094, null);
        this.elapsedSecond = Long.MIN_VALUE;
        this.pillColors = colors;
        View view2 = new View(context);
        view2.setTag("recording-live-indicator");
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(-1092784);
        view2.setBackground(gradientDrawable);
        view2.setImportantForAccessibility(2);
        this.liveDot = view2;
        TextView textViewLabel = label(12.0f, colors.getText(), "recording-elapsed");
        textViewLabel.setFontFeatureSettings("tnum");
        textViewLabel.setSingleLine(true);
        this.elapsed = textViewLabel;
        TextView textViewLabel2 = label(12.0f, colors.getText(), "recording-duration");
        textViewLabel2.setFontFeatureSettings("tnum");
        textViewLabel2.setSingleLine(true);
        this.duration = textViewLabel2;
        RecordingPreviewWaveform recordingPreviewWaveform = new RecordingPreviewWaveform(context, colors);
        recordingPreviewWaveform.setTag("recording-waveform");
        this.waveform = recordingPreviewWaveform;
        TextView textViewLabel3 = label(13.0f, colors.getText(), "note-status");
        textViewLabel3.setTypeface(Typeface.create(font, 1));
        textViewLabel3.setGravity(17);
        textViewLabel3.setMaxLines(1);
        textViewLabel3.setHorizontallyScrolling(false);
        textViewLabel3.setEllipsize(TextUtils.TruncateAt.END);
        this.videoLabel = textViewLabel3;
        RecordingPreviewAction recordingPreviewActionAction = action(RecordingPreviewIcon.DELETE, "Удалить кружок", "note-delete", onDelete);
        this.remove = recordingPreviewActionAction;
        RecordingPreviewAction recordingPreviewActionAction2 = action(RecordingPreviewIcon.STOP, "Остановить запись и открыть предпросмотр", "recording-stop", onStop);
        this.stop = recordingPreviewActionAction2;
        RecordingPreviewAction recordingPreviewActionAction3 = action(RecordingPreviewIcon.PLAY, "Прослушать", "recording-play", onPlay);
        this.play = recordingPreviewActionAction3;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(recordingPreviewActionAction2, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(recordingPreviewActionAction3, new FrameLayout.LayoutParams(-1, -1));
        this.leftControl = frameLayout;
        RecordingPreviewAction recordingPreviewActionAction4 = action(RecordingPreviewIcon.SEND, "Отправить запись", "recording-send", new Function0() { // from class: app.vkcat.next.recording.RecordingPreviewCard$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RecordingPreviewCard.send$lambda$9(this.f$0, onFinishAndSend, onSend);
            }
        });
        this.send = recordingPreviewActionAction4;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setTag("recording-live-row");
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(5), dp(5));
        layoutParams.setMarginEnd(dp(5));
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(view2, layoutParams);
        linearLayout.addView(textViewLabel, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(textViewLabel2, new LinearLayout.LayoutParams(-2, -2));
        this.recordingRow = linearLayout;
        RecordingPreviewSwipeLayout recordingPreviewSwipeLayout = new RecordingPreviewSwipeLayout(context, onDelete);
        recordingPreviewSwipeLayout.setTag("recording-actions");
        recordingPreviewSwipeLayout.setOrientation(0);
        recordingPreviewSwipeLayout.setGravity(16);
        recordingPreviewSwipeLayout.setMinimumHeight(dp(56));
        recordingPreviewSwipeLayout.setPadding(dp(6), dp(4), dp(6), dp(4));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(colors.getSurface());
        gradientDrawable2.setCornerRadius(dp(28));
        recordingPreviewSwipeLayout.setBackground(gradientDrawable2);
        recordingPreviewSwipeLayout.addView(recordingPreviewActionAction, new LinearLayout.LayoutParams(dp(44), dp(44)));
        recordingPreviewSwipeLayout.addView(frameLayout, new LinearLayout.LayoutParams(dp(44), dp(44)));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(17);
        linearLayout2.setPadding(dp(8), 0, dp(8), 0);
        linearLayout2.addView(recordingPreviewWaveform, new LinearLayout.LayoutParams(-1, dp(20)));
        linearLayout2.addView(textViewLabel3, new LinearLayout.LayoutParams(-1, -2));
        linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        recordingPreviewSwipeLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        recordingPreviewSwipeLayout.addView(recordingPreviewActionAction4, new LinearLayout.LayoutParams(dp(44), dp(44)));
        this.actions = recordingPreviewSwipeLayout;
        TextView textViewLabel4 = label(12.0f, colors.getSecondary(), "recording-note");
        textViewLabel4.setPadding(dp(12), dp(4), dp(12), dp(4));
        this.note = textViewLabel4;
        setOrientation(1);
        setGravity(GravityCompat.END);
        setPadding(dp(8), dp(4), dp(8), dp(4));
        setTag("own-contrast");
        if (view != null) {
            view.setTag("note-viewfinder");
            view.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.recording.RecordingPreviewCard$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    RecordingPreviewCard._init_$lambda$16(this.f$0, onPlay, view3);
                }
            });
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(dp(200), dp(200));
            layoutParams2.bottomMargin = dp(10);
            Unit unit2 = Unit.INSTANCE;
            addView(view, layoutParams2);
        }
        addView(recordingPreviewSwipeLayout, new LinearLayout.LayoutParams(dp(224), -2));
        addView(textViewLabel4, new LinearLayout.LayoutParams(-1, -2));
        render$default(this, this.state, null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit send$lambda$9(RecordingPreviewCard recordingPreviewCard, Function0 function0, Function0 function1) {
        if (recordingPreviewCard.state.getPhase() == RecordingPhase.RECORDING && recordingPreviewCard.state.getLocked()) {
            function0.invoke();
        } else {
            function1.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$16(RecordingPreviewCard recordingPreviewCard, Function0 function0, View view) {
        if (recordingPreviewCard.state.getPhase() == RecordingPhase.PREVIEW) {
            function0.invoke();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int i;
        int i2;
        int iCoerceAtMost;
        int iCoerceAtLeast = RangesKt.coerceAtLeast((View.MeasureSpec.getSize(widthMeasureSpec) - getPaddingLeft()) - getPaddingRight(), 0);
        boolean z = (!this.state.getLocked() || this.state.getPointerHeld()) && SetsKt.setOf((Object[]) new RecordingPhase[]{RecordingPhase.STARTING, RecordingPhase.RECORDING}).contains(this.state.getPhase());
        int iCoerceAtLeast2 = (int) (RangesKt.coerceAtLeast((getResources().getConfiguration().fontScale * this.textScale) - 1.0f, 0.0f) * 80);
        boolean z2 = this.state.getKind() == RecordingKind.ROUND_VIDEO;
        if (z) {
            iCoerceAtMost = 140;
        } else {
            if (z2) {
                i = iCoerceAtLeast2 + 272;
                i2 = 348;
            } else {
                i = iCoerceAtLeast2 + 224;
                i2 = 280;
            }
            iCoerceAtMost = RangesKt.coerceAtMost(i, i2);
        }
        int iDp = dp(iCoerceAtMost);
        if (z2 && this.video != null) {
            int size = View.MeasureSpec.getSize(heightMeasureSpec);
            int iDp2 = dp(iCoerceAtLeast <= dp(305) ? 164 : 208);
            int iMin = Math.min(iDp2, Math.min(iCoerceAtLeast, size > 0 ? RangesKt.coerceAtLeast(size - dp(AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID), dp(92)) : iDp2));
            this.video.getLayoutParams().width = iMin;
            this.video.getLayoutParams().height = iMin;
        }
        ViewGroup.LayoutParams layoutParams = this.actions.getLayoutParams();
        if (View.MeasureSpec.getMode(widthMeasureSpec) != 0) {
            iDp = Math.min(iDp, iCoerceAtLeast);
        }
        layoutParams.width = iDp;
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }

    public static /* synthetic */ void render$default(RecordingPreviewCard recordingPreviewCard, RecordingPreviewState recordingPreviewState, RecordingLiveLevels recordingLiveLevels, int i, Object obj) {
        if ((i & 2) != 0) {
            recordingLiveLevels = null;
        }
        recordingPreviewCard.render(recordingPreviewState, recordingLiveLevels);
    }

    public final void render(RecordingPreviewState value, RecordingLiveLevels liveLevels) {
        String str;
        String str2;
        Intrinsics.checkNotNullParameter(value, "value");
        RecordingPreviewSwipeLayout recordingPreviewSwipeLayout = this.actions;
        RecordingPhase phase = value.getPhase();
        Object draftIdentity = value.getDraftIdentity();
        if (draftIdentity == null) {
            draftIdentity = value.getKind();
        }
        recordingPreviewSwipeLayout.updatePresentation(phase, draftIdentity);
        if (value.getDraftIdentity() != this.state.getDraftIdentity() || value.getDelivery() != RecordedDelivery.RETRYABLE) {
            this.sendProblem = null;
        }
        this.state = value;
        int i = 0;
        boolean z = value.getPhase() == RecordingPhase.PREVIEW;
        boolean z2 = value.getPhase() == RecordingPhase.SENDING;
        boolean z3 = value.getPhase() == RecordingPhase.RECORDING;
        boolean zContains = SetsKt.setOf((Object[]) new RecordingPhase[]{RecordingPhase.STARTING, RecordingPhase.RECORDING, RecordingPhase.FINISHING}).contains(value.getPhase());
        boolean z4 = (!value.getLocked() || value.getPointerHeld()) && SetsKt.setOf((Object[]) new RecordingPhase[]{RecordingPhase.STARTING, RecordingPhase.RECORDING}).contains(value.getPhase());
        setVisibility((zContains || z || z2) ? 0 : 8);
        View view = this.video;
        if (view != null) {
            view.setVisibility((getVisibility() == 0 && value.getKind() == RecordingKind.ROUND_VIDEO) ? 0 : 8);
        }
        boolean z5 = value.getKind() == RecordingKind.ROUND_VIDEO;
        setGravity(z5 ? 1 : GravityCompat.END);
        View view2 = this.video;
        if (view2 != null) {
            view2.setClickable(z && z5);
        }
        View view3 = this.video;
        if (view3 != null) {
            view3.setFocusable(z && z5);
        }
        View view4 = this.video;
        if (view4 != null) {
            view4.setContentDescription(z ? "Смотреть кружок" : "Камера");
        }
        this.remove.setVisibility((z5 && z) ? 0 : 8);
        this.waveform.setVisibility(z5 ? 8 : 0);
        this.videoLabel.setVisibility(z5 ? 0 : 8);
        TextView textView = this.videoLabel;
        if (!z2) {
            if (!z || value.getDelivery() == null) {
                if (!z) {
                    if (z3) {
                    }
                }
            }
        }
        textView.setText(str);
        this.videoLabel.setTextSize(0, Math.min(this.textScale * 13.0f * getResources().getDisplayMetrics().scaledDensity, dp(16)));
        this.leftControl.setVisibility(z4 ? 8 : 0);
        this.send.setVisibility(z4 ? 8 : 0);
        this.stop.setVisibility(zContains ? 0 : 4);
        this.stop.setEnabled(value.getLocked() && z3 && !value.getPointerHeld());
        this.play.setVisibility((z || z2) ? 0 : 4);
        this.play.setEnabled(z);
        this.send.setEnabled((z && value.getCanSend()) || (value.getLocked() && z3 && !value.getPointerHeld()));
        RecordingPreviewAction recordingPreviewAction = this.send;
        if (!z2) {
            if (!value.getLocked() || !z3) {
                str2 = value.getDelivery() != null ? "Повторить отправку записи" : "Отправить запись";
            }
        }
        recordingPreviewAction.setContentDescription(str2);
        this.liveDot.setVisibility(z3 ? 0 : 8);
        this.elapsed.setVisibility(zContains ? 0 : 8);
        TextView textView2 = this.duration;
        if (!z && !z2) {
            i = 8;
        }
        textView2.setVisibility(i);
        if (!z3) {
            this.elapsed.setContentDescription(null);
        }
        int i2 = WhenMappings.$EnumSwitchMapping$0[value.getPhase().ordinal()];
        if (i2 == 1) {
            this.elapsedSecond = Long.MIN_VALUE;
            this.elapsed.setText("…");
            this.elapsed.setContentDescription("Подготовка записи");
        } else if (i2 == 2) {
            updateElapsed(value.getDurationMs());
        } else if (i2 == 3) {
            this.elapsedSecond = Long.MIN_VALUE;
            this.elapsed.setText("…");
            this.elapsed.setContentDescription("Сохраняем запись");
        }
        this.waveform.setLiveLevels(z5 ? null : liveLevels);
        this.waveform.setSamples(value.getAmplitudes());
        updatePlayback(value.getPlaying(), value.getPositionMs());
        updateNote(value);
    }

    public static /* synthetic */ void updateSendAvailability$default(RecordingPreviewCard recordingPreviewCard, boolean z, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        recordingPreviewCard.updateSendAvailability(z, str);
    }

    public final void updateSendAvailability(boolean available, String problem) {
        if (this.state.getPhase() != RecordingPhase.PREVIEW) {
            return;
        }
        String str = null;
        if (problem != null && !StringsKt.isBlank(problem) && this.state.getDelivery() == RecordedDelivery.RETRYABLE) {
            str = problem;
        }
        if (this.state.getCanSend() == available && Intrinsics.areEqual(str, this.sendProblem)) {
            return;
        }
        this.sendProblem = str;
        RecordingPreviewState recordingPreviewState = this.state;
        this.state = recordingPreviewState.copy((4031 & 1) != 0 ? recordingPreviewState.phase : null, (4031 & 2) != 0 ? recordingPreviewState.kind : null, (4031 & 4) != 0 ? recordingPreviewState.durationMs : 0L, (4031 & 8) != 0 ? recordingPreviewState.amplitudes : null, (4031 & 16) != 0 ? recordingPreviewState.caption : null, (4031 & 32) != 0 ? recordingPreviewState.delivery : null, (4031 & 64) != 0 ? recordingPreviewState.canSend : available, (4031 & 128) != 0 ? recordingPreviewState.playing : false, (4031 & 256) != 0 ? recordingPreviewState.positionMs : 0L, (4031 & 512) != 0 ? recordingPreviewState.locked : false, (4031 & 1024) != 0 ? recordingPreviewState.pointerHeld : false, (4031 & 2048) != 0 ? recordingPreviewState.draftIdentity : null);
        this.send.setEnabled(available);
        updateNote(this.state);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002c  */
    private final void updateNote(RecordingPreviewState value) {
        String str;
        String strJoinToString$default;
        boolean z = value.getPhase() == RecordingPhase.PREVIEW;
        boolean z2 = value.getPhase() == RecordingPhase.SENDING;
        String str2 = "";
        if (z2) {
            if (value.getKind() == RecordingKind.ROUND_VIDEO) {
                str = "";
            } else {
                str = "Отправляем запись…";
            }
        } else if (!z) {
            str = "";
        } else if (value.getDelivery() == RecordedDelivery.UNCERTAIN) {
            str = "Ответ не получен. Проверьте чат перед повтором.";
        } else if (value.getDelivery() == RecordedDelivery.RETRYABLE) {
            str = this.sendProblem;
            if (str == null) {
                str = "Не удалось отправить. Запись можно отправить повторно.";
            }
        } else {
            str = "";
        }
        TextView textView = this.note;
        if (z || z2) {
            String[] strArr = new String[3];
            strArr[0] = value.getCaption();
            strArr[1] = str;
            if (z && !value.getCanSend()) {
                str2 = "Отправка сейчас недоступна.";
            }
            strArr[2] = str2;
            List listListOf = CollectionsKt.listOf((Object[]) strArr);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listListOf) {
                if (!StringsKt.isBlank((String) obj)) {
                    arrayList.add(obj);
                }
            }
            strJoinToString$default = CollectionsKt.joinToString$default(arrayList, "\n", null, null, 0, null, null, 62, null);
        }
        textView.setText(strJoinToString$default);
        TextView textView2 = this.note;
        CharSequence text = textView2.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView2.setVisibility(StringsKt.isBlank(text) ? 8 : 0);
    }

    public final void updateAmplitudes(List<Integer> amplitudes) {
        Intrinsics.checkNotNullParameter(amplitudes, "amplitudes");
        this.waveform.setSamples(amplitudes);
    }

    public final void updateElapsed(long milliseconds) {
        long jCoerceAtLeast = RangesKt.coerceAtLeast(milliseconds, 0L) / ((long) 1000);
        if (jCoerceAtLeast == this.elapsedSecond) {
            return;
        }
        this.elapsedSecond = jCoerceAtLeast;
        this.elapsed.setText(clock(milliseconds));
        TextView textView = this.elapsed;
        textView.setContentDescription("Запись " + ((Object) textView.getText()));
    }

    public static /* synthetic */ void updatePlayback$default(RecordingPreviewCard recordingPreviewCard, boolean z, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = 0;
        }
        recordingPreviewCard.updatePlayback(z, j);
    }

    public final void updatePlayback(boolean playing, long positionMs) {
        String str;
        String strClock;
        this.play.setIcon(playing ? RecordingPreviewIcon.STOP : RecordingPreviewIcon.PLAY);
        RecordingPreviewAction recordingPreviewAction = this.play;
        if (!playing) {
            str = this.state.getKind() == RecordingKind.MIC ? "Прослушать" : "Смотреть";
        }
        recordingPreviewAction.setContentDescription(str);
        long jCoerceIn = RangesKt.coerceIn(positionMs, 0L, RangesKt.coerceAtLeast(this.state.getDurationMs(), 0L));
        TextView textView = this.duration;
        if (playing) {
            strClock = clock(jCoerceIn) + " / " + clock(this.state.getDurationMs());
        } else {
            strClock = clock(this.state.getDurationMs());
        }
        textView.setText(strClock);
        this.duration.setContentDescription((this.state.getKind() == RecordingKind.MIC ? "Голосовое сообщение" : VideoNotePreview.LABEL) + ", " + ((Object) this.duration.getText()));
        this.waveform.setProgress((!playing || this.state.getDurationMs() <= 0) ? 0.0f : jCoerceIn / this.state.getDurationMs());
    }

    private final int dp(int value) {
        return (int) (value * getResources().getDisplayMetrics().density);
    }

    private final TextView label(float size, int color, String testTag) {
        TextView textView = new TextView(getContext());
        textView.setTag(testTag);
        textView.setTextSize(size * this.textScale);
        textView.setTypeface(this.font);
        textView.setTextColor(color);
        textView.setIncludeFontPadding(false);
        textView.setGravity(16);
        return textView;
    }

    private final RecordingPreviewAction action(RecordingPreviewIcon icon, String label, String testTag, final Function0<Unit> action) {
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        final RecordingPreviewAction recordingPreviewAction = new RecordingPreviewAction(context, this.pillColors, icon);
        recordingPreviewAction.setTag(testTag);
        recordingPreviewAction.setContentDescription(label);
        recordingPreviewAction.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.recording.RecordingPreviewCard$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RecordingPreviewCard.action$lambda$22$lambda$21(recordingPreviewAction, action, view);
            }
        });
        return recordingPreviewAction;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void action$lambda$22$lambda$21(RecordingPreviewAction recordingPreviewAction, Function0 function0, View view) {
        if (recordingPreviewAction.isEnabled()) {
            function0.invoke();
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    private final String clock(long milliseconds) {
        long jCoerceAtLeast;
        if (this.state.getKind() == RecordingKind.ROUND_VIDEO && milliseconds == this.state.getDurationMs() && this.state.getPhase() == RecordingPhase.PREVIEW) {
            jCoerceAtLeast = (1 > milliseconds || milliseconds >= 1000) ? RangesKt.coerceAtLeast(milliseconds, 0L) / ((long) 1000) : 1L;
        }
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        long j = 60;
        String str = String.format(Locale.ROOT, "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jCoerceAtLeast / j), Long.valueOf(jCoerceAtLeast % j)}, 2));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }
}
