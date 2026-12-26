package app.vkcat.next.ui;

import android.app.Dialog;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkPrivacyAudienceEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\t\u001a\u00020\u0006R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;", "Landroid/app/Dialog;", "host", "Lapp/vkcat/next/ui/MainActivity;", "refresh", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V", "sync", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkPrivacyAudienceDialog extends Dialog {
    private final Function0<Unit> refresh;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VkPrivacyAudienceDialog(MainActivity host, Function0<Unit> refresh) {
        super(host);
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(refresh, "refresh");
        this.refresh = refresh;
    }

    public final void sync() {
        if (isShowing()) {
            this.refresh.invoke();
        }
    }
}
