package app.vkcat.next.ui;

import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatVideoTheater.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\b\u0000\u0018\u00002\u00020\u0001By\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011¢\u0006\u0004\b\u0016\u0010\u0017J<\u0010#\u001a\u00020\u00122\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u0014\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0012\u0018\u00010'J\u000e\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020*J\u0018\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020*2\b\b\u0002\u0010-\u001a\u00020*J \u00103\u001a\u00020\u00122\u0018\u00104\u001a\u0014\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u001205R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010.\u001a\u00020\u0019¢\u0006\b\n\u0000\u001a\u0004\b/\u00100R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00067"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoChrome;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "overlay", "Landroid/widget/FrameLayout;", TtmlNode.CENTER, "Landroid/widget/LinearLayout;", "play", "Landroid/view/View;", "time", "Landroid/widget/TextView;", "seek", "Landroid/widget/SeekBar;", "sender", "Lapp/vkcat/next/ui/PhotoSender;", "close", "Lkotlin/Function0;", "", "speed", "changeScale", "rotate", "<init>", "(Lapp/vkcat/next/ui/UiKit;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/SeekBar;Lapp/vkcat/next/ui/PhotoSender;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "scale", "Landroid/widget/ImageButton;", "orientation", "footer", "actionSize", "", "more", "jump", "forward", "sourceAction", "shareAction", "bindActions", "source", "share", "overflow", "Lkotlin/Function1;", "setCover", "cover", "", "setLandscape", "landscape", "portraitVideo", "settings", "getSettings", "()Landroid/widget/ImageButton;", "avatar", "Landroid/widget/ImageView;", "bindAvatar", "load", "Lkotlin/Function2;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoChrome {
    private final int actionSize;
    private final ImageView avatar;
    private final LinearLayout footer;
    private final ImageButton forward;
    private final ImageButton jump;
    private final UiKit kit;
    private final ImageButton more;
    private final ImageButton orientation;
    private final ImageButton scale;
    private final PhotoSender sender;
    private final ImageButton settings;
    private Function0<Unit> shareAction;
    private Function0<Unit> sourceAction;

    /* JADX WARN: Code duplicated, block: B:12:0x0111  */
    public ChatVideoChrome(UiKit kit, FrameLayout overlay, LinearLayout center, View play, TextView time, SeekBar seek, PhotoSender photoSender, Function0<Unit> close, Function0<Unit> speed, Function0<Unit> changeScale, Function0<Unit> rotate) {
        ImageView imageView;
        String avatarUrl;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(overlay, "overlay");
        Intrinsics.checkNotNullParameter(center, "center");
        Intrinsics.checkNotNullParameter(play, "play");
        Intrinsics.checkNotNullParameter(time, "time");
        Intrinsics.checkNotNullParameter(seek, "seek");
        Intrinsics.checkNotNullParameter(close, "close");
        Intrinsics.checkNotNullParameter(speed, "speed");
        Intrinsics.checkNotNullParameter(changeScale, "changeScale");
        Intrinsics.checkNotNullParameter(rotate, "rotate");
        this.kit = kit;
        this.sender = photoSender;
        this.scale = kit.iconButton(UiSymbol.VIDEO, "Заполнить экран", changeScale);
        this.orientation = kit.iconButton(UiSymbol.VIDEO, "Повернуть горизонтально", rotate);
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setGravity(16);
        this.footer = linearLayoutRow;
        int iDp = kit.dp(48);
        this.actionSize = iDp;
        ImageButton imageButtonIconButton = kit.iconButton(UiSymbol.MORE, "Ещё", new Function0() { // from class: app.vkcat.next.ui.ChatVideoChrome$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        });
        imageButtonIconButton.setVisibility(8);
        this.more = imageButtonIconButton;
        ImageButton imageButtonIconButton2 = kit.iconButton(UiSymbol.CHAT, "Перейти к сообщению", new Function0() { // from class: app.vkcat.next.ui.ChatVideoChrome$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoChrome.jump$lambda$3(this.f$0);
            }
        });
        this.jump = imageButtonIconButton2;
        ImageButton imageButtonIconButton3 = kit.iconButton(UiSymbol.SEND, "Поделиться", new Function0() { // from class: app.vkcat.next.ui.ChatVideoChrome$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoChrome.forward$lambda$4(this.f$0);
            }
        });
        this.forward = imageButtonIconButton3;
        ImageButton imageButtonIconButton4 = kit.iconButton(UiSymbol.SETTINGS, "Настройки воспроизведения", speed);
        imageButtonIconButton4.setImageDrawable(new SymbolDrawable(UiSymbol.SETTINGS, -1));
        imageButtonIconButton4.setBackground(kit.ripple(0, 24));
        imageButtonIconButton4.setEnabled(false);
        this.settings = imageButtonIconButton4;
        if (photoSender == null || (avatarUrl = photoSender.getAvatarUrl()) == null) {
            imageView = null;
        } else if ((StringsKt.isBlank(avatarUrl) ? null : avatarUrl) != null) {
            imageView = new ImageView(kit.getContext());
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setImportantForAccessibility(2);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(0);
            imageView.setBackground(gradientDrawable);
            imageView.setClipToOutline(true);
        } else {
            imageView = null;
        }
        this.avatar = imageView;
        ViewCompat.setOnApplyWindowInsetsListener(overlay, new OnApplyWindowInsetsListener() { // from class: app.vkcat.next.ui.ChatVideoChrome$$ExternalSyntheticLambda4
            @Override // androidx.core.view.OnApplyWindowInsetsListener
            public final WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
                return ChatVideoChrome._init_$lambda$12(view, windowInsetsCompat);
            }
        });
        ImageButton imageButtonIconButton5 = kit.iconButton(UiSymbol.BACK, "Закрыть видео", close);
        imageButtonIconButton5.setImageDrawable(new SymbolDrawable(UiSymbol.BACK, -1));
        imageButtonIconButton5.setBackground(kit.ripple(1375731712, 24));
        ImageView imageView2 = imageView;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(kit.dp(48), kit.dp(48), 8388659);
        layoutParams.setMarginStart(kit.dp(8));
        layoutParams.topMargin = kit.dp(6);
        Unit unit = Unit.INSTANCE;
        overlay.addView(imageButtonIconButton5, layoutParams);
        imageButtonIconButton.setImageDrawable(new SymbolDrawable(UiSymbol.MORE, -1));
        imageButtonIconButton.setBackground(kit.ripple(1375731712, 24));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iDp, iDp, 8388661);
        layoutParams2.setMarginEnd(kit.dp(8));
        layoutParams2.topMargin = kit.dp(6);
        Unit unit2 = Unit.INSTANCE;
        overlay.addView(imageButtonIconButton, layoutParams2);
        center.addView(play, new LinearLayout.LayoutParams(kit.dp(64), kit.dp(64)));
        overlay.addView(center, new FrameLayout.LayoutParams(-2, -2, 17));
        center.setVisibility(8);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setPadding(kit.dp(14), kit.dp(20), kit.dp(14), kit.dp(6));
        linearLayoutColumn$default.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, -1174405120}));
        if (imageView2 != null) {
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(kit.dp(36), kit.dp(36));
            layoutParams3.setMarginEnd(kit.dp(8));
            Unit unit3 = Unit.INSTANCE;
            linearLayoutRow.addView(imageView2, layoutParams3);
        }
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit, 0, 1, null);
        _init_$label(linearLayoutColumn$default2, this, photoSender != null ? photoSender.getName() : null, 14.0f, -1);
        _init_$label(linearLayoutColumn$default2, this, photoSender != null ? photoSender.getDate() : null, 12.0f, -2236963);
        linearLayoutRow.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        imageButtonIconButton2.setImageDrawable(new ChatVideoGlyph(TheaterIcon.SOURCE));
        imageButtonIconButton3.setImageDrawable(new ClipsGlyphDrawable(ClipsGlyph.SHARE, -1, false, 4, null));
        int i = 0;
        for (ImageButton imageButton : CollectionsKt.listOf((Object[]) new ImageButton[]{imageButtonIconButton2, imageButtonIconButton3})) {
            imageButton.setBackground(this.kit.ripple(i, 24));
            int i2 = this.actionSize;
            this.footer.addView(imageButton, new LinearLayout.LayoutParams(i2, i2));
            i = 0;
        }
        bindActions(null, null, null);
        LinearLayout linearLayoutRow2 = this.kit.row();
        linearLayoutRow2.setGravity(16);
        linearLayoutRow2.addView(time, new LinearLayout.LayoutParams(0, -2, 1.0f));
        ImageButton imageButton2 = this.settings;
        int i3 = this.actionSize;
        linearLayoutRow2.addView(imageButton2, new LinearLayout.LayoutParams(i3, i3));
        setCover(false);
        setLandscape$default(this, false, false, 2, null);
        for (ImageButton imageButton3 : CollectionsKt.listOf((Object[]) new ImageButton[]{this.scale, this.orientation})) {
            imageButton3.setBackground(this.kit.ripple(0, 24));
            int i4 = this.actionSize;
            linearLayoutRow2.addView(imageButton3, new LinearLayout.LayoutParams(i4, i4));
        }
        linearLayoutColumn$default.addView(linearLayoutRow2);
        seek.setContentDescription("Позиция видео");
        linearLayoutColumn$default.addView(seek, new LinearLayout.LayoutParams(-1, this.kit.dp(36)));
        linearLayoutColumn$default.addView(this.footer);
        overlay.addView(linearLayoutColumn$default, new FrameLayout.LayoutParams(-1, -2, 80));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit jump$lambda$3(ChatVideoChrome chatVideoChrome) {
        Function0<Unit> function0 = chatVideoChrome.sourceAction;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forward$lambda$4(ChatVideoChrome chatVideoChrome) {
        Function0<Unit> function0 = chatVideoChrome.shareAction;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public final void bindActions(Function0<Unit> source, Function0<Unit> share, final Function1<? super View, Unit> overflow) {
        this.sourceAction = source;
        this.shareAction = share;
        this.jump.setVisibility(source == null ? 8 : 0);
        this.forward.setVisibility(share == null ? 8 : 0);
        this.more.setVisibility(overflow != null ? 0 : 8);
        this.more.setOnClickListener(overflow != null ? new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatVideoChrome$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ChatVideoChrome.bindActions$lambda$6$lambda$5(overflow, view);
            }
        } : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindActions$lambda$6$lambda$5(Function1 function1, View view) {
        Intrinsics.checkNotNull(view);
        function1.invoke(view);
    }

    public final void setCover(boolean cover) {
        this.scale.setSelected(cover);
        this.scale.setContentDescription(cover ? "Вместить видео целиком" : "Заполнить экран");
        this.scale.setImageDrawable(new ChatVideoGlyph(cover ? TheaterIcon.FIT : TheaterIcon.FILL));
    }

    public static /* synthetic */ void setLandscape$default(ChatVideoChrome chatVideoChrome, boolean z, boolean z2, int i, Object obj) {
        if ((i & 2) != 0) {
            z2 = false;
        }
        chatVideoChrome.setLandscape(z, z2);
    }

    public final void setLandscape(boolean landscape, boolean portraitVideo) {
        this.orientation.setVisibility((!portraitVideo || landscape) ? 0 : 8);
        this.orientation.setContentDescription(landscape ? "Повернуть вертикально" : "Повернуть горизонтально");
        this.orientation.setImageDrawable(new ChatVideoGlyph(landscape ? TheaterIcon.COLLAPSE : TheaterIcon.EXPAND));
    }

    public final ImageButton getSettings() {
        return this.settings;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsetsCompat _init_$lambda$12(View view, WindowInsetsCompat insets) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(insets, "insets");
        Insets insets2 = insets.getInsets(WindowInsetsCompat.Type.systemBars() | WindowInsetsCompat.Type.displayCutout());
        Intrinsics.checkNotNullExpressionValue(insets2, "getInsets(...)");
        view.setPadding(insets2.left, insets2.top, insets2.right, insets2.bottom);
        return insets;
    }

    private static final void _init_$label(LinearLayout linearLayout, ChatVideoChrome chatVideoChrome, String str, float f, int i) {
        String str2 = str;
        if (str2 == null || StringsKt.isBlank(str2)) {
            return;
        }
        TextView textViewText$default = UiKit.text$default(chatVideoChrome.kit, str, f, false, 4, null);
        textViewText$default.setTextColor(i);
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(textViewText$default);
    }

    public final void bindAvatar(Function2<? super ImageView, ? super String, Unit> load) {
        PhotoSender photoSender;
        String avatarUrl;
        Intrinsics.checkNotNullParameter(load, "load");
        ImageView imageView = this.avatar;
        if (imageView == null || (photoSender = this.sender) == null || (avatarUrl = photoSender.getAvatarUrl()) == null) {
            return;
        }
        load.invoke(imageView, avatarUrl);
    }
}
