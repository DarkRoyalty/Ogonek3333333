package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import app.vkcat.next.domain.service.VkVoiceMetadata;
import app.vkcat.next.voice.VoiceClip;
import app.vkcat.next.voice.VoiceMessageKey;
import app.vkcat.next.voice.VoicePhase;
import app.vkcat.next.voice.VoicePlaybackController;
import app.vkcat.next.voice.VoicePlaybackState;
import app.vkcat.next.voice.VoiceRecognitionController;
import app.vkcat.next.voice.VoiceTextPhase;
import app.vkcat.next.voice.VoiceTextState;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: VoicePlaybackWidgets.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u000b\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B)\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u0018\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00182\u0006\u00103\u001a\u00020\u0018H\u0014J\u000e\u00104\u001a\u0002012\u0006\u00105\u001a\u00020\u000fJ\u0012\u00106\u001a\u0002012\b\b\u0002\u00107\u001a\u00020\u000bH\u0002J\b\u00108\u001a\u000201H\u0014J\b\u00109\u001a\u000201H\u0014J\b\u0010:\u001a\u000201H\u0002J\b\u0010;\u001a\u000201H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006<"}, d2 = {"Lapp/vkcat/next/ui/VoiceInlineView;", "Landroid/widget/LinearLayout;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "playback", "Lapp/vkcat/next/voice/VoicePlaybackController;", "recognition", "Lapp/vkcat/next/voice/VoiceRecognitionController;", "outgoing", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceRecognitionController;Z)V", "clip", "Lapp/vkcat/next/voice/VoiceClip;", "dragging", "playbackObserver", "textObserver", "closed", "playbackBinding", "", "textBinding", "fill", "", "ink", "inactiveLabel", "activeLabel", "play", "Lapp/vkcat/next/ui/VoicePlayButton;", "clock", "Landroid/widget/TextView;", "seek", "Lapp/vkcat/next/ui/VoiceWaveformView;", "transcriptLabel", "transcriptButton", "Landroid/widget/FrameLayout;", "transcript", "controls", "caption", "waveColumn", "transcriptActionSize", "Landroid/widget/LinearLayout$LayoutParams;", "captionTimeSize", "waveTimeSize", "Landroid/widget/FrameLayout$LayoutParams;", "timerSampleWidth", "", "onMeasure", "", "widthMeasureSpec", "heightMeasureSpec", "bind", "value", "render", "bindWaveform", "onAttachedToWindow", "onDetachedFromWindow", "detach", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceInlineView extends LinearLayout implements AutoCloseable {
    private final int activeLabel;
    private final LinearLayout caption;
    private final LinearLayout.LayoutParams captionTimeSize;
    private VoiceClip clip;
    private final TextView clock;
    private boolean closed;
    private final LinearLayout controls;
    private boolean dragging;
    private final int fill;
    private final int inactiveLabel;
    private final int ink;
    private final UiKit kit;
    private final VoicePlayButton play;
    private final VoicePlaybackController playback;
    private long playbackBinding;
    private AutoCloseable playbackObserver;
    private final VoiceRecognitionController recognition;
    private final VoiceWaveformView seek;
    private long textBinding;
    private AutoCloseable textObserver;
    private float timerSampleWidth;
    private final TextView transcript;
    private final LinearLayout.LayoutParams transcriptActionSize;
    private final FrameLayout transcriptButton;
    private final TextView transcriptLabel;
    private final FrameLayout waveColumn;
    private final FrameLayout.LayoutParams waveTimeSize;

    /* JADX INFO: compiled from: VoicePlaybackWidgets.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[VoiceTextPhase.values().length];
            try {
                iArr[VoiceTextPhase.READY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VoiceTextPhase.AVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VoiceTextPhase.FAILED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[VoiceTextPhase.REQUESTING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[VoiceTextPhase.PENDING.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[VoiceTextPhase.UNCERTAIN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[VoiceTextPhase.UNAVAILABLE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public /* synthetic */ VoiceInlineView(UiKit uiKit, VoicePlaybackController voicePlaybackController, VoiceRecognitionController voiceRecognitionController, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, voicePlaybackController, voiceRecognitionController, (i & 8) != 0 ? false : z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VoiceInlineView(UiKit kit, VoicePlaybackController playback, VoiceRecognitionController recognition, boolean z) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(playback, "playback");
        Intrinsics.checkNotNullParameter(recognition, "recognition");
        this.kit = kit;
        this.playback = playback;
        this.recognition = recognition;
        this.playbackBinding = -1L;
        this.textBinding = -1L;
        Palette palette = kit.getPalette();
        int bubble = z ? palette.getBubble() : palette.getIncoming();
        this.fill = bubble;
        int iMessageOn = kit.getPalette().messageOn(z, bubble);
        this.ink = iMessageOn;
        int iChatTint = ChatStylingKt.chatTint(bubble, iMessageOn, 9);
        this.inactiveLabel = iChatTint;
        this.activeLabel = ChatStylingKt.chatTint(bubble, kit.getPalette().getAccent(), 15);
        VoicePlayButton voicePlayButton = new VoicePlayButton(kit, iMessageOn, false, 4, null);
        voicePlayButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VoiceInlineView$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoiceInlineView.play$lambda$1$lambda$0(this.f$0, view);
            }
        });
        voicePlayButton.setTag("voice-play");
        voicePlayButton.setContentDescription("Воспроизвести голосовое сообщение");
        this.play = voicePlayButton;
        TextView textViewText$default = UiKit.text$default(kit, "", 11.0f, false, 4, null);
        textViewText$default.setTag("voice-clock");
        textViewText$default.setMaxLines(2);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setIncludeFontPadding(false);
        Palette palette2 = kit.getPalette();
        Palette palette3 = kit.getPalette();
        textViewText$default.setTextColor(palette2.secondaryOn(z ? palette3.getBubble() : palette3.getIncoming()));
        this.clock = textViewText$default;
        final VoiceWaveformView voiceWaveformView = new VoiceWaveformView(kit, iMessageOn);
        voiceWaveformView.setTag("voice-seek");
        voiceWaveformView.setMax(1000);
        voiceWaveformView.setContentDescription("Позиция голосового сообщения");
        voiceWaveformView.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: app.vkcat.next.ui.VoiceInlineView$seek$1$1
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(SeekBar bar) {
                Intrinsics.checkNotNullParameter(bar, "bar");
                this.this$0.dragging = true;
                ViewParent parent = voiceWaveformView.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onProgressChanged(SeekBar bar, int progress, boolean fromUser) {
                Intrinsics.checkNotNullParameter(bar, "bar");
                if (fromUser) {
                    ((VoiceWaveformView) bar).showPosition(progress / 1000.0f);
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(SeekBar bar) throws Exception {
                VoiceMessageKey key;
                Long durationMillis;
                Intrinsics.checkNotNullParameter(bar, "bar");
                if (this.this$0.dragging) {
                    this.this$0.dragging = false;
                    ViewParent parent = voiceWaveformView.getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(false);
                    }
                    VoiceClip voiceClip = this.this$0.clip;
                    if (voiceClip == null) {
                        return;
                    }
                    if (bar.isEnabled() && this.this$0.playbackBinding == this.this$0.playback.getBindingVersion() && (key = this.this$0.playback.getState().getKey()) != null && voiceClip.matchesAnchor$app_release(key) && (durationMillis = this.this$0.playback.getState().getDurationMillis()) != null) {
                        this.this$0.playback.seek((durationMillis.longValue() * ((long) bar.getProgress())) / ((long) 1000));
                    }
                    VoiceInlineView.render$default(this.this$0, false, 1, null);
                }
            }
        });
        this.seek = voiceWaveformView;
        TextView textViewText$default2 = UiKit.text$default(kit, "аА", 14.0f, false, 4, null);
        textViewText$default2.setGravity(17);
        textViewText$default2.setPadding(kit.dp(3), kit.dp(2), kit.dp(3), kit.dp(2));
        textViewText$default2.setTextColor(iMessageOn);
        textViewText$default2.setIncludeFontPadding(false);
        textViewText$default2.setMinimumWidth(kit.dp(32));
        textViewText$default2.setMinimumHeight(kit.dp(28));
        textViewText$default2.setBackground(kit.rounded(iChatTint, 10));
        textViewText$default2.setTextColor(kit.getPalette().foreground(iChatTint));
        textViewText$default2.setImportantForAccessibility(2);
        this.transcriptLabel = textViewText$default2;
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setTag("voice-transcript-toggle");
        frameLayout.setFocusable(true);
        frameLayout.setMinimumWidth(kit.dp(48));
        frameLayout.setMinimumHeight(kit.dp(48));
        frameLayout.setBackground(VoicePlaybackWidgetsKt.voiceRipple(kit, iMessageOn));
        frameLayout.addView(textViewText$default2, new FrameLayout.LayoutParams(-2, -2, 17));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VoiceInlineView$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoiceInlineView.transcriptButton$lambda$6$lambda$5(this.f$0, view);
            }
        });
        this.transcriptButton = frameLayout;
        TextView textViewText$default3 = UiKit.text$default(kit, "", 15.0f, false, 4, null);
        textViewText$default3.setTag("voice-transcript");
        textViewText$default3.setTextColor(iMessageOn);
        textViewText$default3.setPadding(0, 0, 0, 0);
        textViewText$default3.setTextIsSelectable(true);
        textViewText$default3.setVisibility(8);
        this.transcript = textViewText$default3;
        LinearLayout linearLayoutRow = kit.row();
        this.controls = linearLayoutRow;
        LinearLayout linearLayoutRow2 = kit.row();
        this.caption = linearLayoutRow2;
        FrameLayout frameLayout2 = new FrameLayout(kit.getContext());
        this.waveColumn = frameLayout2;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48));
        this.transcriptActionSize = layoutParams;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        this.captionTimeSize = layoutParams2;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2, 8388691);
        layoutParams3.bottomMargin = kit.dp(2);
        this.waveTimeSize = layoutParams3;
        setTag("own-contrast");
        setOrientation(1);
        setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        linearLayoutRow.addView(voicePlayButton, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        frameLayout2.addView(voiceWaveformView, new FrameLayout.LayoutParams(-1, kit.dp(48)));
        linearLayoutRow.addView(frameLayout2, new LinearLayout.LayoutParams(0, kit.dp(48), 1.0f));
        linearLayoutRow.addView(frameLayout, layoutParams);
        addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutRow2.addView(textViewText$default, layoutParams2);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.setMarginStart(kit.dp(52));
        layoutParams4.setMarginEnd(kit.dp(4));
        Unit unit = Unit.INSTANCE;
        addView(linearLayoutRow2, layoutParams4);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.topMargin = kit.dp(8);
        Unit unit2 = Unit.INSTANCE;
        addView(textViewText$default3, layoutParams5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void play$lambda$1$lambda$0(VoiceInlineView voiceInlineView, View view) {
        VoiceClip voiceClip;
        if (voiceInlineView.playbackBinding != voiceInlineView.playback.getBindingVersion() || (voiceClip = voiceInlineView.clip) == null) {
            return;
        }
        voiceInlineView.playback.toggle(voiceClip);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void transcriptButton$lambda$6$lambda$5(VoiceInlineView voiceInlineView, View view) {
        VoiceClip voiceClip = voiceInlineView.clip;
        if (voiceClip != null && voiceInlineView.textBinding == voiceInlineView.recognition.getGeneration()) {
            VoiceTextState voiceTextStateStateFor = voiceInlineView.recognition.stateFor(voiceClip);
            switch (WhenMappings.$EnumSwitchMapping$0[voiceTextStateStateFor.getPhase().ordinal()]) {
                case 1:
                    VoiceRecognitionController voiceRecognitionController = voiceInlineView.recognition;
                    voiceRecognitionController.setExpanded(voiceClip, !voiceRecognitionController.isExpanded(voiceClip));
                    render$default(voiceInlineView, false, 1, null);
                    return;
                case 2:
                    if (voiceInlineView.recognition.request(voiceClip)) {
                        voiceInlineView.recognition.setExpanded(voiceClip, true);
                    }
                    render$default(voiceInlineView, false, 1, null);
                    return;
                case 3:
                    if (!voiceTextStateStateFor.getRetryable()) {
                        VoiceRecognitionController voiceRecognitionController2 = voiceInlineView.recognition;
                        voiceRecognitionController2.setExpanded(voiceClip, !voiceRecognitionController2.isExpanded(voiceClip));
                    } else if (voiceInlineView.recognition.request(voiceClip)) {
                        voiceInlineView.recognition.setExpanded(voiceClip, true);
                    }
                    render$default(voiceInlineView, false, 1, null);
                    return;
                case 4:
                case 5:
                case 6:
                    VoiceRecognitionController voiceRecognitionController3 = voiceInlineView.recognition;
                    voiceRecognitionController3.setExpanded(voiceClip, !voiceRecognitionController3.isExpanded(voiceClip));
                    render$default(voiceInlineView, false, 1, null);
                    return;
                case 7:
                    return;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int iResolveSize = LinearLayout.resolveSize(RangesKt.coerceAtLeast(Math.min(this.kit.dp(208), getResources().getDisplayMetrics().widthPixels - this.kit.dp(112)), this.kit.dp(144)), widthMeasureSpec);
        boolean z = this.transcriptButton.getVisibility() == 0 && iResolveSize < this.kit.dp(152);
        LinearLayout linearLayout = z ? this.caption : this.controls;
        if (this.transcriptButton.getParent() != linearLayout) {
            ViewParent parent = this.transcriptButton.getParent();
            Intrinsics.checkNotNull(parent, "null cannot be cast to non-null type android.widget.LinearLayout");
            ((LinearLayout) parent).removeView(this.transcriptButton);
            linearLayout.addView(this.transcriptButton, this.transcriptActionSize);
        }
        int i = (z || this.transcriptButton.getVisibility() == 8) ? 2 : 3;
        int iCoerceIn = RangesKt.coerceIn((iResolveSize - (this.kit.dp(48) * i)) / 2, 0, this.kit.dp(8));
        ViewGroup.LayoutParams layoutParams = this.caption.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.setMarginStart(z ? 0 : this.kit.dp(48) + iCoerceIn);
        layoutParams2.setMarginEnd(z ? 0 : iCoerceIn);
        ViewGroup.LayoutParams layoutParams3 = this.waveColumn.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
        layoutParams4.setMarginStart(iCoerceIn);
        layoutParams4.setMarginEnd(iCoerceIn);
        boolean z2 = !z && this.clock.getLineHeight() <= this.kit.dp(18) && Math.max(this.clock.getPaint().measureText(this.clock.getText(), 0, this.clock.length()), this.timerSampleWidth) <= ((float) ((iResolveSize - (this.kit.dp(48) * (i - 1))) - (iCoerceIn * 2)));
        if (this.clock.getParent() != (z2 ? this.waveColumn : this.caption)) {
            ViewParent parent2 = this.clock.getParent();
            Intrinsics.checkNotNull(parent2, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) parent2).removeView(this.clock);
            if (z2) {
                this.waveColumn.addView(this.clock, this.waveTimeSize);
            } else {
                this.caption.addView(this.clock, 0, this.captionTimeSize);
            }
        }
        this.seek.setDrawAboveClock(z2);
        this.caption.setVisibility(z2 ? 8 : 0);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(iResolveSize, 1073741824), heightMeasureSpec);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    public final void bind(VoiceClip value) {
        String strVoiceTime;
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.closed) {
            return;
        }
        if (this.dragging) {
            VoiceClip voiceClip = this.clip;
            if (!Intrinsics.areEqual(voiceClip != null ? voiceClip.getKey() : null, value.getKey())) {
                this.dragging = false;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
            }
        }
        VoiceClip voiceClip2 = this.clip;
        if (voiceClip2 == null) {
            Long durationMillis = value.getDurationMillis();
            strVoiceTime = durationMillis != null ? VoicePlaybackWidgetsKt.voiceTime(durationMillis.longValue()) : null;
            if (strVoiceTime == null) {
                strVoiceTime = "";
            }
            this.timerSampleWidth = this.clock.getPaint().measureText(strVoiceTime + " / " + strVoiceTime);
        } else {
            if (!Intrinsics.areEqual(voiceClip2 != null ? voiceClip2.getDurationMillis() : null, value.getDurationMillis())) {
                Long durationMillis2 = value.getDurationMillis();
                if (durationMillis2 != null) {
                }
                if (strVoiceTime == null) {
                    strVoiceTime = "";
                }
                this.timerSampleWidth = this.clock.getPaint().measureText(strVoiceTime + " / " + strVoiceTime);
            }
        }
        this.clip = value;
        this.playbackBinding = this.playback.getBindingVersion();
        this.textBinding = this.recognition.getGeneration();
        this.playback.refreshMetadata(value);
        render(true);
    }

    static /* synthetic */ void render$default(VoiceInlineView voiceInlineView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        voiceInlineView.render(z);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    private final void render(boolean bindWaveform) {
        boolean z;
        Long durationMillis;
        String strVoicePlaybackError;
        String strVoiceTime;
        String strVoiceTime2;
        String strVoiceTextLabel;
        VoiceClip voiceClip = this.clip;
        if (voiceClip == null) {
            return;
        }
        VoicePlaybackState state = this.playback.getState();
        VoiceMessageKey key = state.getKey();
        boolean z2 = key != null && voiceClip.matchesAnchor$app_release(key);
        setSelected(z2);
        if (this.playbackBinding == this.playback.getBindingVersion()) {
            VoicePlaybackController voicePlaybackController = this.playback;
            if (z2 ? voicePlaybackController.getCanResume$app_release() : voicePlaybackController.canPlay$app_release(voiceClip)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.play.bind(z2 ? state : null, z, "Воспроизвести голосовое сообщение");
        if (!z2 || (durationMillis = state.getDurationMillis()) == null) {
            durationMillis = voiceClip.getDurationMillis();
        }
        long positionMillis = z2 ? state.getPositionMillis() : 0L;
        TextView textView = this.clock;
        if (!this.play.isEnabled()) {
            strVoicePlaybackError = "Запись недоступна";
        } else if (z2 && state.getPhase() == VoicePhase.FAILED) {
            strVoicePlaybackError = VoicePlaybackWidgetsKt.voicePlaybackError(state.getError());
        } else if (z2 && state.getPhase() == VoicePhase.PREPARING) {
            strVoicePlaybackError = "Загрузка…";
        } else {
            strVoicePlaybackError = "—:—";
            if (z2) {
                String strVoiceTime3 = VoicePlaybackWidgetsKt.voiceTime(positionMillis);
                if (durationMillis != null && (strVoiceTime2 = VoicePlaybackWidgetsKt.voiceTime(durationMillis.longValue())) != null) {
                    strVoicePlaybackError = strVoiceTime2;
                }
                strVoicePlaybackError = strVoiceTime3 + " / " + strVoicePlaybackError;
            } else if (durationMillis != null && (strVoiceTime = VoicePlaybackWidgetsKt.voiceTime(durationMillis.longValue())) != null) {
                strVoicePlaybackError = strVoiceTime;
            }
        }
        VoicePlaybackWidgetsKt.showVoiceText(textView, strVoicePlaybackError);
        TextView textView2 = this.clock;
        textView2.setContentDescription(textView2.getText());
        this.seek.setEnabled(z2 && this.play.isEnabled() && state.getSeekable() && state.getPhase() != VoicePhase.FAILED);
        if (this.dragging && !this.seek.isEnabled()) {
            this.dragging = false;
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        }
        float fLongValue = (durationMillis == null || durationMillis.longValue() <= 0) ? 0.0f : positionMillis / durationMillis.longValue();
        if (!this.dragging) {
            this.seek.setProgress(RangesKt.coerceIn((int) (1000 * fLongValue), 0, 1000));
        }
        if (this.dragging) {
            fLongValue = this.seek.getProgress() / 1000.0f;
        }
        VoiceWaveformView voiceWaveformView = this.seek;
        if (bindWaveform) {
            VkVoiceMetadata metadata = voiceClip.getMetadata();
            List<Integer> waveform = metadata != null ? metadata.getWaveform() : null;
            if (waveform == null) {
                waveform = CollectionsKt.emptyList();
            }
            voiceWaveformView.bind(waveform, fLongValue);
        } else {
            voiceWaveformView.showPosition(fLongValue);
        }
        VoiceTextState voiceTextStateStateFor = this.textBinding == this.recognition.getGeneration() ? this.recognition.stateFor(voiceClip) : new VoiceTextState(VoiceTextPhase.UNAVAILABLE, null, null, false, 14, null);
        boolean zIsExpanded = this.recognition.isExpanded(voiceClip);
        FrameLayout frameLayout = this.transcriptButton;
        if (voiceTextStateStateFor.getRetryable()) {
            strVoiceTextLabel = "Повторить распознавание";
        } else {
            strVoiceTextLabel = (voiceTextStateStateFor.getPhase() == VoiceTextPhase.READY && zIsExpanded) ? "Скрыть текст" : VoicePlaybackWidgetsKt.voiceTextLabel(voiceTextStateStateFor);
        }
        frameLayout.setContentDescription(strVoiceTextLabel);
        if (this.transcriptButton.isSelected() != zIsExpanded) {
            this.transcriptButton.setSelected(zIsExpanded);
            this.transcriptLabel.setBackground(this.kit.rounded(zIsExpanded ? this.activeLabel : this.inactiveLabel, 10));
            TextView textView3 = this.transcriptLabel;
            Palette palette = this.kit.getPalette();
            textView3.setTextColor(zIsExpanded ? ChatStylingKt.chatAccentOn(palette, this.activeLabel) : palette.foreground(this.inactiveLabel));
        }
        this.transcriptButton.setVisibility(voiceTextStateStateFor.getPhase() == VoiceTextPhase.UNAVAILABLE ? 8 : 0);
        this.transcriptButton.setEnabled(voiceTextStateStateFor.getPhase() != VoiceTextPhase.UNAVAILABLE);
        TextView textView4 = this.transcript;
        String str = "";
        if (voiceTextStateStateFor.getPhase() == VoiceTextPhase.READY) {
            String text = voiceTextStateStateFor.getText();
            if (text != null) {
                str = text;
            }
        } else {
            str = VoicePlaybackWidgetsKt.voiceTextLabel(voiceTextStateStateFor) + (voiceTextStateStateFor.getRetryable() ? " Нажмите аА, чтобы повторить." : "");
        }
        VoicePlaybackWidgetsKt.showVoiceText(textView4, str);
        this.transcript.setVisibility((!zIsExpanded || SetsKt.setOf((Object[]) new VoiceTextPhase[]{VoiceTextPhase.AVAILABLE, VoiceTextPhase.UNAVAILABLE}).contains(voiceTextStateStateFor.getPhase())) ? 8 : 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.closed) {
            return;
        }
        this.playbackObserver = this.playback.observe(new Function1() { // from class: app.vkcat.next.ui.VoiceInlineView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VoiceInlineView.onAttachedToWindow$lambda$21(this.f$0, (VoicePlaybackState) obj);
            }
        });
        this.textObserver = this.recognition.observe(new Function0() { // from class: app.vkcat.next.ui.VoiceInlineView$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VoiceInlineView.onAttachedToWindow$lambda$22(this.f$0);
            }
        });
        render$default(this, false, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onAttachedToWindow$lambda$21(VoiceInlineView voiceInlineView, VoicePlaybackState state) {
        boolean zAreEqual;
        Intrinsics.checkNotNullParameter(state, "state");
        VoiceMessageKey key = state.getKey();
        if (key != null) {
            VoiceClip voiceClip = voiceInlineView.clip;
            zAreEqual = Intrinsics.areEqual((Object) (voiceClip != null ? Boolean.valueOf(voiceClip.matchesAnchor$app_release(key)) : null), (Object) true);
        } else {
            zAreEqual = false;
        }
        if (zAreEqual || voiceInlineView.isSelected() || voiceInlineView.playbackBinding != voiceInlineView.playback.getBindingVersion()) {
            render$default(voiceInlineView, false, 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onAttachedToWindow$lambda$22(VoiceInlineView voiceInlineView) {
        render$default(voiceInlineView, false, 1, null);
        return Unit.INSTANCE;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() throws Exception {
        detach();
        super.onDetachedFromWindow();
    }

    private final void detach() throws Exception {
        AutoCloseable autoCloseable = this.playbackObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.playbackObserver = null;
        AutoCloseable autoCloseable2 = this.textObserver;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        this.textObserver = null;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        this.closed = true;
        detach();
        this.clip = null;
        this.transcript.setText("");
    }
}
