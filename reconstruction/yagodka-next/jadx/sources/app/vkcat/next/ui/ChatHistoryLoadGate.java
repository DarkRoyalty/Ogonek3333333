package app.vkcat.next.ui;

import app.vkcat.next.domain.service.HistoryCursor;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatUiState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J&\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\f\u001a\u00020\rR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/ChatHistoryLoadGate;", "", "<init>", "()V", "attempted", "Lapp/vkcat/next/domain/service/HistoryCursor;", "allow", "", "cursor", "busy", "failed", "userScroll", "retry", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatHistoryLoadGate {
    private HistoryCursor attempted;

    public final boolean allow(HistoryCursor cursor, boolean busy, boolean failed, boolean userScroll) {
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        if (busy || failed) {
            return false;
        }
        if (!userScroll && Intrinsics.areEqual(cursor, this.attempted)) {
            return false;
        }
        this.attempted = cursor;
        return true;
    }

    public final void retry() {
        this.attempted = null;
    }
}
