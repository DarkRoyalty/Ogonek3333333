package app.vkcat.next.ui;

import androidx.lifecycle.ViewModel;
import kotlin.Metadata;

/* JADX INFO: compiled from: QrScannerActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\u0007\"\u0004\b\f\u0010\t¨\u0006\r"}, d2 = {"Lapp/vkcat/next/ui/QrLoginScreenState;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "cameraNeedsSettings", "", "getCameraNeedsSettings", "()Z", "setCameraNeedsSettings", "(Z)V", "waitingForConfirmation", "getWaitingForConfirmation", "setWaitingForConfirmation", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class QrLoginScreenState extends ViewModel {
    private boolean cameraNeedsSettings;
    private boolean waitingForConfirmation;

    public final boolean getCameraNeedsSettings() {
        return this.cameraNeedsSettings;
    }

    public final void setCameraNeedsSettings(boolean z) {
        this.cameraNeedsSettings = z;
    }

    public final boolean getWaitingForConfirmation() {
        return this.waitingForConfirmation;
    }

    public final void setWaitingForConfirmation(boolean z) {
        this.waitingForConfirmation = z;
    }
}
