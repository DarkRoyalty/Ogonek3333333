package app.vkcat.next.network;

import android.os.Handler;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.search.SearchDelay;
import app.vkcat.next.domain.service.RequestHandle;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileSearchReaders.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/network/MainSearchDelay;", "Lapp/vkcat/next/domain/search/SearchDelay;", "handler", "Landroid/os/Handler;", "<init>", "(Landroid/os/Handler;)V", TtmlNode.ANNOTATION_POSITION_AFTER, "Lapp/vkcat/next/domain/service/RequestHandle;", "milliseconds", "", "action", "Lkotlin/Function0;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MainSearchDelay implements SearchDelay {
    private final Handler handler;

    public MainSearchDelay(Handler handler) {
        Intrinsics.checkNotNullParameter(handler, "handler");
        this.handler = handler;
    }

    @Override // app.vkcat.next.domain.search.SearchDelay
    public RequestHandle after(long milliseconds, final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.MainSearchDelay$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        };
        this.handler.postDelayed(runnable, milliseconds);
        return new RequestHandle() { // from class: app.vkcat.next.network.MainSearchDelay.after.1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
                MainSearchDelay.this.handler.removeCallbacks(runnable);
            }
        };
    }
}
