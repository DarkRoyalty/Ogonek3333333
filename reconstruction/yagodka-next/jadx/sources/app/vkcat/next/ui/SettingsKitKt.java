package app.vkcat.next.ui;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import androidx.core.graphics.ColorUtils;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.List;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SettingsKit.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000T\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a,\u0010\u0003\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\b2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nH\u0000\u001a \u0010\f\u001a\u00020\r*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u0000\u001a\u001e\u0010\u0010\u001a\u00020\u000b*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u0011\u001a\u00020\u0001H\u0000\u001an\u0010\u0012\u001a\u00020\r*\u00020\u00022\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00062\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00062\b\b\u0002\u0010\u0018\u001a\u00020\b2\b\b\u0002\u0010\u0019\u001a\u00020\b2\b\b\u0002\u0010\u001a\u001a\u00020\b2\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0000\u001aB\u0010\u001d\u001a\u00020\u001e*\u00020\u00022\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\b2\b\b\u0002\u0010\u001a\u001a\u00020\b2\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u000b0!H\u0000\u001a\u001c\u0010\"\u001a\u00020\u000b*\u00020\u00022\u0006\u0010#\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u0001H\u0000\u001a\u001c\u0010%\u001a\u00020&*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0006H\u0000¨\u0006'"}, d2 = {"settingsFill", "", "Lapp/vkcat/next/ui/UiKit;", "actionButton", "Landroid/widget/Button;", "label", "", "primary", "", "onClick", "Lkotlin/Function0;", "", "preferenceGroup", "Landroid/widget/LinearLayout;", "parent", "heading", "settingSeparator", "inset", "preferenceRow", "group", "title", "symbol", "Lapp/vkcat/next/ui/UiSymbol;", "subtitle", "destructive", "selected", "enabled", "trailing", "Landroid/view/View;", "preferenceSwitch", "Landroid/widget/Switch;", "checked", "change", "Lkotlin/Function1;", "styleSettingSwitch", "control", "fill", "preferenceNote", "Landroid/widget/TextView;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SettingsKitKt {
    public static final int settingsFill(UiKit uiKit) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        return uiKit.getPalette().getSurface() == uiKit.getPalette().getCanvas() ? ColorUtils.blendARGB(uiKit.getPalette().getCanvas(), uiKit.getPalette().getText(), 0.055f) : uiKit.getPalette().getSurface();
    }

    public static /* synthetic */ Button actionButton$default(UiKit uiKit, String str, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return actionButton(uiKit, str, z, function0);
    }

    public static final Button actionButton(UiKit uiKit, String label, boolean z, Function0<Unit> onClick) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        Button button = uiKit.button(label, onClick);
        int accent = z ? uiKit.getPalette().getAccent() : settingsFill(uiKit);
        button.setBackground(uiKit.ripple(accent, 14));
        button.setTag("own-contrast");
        Palette palette = uiKit.getPalette();
        button.setTextColor(z ? palette.readableOn(-1, accent) : ChatStylingKt.chatAccentOn(palette, accent));
        button.setTypeface(ChatStylingKt.chatMedium(uiKit));
        button.setTextSize(uiKit.sp(z ? 16.0f : 15.0f));
        button.setMinHeight(uiKit.dp(z ? 52 : 48));
        button.setPadding(uiKit.dp(16), uiKit.dp(10), uiKit.dp(16), uiKit.dp(10));
        button.setSingleLine(false);
        button.setMaxLines(Integer.MAX_VALUE);
        button.setEllipsize(null);
        return button;
    }

    public static /* synthetic */ LinearLayout preferenceGroup$default(UiKit uiKit, LinearLayout linearLayout, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        return preferenceGroup(uiKit, linearLayout, str);
    }

    public static final LinearLayout preferenceGroup(UiKit uiKit, LinearLayout parent, String str) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(parent, "parent");
        if (str != null) {
            AppearanceTilesKt.settingsSection(uiKit, parent, str);
        }
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.setBackground(uiKit.rounded(settingsFill(uiKit), 16));
        linearLayoutColumn$default.setClipToOutline(true);
        parent.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(-1, -2));
        return linearLayoutColumn$default;
    }

    public static /* synthetic */ void settingSeparator$default(UiKit uiKit, LinearLayout linearLayout, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 16;
        }
        settingSeparator(uiKit, linearLayout, i);
    }

    public static final void settingSeparator(UiKit uiKit, LinearLayout parent, int i) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(parent, "parent");
        if (parent.getChildCount() == 0) {
            return;
        }
        View view = new View(uiKit.getContext());
        view.setImportantForAccessibility(2);
        view.setBackgroundColor(ColorUtils.setAlphaComponent(uiKit.getPalette().foreground(settingsFill(uiKit)), 31));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 1);
        layoutParams.setMarginStart(uiKit.dp(i));
        layoutParams.setMarginEnd(uiKit.dp(12));
        Unit unit = Unit.INSTANCE;
        parent.addView(view, layoutParams);
    }

    public static /* synthetic */ LinearLayout preferenceRow$default(UiKit uiKit, LinearLayout linearLayout, String str, UiSymbol uiSymbol, String str2, boolean z, boolean z2, boolean z3, View view, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            uiSymbol = null;
        }
        if ((i & 8) != 0) {
            str2 = "";
        }
        if ((i & 16) != 0) {
            z = false;
        }
        if ((i & 32) != 0) {
            z2 = false;
        }
        if ((i & 64) != 0) {
            z3 = true;
        }
        if ((i & 128) != 0) {
            view = null;
        }
        if ((i & 256) != 0) {
            function0 = null;
        }
        return preferenceRow(uiKit, linearLayout, str, uiSymbol, str2, z, z2, z3, view, function0);
    }

    public static final LinearLayout preferenceRow(UiKit uiKit, LinearLayout group, String title, UiSymbol uiSymbol, String subtitle, boolean z, boolean z2, boolean z3, View view, final Function0<Unit> function0) {
        char c;
        ImageView imageViewIcon;
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(group, "group");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(subtitle, "subtitle");
        int i = settingsFill(uiKit);
        int iWarningTint = ChatStylingKt.warningTint(i);
        if (!z) {
            iWarningTint = ChatStylingKt.chatAccentOn(uiKit.getPalette(), i);
        }
        int iForeground = iWarningTint;
        settingSeparator(uiKit, group, uiSymbol == null ? 16 : 52);
        final LinearLayout linearLayoutRow = uiKit.row();
        String str = subtitle;
        linearLayoutRow.setMinimumHeight(uiKit.dp(StringsKt.isBlank(str) ? 52 : 64));
        linearLayoutRow.setPaddingRelative(uiKit.dp(16), uiKit.dp(10), uiKit.dp(12), uiKit.dp(10));
        if (uiSymbol != null) {
            ImageView imageViewIcon2 = uiKit.icon(uiSymbol, iForeground, 22);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uiKit.dp(22), uiKit.dp(22));
            layoutParams.setMarginEnd(uiKit.dp(14));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(imageViewIcon2, layoutParams);
        }
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        TextView textViewText$default = UiKit.text$default(uiKit, title, 16.0f, false, 4, null);
        if (!z && !z2) {
            iForeground = uiKit.getPalette().foreground(i);
        }
        textViewText$default.setTextColor(iForeground);
        textViewText$default.setPadding(0, 0, 0, 0);
        linearLayoutColumn$default.addView(textViewText$default);
        if (StringsKt.isBlank(str)) {
            c = 1;
        } else {
            c = 1;
            TextView textViewText = uiKit.text(subtitle, 14.0f, true);
            textViewText.setPadding(0, uiKit.dp(3), 0, 0);
            textViewText.setTextColor(uiKit.getPalette().secondaryOn(i));
            linearLayoutColumn$default.addView(textViewText);
        }
        linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (view == null) {
            imageViewIcon = (function0 == null || z) ? null : uiKit.icon(UiSymbol.CHEVRON, uiKit.getPalette().secondaryOn(i), 18);
        } else {
            imageViewIcon = view;
        }
        if (imageViewIcon != null) {
            LinearLayout.LayoutParams layoutParams2 = imageViewIcon.getLayoutParams();
            if (layoutParams2 == null) {
                layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            }
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(layoutParams2);
            layoutParams3.setMarginStart(uiKit.dp(8));
            Unit unit2 = Unit.INSTANCE;
            linearLayoutRow.addView(imageViewIcon, layoutParams3);
        }
        if (function0 != null) {
            linearLayoutRow.setFocusable(z3);
            linearLayoutRow.setEnabled(z3);
            linearLayoutRow.setBackground(uiKit.ripple(i, 0));
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.SettingsKitKt$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    SettingsKitKt.preferenceRow$lambda$11$lambda$10(linearLayoutRow, function0, view2);
                }
            });
            String[] strArr = new String[2];
            strArr[0] = title;
            strArr[c] = subtitle;
            List listListOf = CollectionsKt.listOf((Object[]) strArr);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listListOf) {
                if (!StringsKt.isBlank((String) obj)) {
                    arrayList.add(obj);
                }
            }
            linearLayoutRow.setContentDescription(CollectionsKt.joinToString$default(arrayList, ", ", null, null, 0, null, null, 62, null));
            linearLayoutRow.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: app.vkcat.next.ui.SettingsKitKt$preferenceRow$line$1$6
                @Override // android.view.View.AccessibilityDelegate
                public void onInitializeAccessibilityNodeInfo(View host, AccessibilityNodeInfo info) {
                    Intrinsics.checkNotNullParameter(host, "host");
                    Intrinsics.checkNotNullParameter(info, "info");
                    super.onInitializeAccessibilityNodeInfo(host, info);
                    info.setClassName(Button.class.getName());
                }
            });
        }
        linearLayoutRow.setSelected(z2);
        group.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        return linearLayoutRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void preferenceRow$lambda$11$lambda$10(LinearLayout linearLayout, Function0 function0, View view) {
        if (linearLayout.isEnabled()) {
            function0.invoke();
        }
    }

    public static /* synthetic */ Switch preferenceSwitch$default(UiKit uiKit, LinearLayout linearLayout, String str, boolean z, boolean z2, Function1 function1, int i, Object obj) {
        if ((i & 8) != 0) {
            z2 = true;
        }
        return preferenceSwitch(uiKit, linearLayout, str, z, z2, function1);
    }

    public static final Switch preferenceSwitch(UiKit uiKit, LinearLayout group, String label, boolean z, boolean z2, final Function1<? super Boolean, Unit> change) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(group, "group");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(change, "change");
        settingSeparator$default(uiKit, group, 0, 2, null);
        int i = settingsFill(uiKit);
        final Switch r1 = new Switch(uiKit.getContext());
        r1.setText(label);
        r1.setTypeface(uiKit.getFont());
        r1.setTextSize(uiKit.sp(16.0f));
        r1.setChecked(z);
        r1.setEnabled(z2);
        r1.setTextColor(uiKit.getPalette().foreground(i));
        r1.setSwitchPadding(uiKit.dp(16));
        r1.setPaddingRelative(uiKit.dp(16), uiKit.dp(10), uiKit.dp(14), uiKit.dp(10));
        r1.setMinHeight(uiKit.dp(54));
        styleSettingSwitch(uiKit, r1, i);
        r1.setBackground(uiKit.ripple(i, 0));
        r1.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: app.vkcat.next.ui.SettingsKitKt$$ExternalSyntheticLambda1
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                SettingsKitKt.preferenceSwitch$lambda$13$lambda$12(r1, change, compoundButton, z3);
            }
        });
        group.addView(r1, new LinearLayout.LayoutParams(-1, -2));
        return r1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void preferenceSwitch$lambda$13$lambda$12(Switch r0, Function1 function1, CompoundButton compoundButton, boolean z) {
        if (r0.isEnabled()) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public static final void styleSettingSwitch(final UiKit uiKit, Switch control, int i) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(control, "control");
        int iBlendARGB = ColorUtils.blendARGB(i, uiKit.getPalette().foreground(i), 0.43f);
        int accent = ColorUtils.calculateContrast(-1, uiKit.getPalette().getAccent()) >= 2.0d ? uiKit.getPalette().getAccent() : ColorUtils.blendARGB(uiKit.getPalette().getAccent(), ViewCompat.MEASURED_STATE_MASK, 0.24f);
        control.setSwitchMinWidth(uiKit.dp(52));
        control.setThumbTextPadding(0);
        control.setShowText(false);
        control.setTrackTintList(null);
        control.setThumbTintList(null);
        GradientDrawable gradientDrawableRounded = uiKit.rounded(iBlendARGB, 15);
        gradientDrawableRounded.setSize(uiKit.dp(52), uiKit.dp(28));
        control.setTrackDrawable(gradientDrawableRounded);
        control.setTrackTintList(new ColorStateList(new int[][]{new int[]{R.attr.state_checked}, new int[0]}, new int[]{accent, iBlendARGB}));
        control.setThumbDrawable(new Drawable() { // from class: app.vkcat.next.ui.SettingsKitKt$styleSettingSwitch$1$2
            private final Paint paint;

            @Override // android.graphics.drawable.Drawable
            @Deprecated(message = "Deprecated in Android")
            public int getOpacity() {
                return -3;
            }

            {
                Paint paint = new Paint(1);
                paint.setColor(-1);
                this.paint = paint;
            }

            @Override // android.graphics.drawable.Drawable
            public int getIntrinsicWidth() {
                return uiKit.dp(26);
            }

            @Override // android.graphics.drawable.Drawable
            public int getIntrinsicHeight() {
                return uiKit.dp(26);
            }

            @Override // android.graphics.drawable.Drawable
            public void draw(Canvas canvas) {
                Intrinsics.checkNotNullParameter(canvas, "canvas");
                canvas.drawCircle(getBounds().exactCenterX(), getBounds().exactCenterY(), Math.min(getBounds().width(), getBounds().height()) * 0.39f, this.paint);
            }

            @Override // android.graphics.drawable.Drawable
            public void setAlpha(int alpha) {
                this.paint.setAlpha(alpha);
                invalidateSelf();
            }

            @Override // android.graphics.drawable.Drawable
            public void setColorFilter(ColorFilter filter) {
                this.paint.setColorFilter(filter);
                invalidateSelf();
            }
        });
        control.setSplitTrack(false);
    }

    public static final TextView preferenceNote(UiKit uiKit, LinearLayout parent, String label) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(label, "label");
        TextView textViewText = uiKit.text(label, 14.0f, true);
        textViewText.setPaddingRelative(uiKit.dp(8), uiKit.dp(8), uiKit.dp(8), uiKit.dp(6));
        textViewText.setTextColor(uiKit.getPalette().secondaryOn(uiKit.getPalette().getCanvas()));
        parent.addView(textViewText, new LinearLayout.LayoutParams(-1, -2));
        return textViewText;
    }
}
