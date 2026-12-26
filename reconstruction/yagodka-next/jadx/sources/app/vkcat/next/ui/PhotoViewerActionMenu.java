package app.vkcat.next.ui;

import android.R;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoViewerActionsChrome.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerActionMenu;", "Landroid/widget/LinearLayout;", "context", "Landroid/content/Context;", "actions", "", "Lapp/vkcat/next/ui/PhotoAction;", "busy", "", "invoke", "Lkotlin/Function1;", "", "<init>", "(Landroid/content/Context;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V", "dp", "", "value", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerActionMenu extends LinearLayout {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoViewerActionMenu(Context context, List<? extends PhotoAction> actions, final boolean z, final Function1<? super PhotoAction, Unit> invoke) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(invoke, "invoke");
        setOrientation(1);
        setTag("photo-actions-menu");
        setPadding(0, dp(8), 0, dp(8));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-14079703);
        gradientDrawable.setCornerRadius(dp(12));
        setBackground(gradientDrawable);
        for (final PhotoAction photoAction : actions) {
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setGravity(16);
            linearLayout.setPadding(dp(16), 0, dp(16), 0);
            linearLayout.setTag("photo-action-" + photoAction.name());
            linearLayout.setContentDescription(photoAction.getLabel());
            linearLayout.setEnabled(!z);
            linearLayout.setAlpha(z ? 0.45f : 1.0f);
            linearLayout.setFocusable(true);
            linearLayout.setBackgroundResource(R.drawable.list_selector_background);
            ImageView imageView = new ImageView(context);
            imageView.setImageDrawable(new PhotoActionGlyph(photoAction, false, 2, null));
            imageView.setImportantForAccessibility(2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(24), dp(24));
            layoutParams.rightMargin = dp(16);
            Unit unit = Unit.INSTANCE;
            linearLayout.addView(imageView, layoutParams);
            TextView textView = new TextView(context);
            textView.setText(photoAction.getLabel());
            textView.setTextSize(16.0f);
            textView.setTextColor(-1);
            linearLayout.addView(textView, new LinearLayout.LayoutParams(-2, -2));
            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PhotoViewerActionMenu$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    PhotoViewerActionMenu.lambda$6$lambda$5$lambda$4(z, invoke, photoAction, view);
                }
            });
            addView(linearLayout, new LinearLayout.LayoutParams(-1, dp(48)));
        }
    }

    private final int dp(int value) {
        return (int) ((value * getResources().getDisplayMetrics().density) + 0.5f);
    }

    static final void lambda$6$lambda$5$lambda$4(boolean z, Function1 function1, PhotoAction photoAction, View view) {
        if (z) {
            return;
        }
        function1.invoke(photoAction);
    }
}
