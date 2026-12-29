package app.vkcat.next.ui;

import android.content.res.ColorStateList;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.R;
import app.vkcat.next.auth.VkAuthStatus;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StartupPresentation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\f\u0010\u0006\u001a\u00020\u0007*\u00020\bH\u0000¨\u0006\t"}, d2 = {"awaitingStartup", "", "storageReady", "storageFailed", NotificationCompat.CATEGORY_STATUS, "Lapp/vkcat/next/auth/VkAuthStatus;", "startupScreen", "Landroid/view/View;", "Lapp/vkcat/next/ui/UiKit;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class StartupPresentationKt {
    public static final boolean awaitingStartup(boolean z, boolean z2, VkAuthStatus status) {
        Intrinsics.checkNotNullParameter(status, "status");
        // Local data readiness gates the splash. VK session restoration must never
        // hold the whole application behind an unbounded startup spinner.
        return !z2 && !z;
    }

    public static final View startupScreen(UiKit uiKit) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.setBackgroundColor(uiKit.getPalette().getCanvas());
        linearLayoutColumn$default.setGravity(17);
        ImageView imageView = new ImageView(linearLayoutColumn$default.getContext());
        imageView.setImageResource(R.mipmap.ic_launcher_paw);
        imageView.setImportantForAccessibility(2);
        linearLayoutColumn$default.addView(imageView, new LinearLayout.LayoutParams(uiKit.dp(72), uiKit.dp(72)));
        ProgressBar progressBar = new ProgressBar(linearLayoutColumn$default.getContext());
        progressBar.setIndeterminate(true);
        progressBar.setIndeterminateTintList(ColorStateList.valueOf(uiKit.getPalette().getAccent()));
        progressBar.setContentDescription("Загрузка приложения");
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uiKit.dp(22), uiKit.dp(22));
        layoutParams.topMargin = uiKit.dp(24);
        Unit unit = Unit.INSTANCE;
        linearLayoutColumn$default.addView(progressBar, layoutParams);
        return linearLayoutColumn$default;
    }
}
