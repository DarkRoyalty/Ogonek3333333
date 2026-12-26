package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.graphics.Typeface;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ForwardingUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0000\u001a\u0014\u0010\t\u001a\u00020\u0001*\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0006H\u0000¨\u0006\u000b"}, d2 = {"privateForwardInput", "", "Landroid/widget/EditText;", "forwardSheetTitle", "Landroid/widget/TextView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "label", "", "showForwardSheet", "Landroid/app/AlertDialog;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ForwardingUiKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void privateForwardInput(EditText editText) {
        editText.setSaveEnabled(false);
        editText.setSaveFromParentEnabled(false);
        editText.setImportantForAutofill(8);
    }

    public static final TextView forwardSheetTitle(UiKit kit, String label) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(label, "label");
        TextView textViewText$default = UiKit.text$default(kit, label, 17.0f, false, 4, null);
        textViewText$default.setTag("forward-sheet-title");
        textViewText$default.setTextColor(kit.getPalette().headingOn(kit.getPalette().getSurface()));
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        textViewText$default.setPadding(kit.dp(16), kit.dp(16), kit.dp(16), kit.dp(8));
        return textViewText$default;
    }

    public static final void showForwardSheet(AlertDialog alertDialog, UiKit kit) {
        Intrinsics.checkNotNullParameter(alertDialog, "<this>");
        Intrinsics.checkNotNullParameter(kit, "kit");
        alertDialog.show();
        DialogStyleKt.applyStyle(alertDialog, kit);
        Window window = alertDialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(kit.rounded(kit.getPalette().getSurface(), 12));
            window.setGravity(81);
            window.setLayout(Math.min(kit.getContext().getResources().getDisplayMetrics().widthPixels - kit.dp(16), kit.dp(560)), -2);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.y = kit.dp(8);
            window.setAttributes(attributes);
            window.setSoftInputMode(19);
        }
        Iterator it = CollectionsKt.listOf((Object[]) new Integer[]{-2, -1}).iterator();
        while (it.hasNext()) {
            Button button = alertDialog.getButton(((Number) it.next()).intValue());
            if (button != null) {
                button.setMinHeight(kit.dp(48));
                button.setMinWidth(kit.dp(48));
                button.setAllCaps(false);
            }
        }
    }
}
