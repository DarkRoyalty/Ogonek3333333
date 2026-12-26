package app.vkcat.next.ui;

import kotlin.Metadata;

/* JADX INFO: compiled from: LiveChatListRenderGate.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/ui/LivePageRenderGate;", "", "<init>", "()V", "pending", "", "rebuildMountedPage", "request", "", "consume", "pageMounted", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LivePageRenderGate {
    private boolean pending;
    private boolean rebuildMountedPage;

    public final void request(boolean rebuildMountedPage) {
        boolean z = true;
        this.pending = true;
        if (!this.rebuildMountedPage && !rebuildMountedPage) {
            z = false;
        }
        this.rebuildMountedPage = z;
    }

    public final boolean consume(boolean pageMounted) {
        boolean z = this.pending && (this.rebuildMountedPage || !pageMounted);
        this.pending = false;
        this.rebuildMountedPage = false;
        return z;
    }
}
