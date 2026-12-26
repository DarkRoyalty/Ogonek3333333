package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.HistoryMessageTarget;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: HiddenReplyLink.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0000\u0018\u00002\u00020\u0001B\u0083\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u001c\u0010\b\u001a\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u0005\u0012\b\u0012\u00060\u000bj\u0002`\f0\t\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\t\u0012\u0016\b\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0014\b\u0002\u0010\u0011\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005¢\u0006\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u001d\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R'\u0010\b\u001a\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u0005\u0012\b\u0012\u00060\u000bj\u0002`\f0\t¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u001d\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\t¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0019R\u001f\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\n\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0019R\u001d\u0010\u0011\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0017¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/ui/HiddenReplyLinks;", "", "peerId", "", "currentRows", "Lkotlin/Function0;", "", "Lapp/vkcat/next/domain/service/VkMessage;", "observe", "Lkotlin/Function1;", "", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "focusLoaded", "Lapp/vkcat/next/network/HistoryMessageTarget;", "", "openHistory", "previewRows", "<init>", "(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "getPeerId", "()J", "getCurrentRows", "()Lkotlin/jvm/functions/Function0;", "getObserve", "()Lkotlin/jvm/functions/Function1;", "getFocusLoaded", "getOpenHistory", "getPreviewRows", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HiddenReplyLinks {
    private final Function0<List<VkMessage>> currentRows;
    private final Function1<HistoryMessageTarget, Boolean> focusLoaded;
    private final Function1<Function0<Unit>, AutoCloseable> observe;
    private final Function1<HistoryMessageTarget, Unit> openHistory;
    private final long peerId;
    private final Function0<List<VkMessage>> previewRows;

    /* JADX WARN: Multi-variable type inference failed */
    public HiddenReplyLinks(long j, Function0<? extends List<VkMessage>> currentRows, Function1<? super Function0<Unit>, ? extends AutoCloseable> observe, Function1<? super HistoryMessageTarget, Boolean> focusLoaded, Function1<? super HistoryMessageTarget, Unit> function1, Function0<? extends List<VkMessage>> previewRows) {
        Intrinsics.checkNotNullParameter(currentRows, "currentRows");
        Intrinsics.checkNotNullParameter(observe, "observe");
        Intrinsics.checkNotNullParameter(focusLoaded, "focusLoaded");
        Intrinsics.checkNotNullParameter(previewRows, "previewRows");
        this.peerId = j;
        this.currentRows = currentRows;
        this.observe = observe;
        this.focusLoaded = focusLoaded;
        this.openHistory = function1;
        this.previewRows = previewRows;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final Function0<List<VkMessage>> getCurrentRows() {
        return this.currentRows;
    }

    public final Function1<Function0<Unit>, AutoCloseable> getObserve() {
        return this.observe;
    }

    public final Function1<HistoryMessageTarget, Boolean> getFocusLoaded() {
        return this.focusLoaded;
    }

    public final Function1<HistoryMessageTarget, Unit> getOpenHistory() {
        return this.openHistory;
    }

    public /* synthetic */ HiddenReplyLinks(long j, Function0 function0, Function1 function1, Function1 function2, Function1 function3, Function0 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, function0, function1, function2, (i & 16) != 0 ? null : function3, (i & 32) != 0 ? new Function0() { // from class: app.vkcat.next.ui.HiddenReplyLinks$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CollectionsKt.emptyList();
            }
        } : function4);
    }

    public final Function0<List<VkMessage>> getPreviewRows() {
        return this.previewRows;
    }
}
