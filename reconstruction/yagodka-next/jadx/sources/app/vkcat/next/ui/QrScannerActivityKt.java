package app.vkcat.next.ui;

import android.content.Context;
import android.content.Intent;
import app.vkcat.next.domain.Appearance;
import app.vkcat.next.domain.ThemeJson;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: QrScannerActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000¨\u0006\b"}, d2 = {"QR_UI", "", "qrScannerIntent", "Landroid/content/Intent;", "context", "Landroid/content/Context;", "appearance", "Lapp/vkcat/next/domain/Appearance;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class QrScannerActivityKt {
    private static final String QR_UI = "app.vkcat.next.qr.appearance";

    public static final Intent qrScannerIntent(Context context, Appearance appearance) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(appearance, "appearance");
        Intent intentPutExtra = new Intent(context, (Class<?>) QrScannerActivity.class).putExtra(QR_UI, ThemeJson.INSTANCE.encode(new Appearance(appearance.getBase(), appearance.getColors(), appearance.getText(), null, null, null, 56, null), false));
        Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
        return intentPutExtra;
    }
}
