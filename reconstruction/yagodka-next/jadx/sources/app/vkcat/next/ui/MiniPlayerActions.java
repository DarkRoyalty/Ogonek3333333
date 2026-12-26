package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileSearchPlayerBar.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u000f\b\u0000\u0018\u00002\u00020\u0001B[\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\n\u0010\u000bR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\rR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\rR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\rR\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\r¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/ui/MiniPlayerActions;", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function0;", "", "pause", "resume", "previous", "next", "stop", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "getOpen", "()Lkotlin/jvm/functions/Function0;", "getPause", "getResume", "getPrevious", "getNext", "getStop", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MiniPlayerActions {
    private final Function0<Unit> next;
    private final Function0<Unit> open;
    private final Function0<Unit> pause;
    private final Function0<Unit> previous;
    private final Function0<Unit> resume;
    private final Function0<Unit> stop;

    public MiniPlayerActions(Function0<Unit> open, Function0<Unit> pause, Function0<Unit> resume, Function0<Unit> previous, Function0<Unit> next, Function0<Unit> stop) {
        Intrinsics.checkNotNullParameter(open, "open");
        Intrinsics.checkNotNullParameter(pause, "pause");
        Intrinsics.checkNotNullParameter(resume, "resume");
        Intrinsics.checkNotNullParameter(previous, "previous");
        Intrinsics.checkNotNullParameter(next, "next");
        Intrinsics.checkNotNullParameter(stop, "stop");
        this.open = open;
        this.pause = pause;
        this.resume = resume;
        this.previous = previous;
        this.next = next;
        this.stop = stop;
    }

    public final Function0<Unit> getOpen() {
        return this.open;
    }

    public final Function0<Unit> getPause() {
        return this.pause;
    }

    public final Function0<Unit> getNext() {
        return this.next;
    }

    public final Function0<Unit> getPrevious() {
        return this.previous;
    }

    public final Function0<Unit> getResume() {
        return this.resume;
    }

    public final Function0<Unit> getStop() {
        return this.stop;
    }
}
