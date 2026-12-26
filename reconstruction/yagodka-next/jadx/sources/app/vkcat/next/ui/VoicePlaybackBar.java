package app.vkcat.next.ui;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.voice.VoiceMessageKey;
import app.vkcat.next.voice.VoicePhase;
import app.vkcat.next.voice.VoicePlaybackController;
import app.vkcat.next.voice.VoicePlaybackState;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VoicePlaybackWidgets.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003BI\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0018\b\u0002\u0010\b\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\t\u0012\u0016\b\u0002\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r\u0018\u00010\t¢\u0006\u0004\b\u000e\u0010\u000fJ\b\u0010 \u001a\u00020\rH\u0002J\u0006\u0010!\u001a\u00020\rJ\b\u0010\"\u001a\u00020\rH\u0014J\b\u0010#\u001a\u00020\rH\u0014J\b\u0010$\u001a\u00020\rH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\b\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r\u0018\u00010\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\n\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/ui/VoicePlaybackBar;", "Landroid/widget/LinearLayout;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "playback", "Lapp/vkcat/next/voice/VoicePlaybackController;", "authorName", "Lkotlin/Function1;", "", "", "loadAuthor", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "requestedAuthor", "Lkotlin/Pair;", "Lapp/vkcat/next/voice/VoiceMessageKey;", "observer", "closed", "", "play", "Lapp/vkcat/next/ui/VoicePlayButton;", "title", "Landroid/widget/TextView;", "detail", NotificationCompat.CATEGORY_PROGRESS, "Lapp/vkcat/next/ui/VoiceProgressLine;", "speed", "stop", "Lapp/vkcat/next/ui/VoiceCloseButton;", "render", "refreshAuthor", "onAttachedToWindow", "onDetachedFromWindow", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoicePlaybackBar extends LinearLayout implements AutoCloseable {
    private final Function1<Long, String> authorName;
    private boolean closed;
    private final TextView detail;
    private final UiKit kit;
    private final Function1<Long, Unit> loadAuthor;
    private AutoCloseable observer;
    private final VoicePlayButton play;
    private final VoicePlaybackController playback;
    private final VoiceProgressLine progress;
    private Pair<VoiceMessageKey, Long> requestedAuthor;
    private final TextView speed;
    private final VoiceCloseButton stop;
    private final TextView title;

    /* JADX INFO: compiled from: VoicePlaybackWidgets.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[VoicePhase.values().length];
            try {
                iArr[VoicePhase.FAILED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VoicePhase.PREPARING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public /* synthetic */ VoicePlaybackBar(UiKit uiKit, VoicePlaybackController voicePlaybackController, Function1 function1, Function1 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, voicePlaybackController, (i & 4) != 0 ? null : function1, (i & 8) != 0 ? null : function2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public VoicePlaybackBar(UiKit kit, VoicePlaybackController playback, Function1<? super Long, String> function1, Function1<? super Long, Unit> function2) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(playback, "playback");
        this.kit = kit;
        this.playback = playback;
        this.authorName = function1;
        this.loadAuthor = function2;
        VoicePlayButton voicePlayButton = new VoicePlayButton(kit, ChatStylingKt.chatAccentOn(kit.getPalette(), kit.getPalette().getSurface()), false);
        voicePlayButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VoicePlaybackBar$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws Exception {
                VoicePlaybackBar.play$lambda$1$lambda$0(this.f$0, view);
            }
        });
        voicePlayButton.setTag("voice-bar-play");
        this.play = voicePlayButton;
        TextView textViewText$default = UiKit.text$default(kit, "", 14.0f, false, 4, null);
        textViewText$default.setTag("voice-bar-title");
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setIncludeFontPadding(false);
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setTextColor(kit.getPalette().foreground(kit.getPalette().getSurface()));
        textViewText$default.setTypeface(ChatStylingKt.chatMedium(kit));
        this.title = textViewText$default;
        TextView textViewText$default2 = UiKit.text$default(kit, "", 12.0f, false, 4, null);
        textViewText$default2.setTag("voice-bar-detail");
        textViewText$default2.setMaxLines(1);
        textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default2.setIncludeFontPadding(false);
        textViewText$default2.setPadding(0, kit.dp(2), 0, 0);
        textViewText$default2.setTextColor(kit.getPalette().secondaryOn(kit.getPalette().getSurface()));
        this.detail = textViewText$default2;
        VoiceProgressLine voiceProgressLine = new VoiceProgressLine(kit);
        voiceProgressLine.setTag("voice-bar-progress");
        this.progress = voiceProgressLine;
        TextView textViewText$default3 = UiKit.text$default(kit, "1×", 12.0f, false, 4, null);
        int iChatTint = ChatStylingKt.chatTint(kit.getPalette().getSurface(), kit.getPalette().getText(), 9);
        textViewText$default3.setGravity(17);
        textViewText$default3.setTextColor(kit.getPalette().foreground(iChatTint));
        textViewText$default3.setFocusable(true);
        textViewText$default3.setTypeface(ChatStylingKt.chatMedium(kit));
        textViewText$default3.setBackground(new InsetDrawable((Drawable) kit.ripple(iChatTint, 14), kit.dp(2), kit.dp(10), kit.dp(2), kit.dp(10)));
        textViewText$default3.setPadding(0, 0, 0, 0);
        textViewText$default3.setIncludeFontPadding(false);
        textViewText$default3.setMaxLines(1);
        textViewText$default3.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VoicePlaybackBar$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws Exception {
                VoicePlaybackBar.speed$lambda$6$lambda$5(this.f$0, view);
            }
        });
        textViewText$default3.setTag("voice-speed");
        this.speed = textViewText$default3;
        VoiceCloseButton voiceCloseButton = new VoiceCloseButton(kit, kit.getPalette().secondaryOn(kit.getPalette().getSurface()));
        voiceCloseButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VoicePlaybackBar$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws Exception {
                VoicePlaybackBar.stop$lambda$8$lambda$7(this.f$0, view);
            }
        });
        voiceCloseButton.setContentDescription("Закрыть проигрыватель голосовых");
        voiceCloseButton.setTag("voice-stop");
        this.stop = voiceCloseButton;
        setOrientation(1);
        setBackgroundColor(kit.getPalette().getSurface());
        setTag("own-contrast");
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setPadding(kit.dp(4), kit.dp(2), kit.dp(4), kit.dp(2));
        linearLayoutRow.addView(voicePlayButton, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.addView(textViewText$default);
        linearLayoutColumn$default.addView(textViewText$default2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(kit.dp(8));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(linearLayoutColumn$default, layoutParams);
        linearLayoutRow.addView(textViewText$default3, new LinearLayout.LayoutParams(Math.max(kit.dp(48), ((int) Math.ceil(textViewText$default3.getPaint().measureText("1,5×"))) + kit.dp(16)), kit.dp(48)));
        linearLayoutRow.addView(voiceCloseButton, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        addView(voiceProgressLine, new LinearLayout.LayoutParams(-1, RangesKt.coerceAtLeast(kit.dp(2), 1)));
        render();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void play$lambda$1$lambda$0(VoicePlaybackBar voicePlaybackBar, View view) throws Exception {
        boolean active = voicePlaybackBar.playback.getState().getActive();
        VoicePlaybackController voicePlaybackController = voicePlaybackBar.playback;
        if (active) {
            voicePlaybackController.pause();
        } else {
            voicePlaybackController.resume();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void speed$lambda$6$lambda$5(VoicePlaybackBar voicePlaybackBar, View view) throws Exception {
        voicePlaybackBar.playback.cycleSpeed();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void stop$lambda$8$lambda$7(VoicePlaybackBar voicePlaybackBar, View view) throws Exception {
        voicePlaybackBar.playback.stop();
    }

    private final void render() {
        String strVoicePlaybackError;
        String str;
        String strVoiceTime;
        VoicePlaybackState state = this.playback.getState();
        setVisibility(state.getKey() == null ? 8 : 0);
        this.play.bind(state, this.playback.getCanResume$app_release(), "Продолжить голосовое сообщение");
        refreshAuthor();
        TextView textView = this.detail;
        int i = WhenMappings.$EnumSwitchMapping$0[state.getPhase().ordinal()];
        if (i == 1) {
            strVoicePlaybackError = this.play.isEnabled() ? VoicePlaybackWidgetsKt.voicePlaybackError(state.getError()) : "Запись недоступна";
        } else if (i == 2) {
            strVoicePlaybackError = "Загрузка…";
        } else {
            String strVoiceTime2 = VoicePlaybackWidgetsKt.voiceTime(state.getPositionMillis());
            Long durationMillis = state.getDurationMillis();
            if (durationMillis == null || (strVoiceTime = VoicePlaybackWidgetsKt.voiceTime(durationMillis.longValue())) == null) {
                strVoiceTime = "—:—";
            }
            strVoicePlaybackError = strVoiceTime2 + " / " + strVoiceTime;
        }
        VoicePlaybackWidgetsKt.showVoiceText(textView, strVoicePlaybackError);
        TextView textView2 = this.detail;
        textView2.setContentDescription(textView2.getText());
        this.progress.bind(state.getPositionMillis(), state.getDurationMillis());
        TextView textView3 = this.speed;
        float speed = state.getSpeed();
        if (speed == 1.5f) {
            str = "1,5×";
        } else if (speed == 2.0f) {
            str = "2×";
        } else {
            str = speed == 3.0f ? "3×" : "1×";
        }
        VoicePlaybackWidgetsKt.showVoiceText(textView3, str);
        TextView textView4 = this.speed;
        textView4.setContentDescription("Скорость " + ((Object) textView4.getText()) + ". Изменить");
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006c  */
    public final void refreshAuthor() {
        String strInvoke;
        String str;
        String str2;
        VoicePlaybackState state = this.playback.getState();
        if (this.authorName == null) {
            strInvoke = state.getLabel();
        } else {
            Long authorId = state.getAuthorId();
            strInvoke = authorId != null ? this.authorName.invoke(authorId) : null;
        }
        final VoiceMessageKey key = state.getKey();
        final Long authorId2 = state.getAuthorId();
        if (key == null || ((str2 = strInvoke) != null && !StringsKt.isBlank(str2))) {
            this.requestedAuthor = null;
        } else if (authorId2 != null && this.loadAuthor != null && isAttachedToWindow() && !Intrinsics.areEqual(this.requestedAuthor, TuplesKt.to(key, authorId2))) {
            this.requestedAuthor = TuplesKt.to(key, authorId2);
            post(new Runnable() { // from class: app.vkcat.next.ui.VoicePlaybackBar$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    VoicePlaybackBar.refreshAuthor$lambda$12(this.f$0, key, authorId2);
                }
            });
        }
        if (strInvoke == null) {
            str = "Голосовое сообщение";
        } else {
            str = StringsKt.isBlank(strInvoke) ? null : strInvoke;
            if (str == null) {
                str = "Голосовое сообщение";
            }
        }
        String str3 = str;
        if (TextUtils.equals(this.title.getText(), str3)) {
            return;
        }
        this.title.setText(str3);
        this.title.setContentDescription(str3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void refreshAuthor$lambda$12(VoicePlaybackBar voicePlaybackBar, VoiceMessageKey voiceMessageKey, Long l) {
        if (!voicePlaybackBar.closed && voicePlaybackBar.isAttachedToWindow() && Intrinsics.areEqual(voicePlaybackBar.playback.getState().getKey(), voiceMessageKey) && Intrinsics.areEqual(voicePlaybackBar.playback.getState().getAuthorId(), l)) {
            Function1<Long, String> function1 = voicePlaybackBar.authorName;
            String strInvoke = function1 != null ? function1.invoke(l) : null;
            if (strInvoke == null || StringsKt.isBlank(strInvoke)) {
                voicePlaybackBar.loadAuthor.invoke(l);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onAttachedToWindow$lambda$14(VoicePlaybackBar voicePlaybackBar, VoicePlaybackState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        voicePlaybackBar.render();
        return Unit.INSTANCE;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.closed) {
            return;
        }
        this.observer = this.playback.observe(new Function1() { // from class: app.vkcat.next.ui.VoicePlaybackBar$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VoicePlaybackBar.onAttachedToWindow$lambda$14(this.f$0, (VoicePlaybackState) obj);
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() throws Exception {
        this.requestedAuthor = null;
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.observer = null;
        super.onDetachedFromWindow();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.observer = null;
    }
}
