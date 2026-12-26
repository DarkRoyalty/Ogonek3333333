package app.vkcat.next.ui;

import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.music.MusicLyrics;
import app.vkcat.next.music.MusicArtistLoad;
import app.vkcat.next.music.MusicArtistPanel;
import app.vkcat.next.music.MusicArtistState;
import app.vkcat.next.music.MusicText;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicLyricsContent.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/ui/MusicLyricsContent;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "retry", "Lkotlin/Function0;", "", "dismiss", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "text", "Landroid/widget/TextView;", "credits", NotificationCompat.CATEGORY_STATUS, "retryButton", "Landroid/widget/Button;", "scroll", "Landroid/widget/ScrollView;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "render", "state", "Lapp/vkcat/next/music/MusicArtistState;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLyricsContent {
    private final TextView credits;
    private final UiKit kit;
    private final Button retryButton;
    private final ScrollView scroll;
    private final TextView status;
    private final TextView text;
    private final LinearLayout view;

    /* JADX INFO: compiled from: MusicLyricsContent.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicArtistLoad.values().length];
            try {
                iArr[MusicArtistLoad.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicArtistLoad.FAILED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicArtistLoad.READY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public MusicLyricsContent(UiKit kit, Function0<Unit> retry, final Function0<Unit> dismiss) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(retry, "retry");
        Intrinsics.checkNotNullParameter(dismiss, "dismiss");
        this.kit = kit;
        TextView textViewText$default = UiKit.text$default(kit, "", 18.0f, false, 4, null);
        textViewText$default.setTag("music-lyrics-text");
        textViewText$default.setTextIsSelectable(true);
        textViewText$default.setLineSpacing(kit.dp(5), 1.0f);
        this.text = textViewText$default;
        TextView textViewText = kit.text("", 14.0f, true);
        textViewText.setTag("music-lyrics-credits");
        textViewText.setTextIsSelectable(true);
        this.credits = textViewText;
        TextView textViewText2 = kit.text("", 16.0f, true);
        textViewText2.setAccessibilityLiveRegion(1);
        this.status = textViewText2;
        Button button = kit.button("Повторить загрузку", retry);
        this.retryButton = button;
        ScrollView scrollView = new ScrollView(kit.getContext());
        scrollView.setTag("music-lyrics-scroll");
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setPadding(kit.dp(16), kit.dp(12), kit.dp(16), kit.dp(24));
        linearLayoutColumn$default.addView(textViewText2);
        linearLayoutColumn$default.addView(button);
        linearLayoutColumn$default.addView(textViewText$default);
        linearLayoutColumn$default.addView(textViewText);
        scrollView.addView(linearLayoutColumn$default);
        this.scroll = scrollView;
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default2.setTag("music-lyrics-card");
        linearLayoutColumn$default2.setVisibility(8);
        linearLayoutColumn$default2.setBackgroundColor(kit.getPalette().getCanvas());
        LinearLayout linearLayoutRow = kit.row();
        TextView textViewText$default2 = UiKit.text$default(kit, "Текст песни", 20.0f, false, 4, null);
        textViewText$default2.setAccessibilityHeading(true);
        linearLayoutRow.addView(textViewText$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.COLLAPSE, "Закрыть текст песни", new Function0() { // from class: app.vkcat.next.ui.MusicLyricsContent$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicLyricsContent.view$lambda$8$lambda$7$lambda$6(dismiss);
            }
        }));
        linearLayoutColumn$default2.addView(linearLayoutRow);
        linearLayoutColumn$default2.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.view = linearLayoutColumn$default2;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$8$lambda$7$lambda$6(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0047  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    public final void render(MusicArtistState state) {
        String text;
        String credits;
        Intrinsics.checkNotNullParameter(state, "state");
        boolean z = state.getPanel() == MusicArtistPanel.LYRICS;
        boolean z2 = this.view.getVisibility() != 0 || state.getLyricsLoad() == MusicArtistLoad.LOADING;
        int i = 8;
        this.view.setVisibility(z ? 0 : 8);
        TextView textView = this.text;
        String strCatalogError = "";
        if (z) {
            MusicLyrics lyrics = state.getLyrics();
            text = lyrics != null ? lyrics.getText() : null;
            if (text == null) {
                text = "";
            }
        } else {
            text = "";
        }
        MusicUiComponentsKt.musicText(textView, text);
        TextView textView2 = this.credits;
        if (z) {
            MusicLyrics lyrics2 = state.getLyrics();
            credits = lyrics2 != null ? lyrics2.getCredits() : null;
            if (credits == null) {
                credits = "";
            }
        } else {
            credits = "";
        }
        MusicUiComponentsKt.musicText(textView2, credits);
        TextView textView3 = this.text;
        CharSequence text2 = textView3.getText();
        Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
        textView3.setVisibility(text2.length() == 0 ? 8 : 0);
        TextView textView4 = this.credits;
        CharSequence text3 = textView4.getText();
        Intrinsics.checkNotNullExpressionValue(text3, "getText(...)");
        textView4.setVisibility(text3.length() == 0 ? 8 : 0);
        TextView textView5 = this.status;
        if (z) {
            int i2 = WhenMappings.$EnumSwitchMapping$0[state.getLyricsLoad().ordinal()];
            if (i2 == 1) {
                strCatalogError = "Загрузка текста…";
            } else if (i2 == 2) {
                strCatalogError = MusicText.INSTANCE.catalogError(state.getLyricsError());
            } else if (i2 == 3) {
                MusicLyrics lyrics3 = state.getLyrics();
                String text4 = lyrics3 != null ? lyrics3.getText() : null;
                if (text4 == null || StringsKt.isBlank(text4)) {
                    strCatalogError = "VK не вернул текст этой песни.";
                }
            }
        }
        MusicUiComponentsKt.musicText(textView5, strCatalogError);
        TextView textView6 = this.status;
        CharSequence text5 = textView6.getText();
        Intrinsics.checkNotNullExpressionValue(text5, "getText(...)");
        textView6.setVisibility(text5.length() == 0 ? 8 : 0);
        Button button = this.retryButton;
        if (z && state.getLyricsLoad() == MusicArtistLoad.FAILED) {
            i = 0;
        }
        button.setVisibility(i);
        if (z2) {
            this.scroll.scrollTo(0, 0);
        }
    }
}
