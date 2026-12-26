package app.vkcat.next.ui;

import kotlin.Metadata;

/* JADX INFO: compiled from: ClipsViewerPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016¨\u0006\u0004"}, d2 = {"app/vkcat/next/ui/LiveClipsPage$tick$1", "Ljava/lang/Runnable;", "run", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveClipsPage$tick$1 implements Runnable {
    final /* synthetic */ LiveClipsPage this$0;

    LiveClipsPage$tick$1(LiveClipsPage liveClipsPage) {
        this.this$0 = liveClipsPage;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.this$0.active() && this.this$0.playback.getHasEngine()) {
            this.this$0.chrome.progress(this.this$0.playback.getPosition(), this.this$0.playback.getDuration());
            this.this$0.getView().postDelayed(this, 350L);
        }
    }
}
