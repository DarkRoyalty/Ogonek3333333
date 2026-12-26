package app.vkcat.next.ui;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Typeface;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.graphics.ColorUtils;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: SettingsConfirm.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001aP\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rH\u0000¨\u0006\u000f"}, d2 = {"settingsConfirm", "Landroid/app/Dialog;", "Lapp/vkcat/next/ui/UiKit;", "title", "", "description", "action", "symbol", "Lapp/vkcat/next/ui/UiSymbol;", "destructive", "", "details", "onConfirmed", "Lkotlin/Function0;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SettingsConfirmKt {
    public static /* synthetic */ Dialog settingsConfirm$default(UiKit uiKit, String str, String str2, String str3, UiSymbol uiSymbol, boolean z, String str4, Function0 function0, int i, Object obj) {
        if ((i & 16) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i & 32) != 0) {
            str4 = null;
        }
        return settingsConfirm(uiKit, str, str2, str3, uiSymbol, z2, str4, function0);
    }

    public static final Dialog settingsConfirm(final UiKit uiKit, String title, String description, String action, UiSymbol symbol, boolean z, String str, final Function0<Unit> onConfirmed) {
        int i;
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(description, "description");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(symbol, "symbol");
        Intrinsics.checkNotNullParameter(onConfirmed, "onConfirmed");
        final Dialog dialog = new Dialog(uiKit.getContext());
        dialog.requestWindowFeature(1);
        dialog.setCanceledOnTouchOutside(true);
        int i2 = SettingsKitKt.settingsFill(uiKit);
        int iWarningTint = ChatStylingKt.warningTint(i2);
        if (!z) {
            iWarningTint = ChatStylingKt.chatAccentOn(uiKit.getPalette(), i2);
        }
        int i3 = iWarningTint;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.setPadding(uiKit.dp(16), uiKit.dp(8), uiKit.dp(16), uiKit.dp(12));
        linearLayoutColumn$default.setBackground(uiKit.rounded(i2, 22));
        SettingsChoiceSheetKt.sheetHandle(uiKit, linearLayoutColumn$default, i2);
        uiKit.spacer(linearLayoutColumn$default, 12);
        ImageView imageViewIcon = uiKit.icon(symbol, i3, 28);
        imageViewIcon.setBackground(uiKit.rounded(ColorUtils.blendARGB(i2, i3, 0.12f), 18));
        imageViewIcon.setPadding(uiKit.dp(12), uiKit.dp(12), uiKit.dp(12), uiKit.dp(12));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uiKit.dp(54), uiKit.dp(54));
        layoutParams.gravity = 1;
        Unit unit = Unit.INSTANCE;
        linearLayoutColumn$default.addView(imageViewIcon, layoutParams);
        uiKit.spacer(linearLayoutColumn$default, 8);
        TextView textViewHeading = uiKit.heading(title);
        textViewHeading.setTag("settings-confirm-title");
        textViewHeading.setGravity(17);
        textViewHeading.setAccessibilityHeading(true);
        textViewHeading.setTextColor(uiKit.getPalette().headingOn(i2));
        linearLayoutColumn$default.addView(textViewHeading, new LinearLayout.LayoutParams(-1, -2));
        TextView textViewText$default = UiKit.text$default(uiKit, description, 15.0f, false, 4, null);
        textViewText$default.setGravity(17);
        textViewText$default.setTextColor(uiKit.getPalette().secondaryOn(i2));
        textViewText$default.setPadding(uiKit.dp(8), uiKit.dp(4), uiKit.dp(8), uiKit.dp(18));
        linearLayoutColumn$default.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
        String str2 = str;
        if (str2 == null || str2.length() == 0) {
            i = 14;
        } else {
            int iBlendARGB = ColorUtils.blendARGB(i2, uiKit.getPalette().foreground(i2), 0.055f);
            i = 14;
            TextView textViewText$default2 = UiKit.text$default(uiKit, str, 13.0f, false, 4, null);
            textViewText$default2.setTag("settings-confirm-details");
            textViewText$default2.setTypeface(Typeface.MONOSPACE);
            textViewText$default2.setTextColor(uiKit.getPalette().foreground(iBlendARGB));
            textViewText$default2.setBackground(uiKit.rounded(iBlendARGB, 14));
            textViewText$default2.setPadding(uiKit.dp(12), uiKit.dp(12), uiKit.dp(12), uiKit.dp(12));
            textViewText$default2.setTextIsSelectable(true);
            linearLayoutColumn$default.addView(textViewText$default2, new LinearLayout.LayoutParams(-1, -2));
            uiKit.spacer(linearLayoutColumn$default, 14);
        }
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Button buttonActionButton = SettingsKitKt.actionButton(uiKit, action, true, new Function0() { // from class: app.vkcat.next.ui.SettingsConfirmKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsConfirmKt.settingsConfirm$lambda$7(uiKit, booleanRef, dialog, onConfirmed);
            }
        });
        buttonActionButton.setTag("settings-confirm-action");
        buttonActionButton.setFilterTouchesWhenObscured(true);
        if (z) {
            buttonActionButton.setBackground(uiKit.ripple(i3, i));
            buttonActionButton.setTextColor(uiKit.getPalette().readableOn(-1, i3));
        }
        linearLayoutColumn$default.addView(buttonActionButton, new LinearLayout.LayoutParams(-1, -2));
        uiKit.spacer(linearLayoutColumn$default, 4);
        Button buttonActionButton$default = SettingsKitKt.actionButton$default(uiKit, "Отмена", false, new Function0() { // from class: app.vkcat.next.ui.SettingsConfirmKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SettingsConfirmKt.settingsConfirm$lambda$9(dialog);
            }
        }, 2, null);
        buttonActionButton$default.setTag("settings-confirm-cancel");
        linearLayoutColumn$default.addView(buttonActionButton$default, new LinearLayout.LayoutParams(-1, -2));
        ScrollView scrollView = new ScrollView(uiKit.getContext());
        scrollView.addView(linearLayoutColumn$default);
        Unit unit2 = Unit.INSTANCE;
        return SettingsChoiceSheetKt.showSettingsSheet(uiKit, dialog, scrollView, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit settingsConfirm$lambda$7(UiKit uiKit, Ref.BooleanRef booleanRef, Dialog dialog, Function0 function0) {
        Context context = uiKit.getContext();
        Activity activity = context instanceof Activity ? (Activity) context : null;
        if (!booleanRef.element && dialog.isShowing() && ((activity == null || !activity.isFinishing()) && (activity == null || !activity.isDestroyed()))) {
            booleanRef.element = true;
            dialog.dismiss();
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit settingsConfirm$lambda$9(Dialog dialog) {
        dialog.cancel();
        return Unit.INSTANCE;
    }
}
