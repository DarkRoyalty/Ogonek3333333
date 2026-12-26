package app.vkcat.next.ui;

import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.util.TypedValue;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.AvatarShape;
import app.vkcat.next.domain.ColorContrast;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.ThemeColors;
import kotlin.Metadata;
import kotlin.internal.ProgressionUtilKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ChatStyling.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0001H\u0000\u001a\u0014\u0010\u0005\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\b\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0001H\u0000\u001a\u0018\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0001H\u0000\u001a\f\u0010\u000b\u001a\u00020\f*\u00020\rH\u0000\u001a$\u0010\u000e\u001a\u00020\u000f*\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u0013\u001a\u00020\u0014H\u0000\u001a\f\u0010\u0015\u001a\u00020\u0001*\u00020\rH\u0000\u001a\u001c\u0010\u0016\u001a\u00020\u0017*\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0000\u001a\u0014\u0010\u001c\u001a\u00020\u000f*\u00020\r2\u0006\u0010\u0010\u001a\u00020\u001bH\u0000¨\u0006\u001d"}, d2 = {"chatTint", "", TtmlNode.RUBY_BASE, "ink", "percent", "chatAccentOn", "Lapp/vkcat/next/ui/Palette;", "background", "warningTint", "contrastTint", "rgb", "chatMedium", "Landroid/graphics/Typeface;", "Lapp/vkcat/next/ui/UiKit;", "styleChatInitial", "", "view", "Landroid/widget/TextView;", "size", "identity", "", "composerFill", "composerField", "Landroid/widget/LinearLayout;", "editor", "Landroid/widget/EditText;", "emoji", "Landroid/view/View;", "styleChatSend", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatStylingKt {
    public static final int chatTint(int i, int i2, int i3) {
        int iCoerceIn = RangesKt.coerceIn(i3, 0, 100);
        return chatTint$mix(i, i2, iCoerceIn, 0) | chatTint$mix(i, i2, iCoerceIn, 16) | ViewCompat.MEASURED_STATE_MASK | chatTint$mix(i, i2, iCoerceIn, 8);
    }

    private static final int chatTint$mix(int i, int i2, int i3, int i4) {
        return ((((((i >>> i4) & 255) * (100 - i3)) + (((i2 >>> i4) & 255) * i3)) + 50) / 100) << i4;
    }

    public static final int chatAccentOn(Palette palette, int i) {
        Intrinsics.checkNotNullParameter(palette, "<this>");
        if (palette.getTextColors().getLink() != null && !palette.getTextColors().getAutoContrast()) {
            return palette.readableAccent(i);
        }
        Integer link = palette.getTextColors().getLink();
        return contrastTint(link != null ? link.intValue() : palette.getAccent(), i);
    }

    public static final int warningTint(int i) {
        return contrastTint(14627916, i);
    }

    public static final int contrastTint(int i, int i2) {
        int i3 = i | ViewCompat.MEASURED_STATE_MASK;
        if (ColorContrast.INSTANCE.ratio(i3, i2) >= 4.5d) {
            return i3;
        }
        int iForeground = ColorContrast.INSTANCE.foreground(i2);
        int i4 = 5;
        int progressionLastElement = ProgressionUtilKt.getProgressionLastElement(5, 100, 5);
        if (5 <= progressionLastElement) {
            while (true) {
                int iChatTint = chatTint(i3, iForeground, i4);
                if (ColorContrast.INSTANCE.ratio(iChatTint, i2) >= 4.5d) {
                    return iChatTint;
                }
                if (i4 != progressionLastElement) {
                    i4 += 5;
                }
            }
        }
        return iForeground | ViewCompat.MEASURED_STATE_MASK;
    }

    public static final Typeface chatMedium(UiKit uiKit) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Typeface typefaceCreate = Typeface.create(uiKit.getFont(), 550, false);
        Intrinsics.checkNotNullExpressionValue(typefaceCreate, "create(...)");
        return typefaceCreate;
    }

    public static final void styleChatInitial(UiKit uiKit, TextView view, int i, long j) {
        int accentSurface;
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(view, "view");
        if (Intrinsics.areEqual(uiKit.getAppearance().getColors(), ThemeColors.INSTANCE.preset(uiKit.getAppearance().getBase()))) {
            float[] fArr = new float[3];
            Color.colorToHSV(uiKit.getPalette().getAccent(), fArr);
            fArr[0] = (fArr[0] + (Math.floorMod(Long.hashCode(j), 12) * 137.5f)) % 360.0f;
            fArr[1] = 0.64f;
            fArr[2] = 0.68f;
            int iHSVToColor = Color.HSVToColor(fArr);
            accentSurface = uiKit.getAppearance().getBase() == Theme.LIGHT ? chatTint(-1, iHSVToColor, 19) : chatTint(uiKit.getPalette().getCanvas(), iHSVToColor, 70);
        } else {
            accentSurface = uiKit.getPalette().getAccentSurface();
        }
        float fApplyDimension = TypedValue.applyDimension(2, uiKit.sp(i * 0.4f), uiKit.getContext().getResources().getDisplayMetrics());
        view.setPadding(0, 0, 0, 0);
        view.setIncludeFontPadding(false);
        view.setMaxLines(1);
        view.setHorizontallyScrolling(false);
        view.setTextSize(0, Math.min(fApplyDimension, uiKit.dp(i) * 0.52f));
        view.setGravity(17);
        view.setTypeface(chatMedium(uiKit));
        if (uiKit.getAppearance().getChats().getAvatarShape() != AvatarShape.CIRCLE) {
            i = Math.min(12, i / 3);
        }
        view.setBackground(uiKit.rounded(accentSurface, i));
        view.setTextColor(uiKit.getPalette().foreground(accentSurface));
        view.setImportantForAccessibility(2);
    }

    public static final int composerFill(UiKit uiKit) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        return chatTint(uiKit.getPalette().getCanvas(), uiKit.getPalette().getText(), 8);
    }

    public static final LinearLayout composerField(UiKit uiKit, EditText editor, View emoji) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(editor, "editor");
        Intrinsics.checkNotNullParameter(emoji, "emoji");
        int iComposerFill = composerFill(uiKit);
        editor.setBackground(null);
        editor.setGravity(8388627);
        editor.setPadding(uiKit.dp(14), uiKit.dp(10), 0, uiKit.dp(10));
        editor.setMinHeight(uiKit.dp(48));
        editor.setTextColor(uiKit.getPalette().foreground(iComposerFill));
        editor.setHintTextColor(uiKit.getPalette().secondaryOn(iComposerFill));
        if (emoji instanceof ImageView) {
            ImageView imageView = (ImageView) emoji;
            imageView.setColorFilter(uiKit.getPalette().secondaryOn(iComposerFill));
            imageView.setBackground(uiKit.ripple(iComposerFill, 24));
        }
        LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setTag("chat-composer-field");
        linearLayoutRow.setBaselineAligned(false);
        linearLayoutRow.setGravity(80);
        linearLayoutRow.setBackground(uiKit.rounded(iComposerFill, 22));
        linearLayoutRow.addView(editor, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(emoji, new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(48)));
        return linearLayoutRow;
    }

    public static final void styleChatSend(UiKit uiKit, View view) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(view, "view");
        ImageView imageView = view instanceof ImageView ? (ImageView) view : null;
        if (imageView == null) {
            return;
        }
        int accent = uiKit.getPalette().getAccent();
        int iForeground = ColorContrast.INSTANCE.ratio(-1, accent) < 3.0d ? uiKit.getPalette().foreground(accent) : -1;
        imageView.setBackground(new InsetDrawable((Drawable) uiKit.ripple(accent, 20), uiKit.dp(4)));
        imageView.setColorFilter(iForeground);
        imageView.setPadding(uiKit.dp(14), uiKit.dp(14), uiKit.dp(13), uiKit.dp(14));
    }
}
