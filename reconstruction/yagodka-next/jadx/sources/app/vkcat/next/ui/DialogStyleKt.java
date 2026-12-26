package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CheckedTextView;
import android.widget.ListView;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: DialogStyle.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0014\u0010\u0005\u001a\u00020\u0006*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0000¨\u0006\u0007"}, d2 = {"showStyled", "Landroid/app/AlertDialog;", "Landroid/app/AlertDialog$Builder;", "kit", "Lapp/vkcat/next/ui/UiKit;", "applyStyle", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class DialogStyleKt {
    public static final AlertDialog showStyled(AlertDialog.Builder builder, UiKit kit) {
        Intrinsics.checkNotNullParameter(builder, "<this>");
        Intrinsics.checkNotNullParameter(kit, "kit");
        AlertDialog alertDialogShow = builder.show();
        Intrinsics.checkNotNull(alertDialogShow);
        applyStyle(alertDialogShow, kit);
        Intrinsics.checkNotNullExpressionValue(alertDialogShow, "also(...)");
        return alertDialogShow;
    }

    public static final void applyStyle(AlertDialog alertDialog, final UiKit kit) {
        Intrinsics.checkNotNullParameter(alertDialog, "<this>");
        Intrinsics.checkNotNullParameter(kit, "kit");
        int i = kit.getPalette().readableOn(kit.getPalette().getAccent(), kit.getPalette().getSurface());
        Iterator it = CollectionsKt.listOf((Object[]) new Integer[]{-1, -2, -3}).iterator();
        while (it.hasNext()) {
            Button button = alertDialog.getButton(((Number) it.next()).intValue());
            if (button != null) {
                button.setTextColor(i);
                button.setTypeface(kit.getFont());
                button.setTextSize(kit.sp(14.0f));
                button.setStateListAnimator(null);
            }
        }
        ListView listView = alertDialog.getListView();
        if (listView != null) {
            listView.setBackgroundColor(kit.getPalette().getSurface());
            int childCount = listView.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = listView.getChildAt(i2);
                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                applyStyle$lambda$3$tint(kit, childAt);
            }
            listView.setOnHierarchyChangeListener(new ViewGroup.OnHierarchyChangeListener() { // from class: app.vkcat.next.ui.DialogStyleKt$applyStyle$2$1
                @Override // android.view.ViewGroup.OnHierarchyChangeListener
                public void onChildViewRemoved(View parent, View child) {
                }

                @Override // android.view.ViewGroup.OnHierarchyChangeListener
                public void onChildViewAdded(View parent, View child) {
                    if (child != null) {
                        DialogStyleKt.applyStyle$lambda$3$tint(kit, child);
                    }
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void applyStyle$lambda$3$tint(UiKit uiKit, View view) {
        if (view instanceof CheckedTextView) {
            CheckedTextView checkedTextView = (CheckedTextView) view;
            checkedTextView.setCheckMarkTintList(uiKit.controlTint(uiKit.getPalette().getSurface()));
            checkedTextView.setTextColor(uiKit.getPalette().getSurfaceText());
            checkedTextView.setTypeface(uiKit.getFont());
            checkedTextView.setTextSize(uiKit.sp(16.0f));
        }
    }
}
