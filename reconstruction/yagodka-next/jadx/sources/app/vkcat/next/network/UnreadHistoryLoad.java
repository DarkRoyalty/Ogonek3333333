package app.vkcat.next.network;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.HistoryCursor;
import app.vkcat.next.domain.service.HistoryPage;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UnreadHistoryLoad.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\r\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0083\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012*\u0010\u0007\u001a&\u0012\u0004\u0012\u00020\t\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u000b\u0012\u0004\u0012\u00020\f0\n\u0012\u0004\u0012\u00020\r0\b\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0014\u0010\u0011\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\f0\n\u0012\u001a\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\f0\b¢\u0006\u0004\b\u0015\u0010\u0016J\b\u0010\u001e\u001a\u00020\u0010H\u0002J\u0006\u0010\u001f\u001a\u00020\fJ\u0006\u0010 \u001a\u00020\fJ\u0010\u0010!\u001a\u00020\f2\u0006\u0010\"\u001a\u00020\u0014H\u0002J$\u0010#\u001a\u00020\f2\u0006\u0010$\u001a\u00020\t2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f0\nH\u0002J\b\u0010&\u001a\u00020\fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R2\u0010\u0007\u001a&\u0012\u0004\u0012\u00020\t\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u000b\u0012\u0004\u0012\u00020\f0\n\u0012\u0004\u0012\u00020\r0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\f0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\f0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lapp/vkcat/next/network/UnreadHistoryLoad;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "search", "Lapp/vkcat/next/network/UnreadHistoryEntry;", TtmlNode.TAG_HEAD, "Lapp/vkcat/next/domain/service/HistoryPage;", "read", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/HistoryCursor;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "current", "Lkotlin/Function0;", "", "paused", "Lapp/vkcat/next/domain/service/ServiceFailure;", "finish", "Lapp/vkcat/next/network/UnreadHistoryEntry$Step;", "<init>", "(Lapp/vkcat/next/network/UnreadHistoryEntry;Lapp/vkcat/next/domain/service/HistoryPage;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V", "remaining", "", "sequence", "", "handle", "continuation", "closed", "active", TtmlNode.START, "resume", "advance", "step", "fetch", "cursor", "accept", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class UnreadHistoryLoad implements AutoCloseable {
    private boolean closed;
    private Function0<Unit> continuation;
    private final Function0<Boolean> current;
    private final Function2<UnreadHistoryEntry.Step, HistoryPage, Unit> finish;
    private RequestHandle handle;
    private final HistoryPage head;
    private final Function1<ServiceFailure, Unit> paused;
    private final Function2<HistoryCursor, Function1<? super ServiceResult<HistoryPage>, Unit>, RequestHandle> read;
    private int remaining;
    private final UnreadHistoryEntry search;
    private long sequence;

    /* JADX WARN: Multi-variable type inference failed */
    public UnreadHistoryLoad(UnreadHistoryEntry search, HistoryPage head, Function2<? super HistoryCursor, ? super Function1<? super ServiceResult<HistoryPage>, Unit>, ? extends RequestHandle> read, Function0<Boolean> current, Function1<? super ServiceFailure, Unit> paused, Function2<? super UnreadHistoryEntry.Step, ? super HistoryPage, Unit> finish) {
        Intrinsics.checkNotNullParameter(search, "search");
        Intrinsics.checkNotNullParameter(head, "head");
        Intrinsics.checkNotNullParameter(read, "read");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(paused, "paused");
        Intrinsics.checkNotNullParameter(finish, "finish");
        this.search = search;
        this.head = head;
        this.read = read;
        this.current = current;
        this.paused = paused;
        this.finish = finish;
        this.remaining = 8;
    }

    private final boolean active() {
        return !this.closed && this.current.invoke().booleanValue();
    }

    public final void start() {
        advance(this.search.start());
    }

    public final void resume() {
        Function0<Unit> function0 = this.continuation;
        if (function0 == null) {
            return;
        }
        this.continuation = null;
        this.remaining = 8;
        if (active()) {
            function0.invoke();
        }
    }

    private final void advance(final UnreadHistoryEntry.Step step) {
        if (active()) {
            if (step instanceof UnreadHistoryEntry.Step.Read) {
                fetch(((UnreadHistoryEntry.Step.Read) step).getCursor(), new Function1() { // from class: app.vkcat.next.network.UnreadHistoryLoad$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return UnreadHistoryLoad.advance$lambda$0(this.f$0, step, (HistoryPage) obj);
                    }
                });
                return;
            }
            if (!(step instanceof UnreadHistoryEntry.Step.Found)) {
                this.finish.invoke(step, null);
                return;
            }
            UnreadHistoryEntry.Step.Found found = (UnreadHistoryEntry.Step.Found) step;
            int offset = found.getCursor().getOffset();
            if (offset == 0) {
                this.finish.invoke(step, null);
            } else if (offset == found.getCursor().getCount()) {
                this.finish.invoke(step, this.head);
            } else {
                fetch(HistoryCursor.copy$default(found.getCursor(), 0L, found.getCursor().getOffset() - found.getCursor().getCount(), 0, null, null, 29, null), new Function1() { // from class: app.vkcat.next.network.UnreadHistoryLoad$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return UnreadHistoryLoad.advance$lambda$1(this.f$0, step, (HistoryPage) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit advance$lambda$0(UnreadHistoryLoad unreadHistoryLoad, UnreadHistoryEntry.Step step, HistoryPage it) {
        Intrinsics.checkNotNullParameter(it, "it");
        unreadHistoryLoad.advance(unreadHistoryLoad.search.accept(((UnreadHistoryEntry.Step.Read) step).getCursor(), it));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit advance$lambda$1(UnreadHistoryLoad unreadHistoryLoad, UnreadHistoryEntry.Step step, HistoryPage it) {
        Intrinsics.checkNotNullParameter(it, "it");
        unreadHistoryLoad.finish.invoke(step, it);
        return Unit.INSTANCE;
    }

    private final void fetch(final HistoryCursor cursor, final Function1<? super HistoryPage, Unit> accept) {
        int i = this.remaining;
        if (i == 0) {
            this.continuation = new Function0() { // from class: app.vkcat.next.network.UnreadHistoryLoad$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return UnreadHistoryLoad.fetch$lambda$2(this.f$0, cursor, accept);
                }
            };
            this.paused.invoke(null);
            return;
        }
        this.remaining = i - 1;
        final long j = this.sequence + 1;
        this.sequence = j;
        RequestHandle requestHandleInvoke = this.read.invoke(cursor, new Function1() { // from class: app.vkcat.next.network.UnreadHistoryLoad$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UnreadHistoryLoad.fetch$lambda$4(this.f$0, j, accept, cursor, (ServiceResult) obj);
            }
        });
        if (active() && this.sequence == j) {
            this.handle = requestHandleInvoke;
        } else {
            requestHandleInvoke.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fetch$lambda$2(UnreadHistoryLoad unreadHistoryLoad, HistoryCursor historyCursor, Function1 function1) {
        unreadHistoryLoad.fetch(historyCursor, function1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fetch$lambda$4(final UnreadHistoryLoad unreadHistoryLoad, long j, final Function1 function1, final HistoryCursor historyCursor, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (unreadHistoryLoad.active()) {
            long j2 = unreadHistoryLoad.sequence;
            if (j2 == j) {
                unreadHistoryLoad.sequence = j2 + 1;
                unreadHistoryLoad.handle = null;
                if (result instanceof ServiceResult.Value) {
                    function1.invoke(((ServiceResult.Value) result).getValue());
                } else {
                    if (!(result instanceof ServiceResult.Failed)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    unreadHistoryLoad.continuation = new Function0() { // from class: app.vkcat.next.network.UnreadHistoryLoad$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return UnreadHistoryLoad.fetch$lambda$4$lambda$3(this.f$0, historyCursor, function1);
                        }
                    };
                    unreadHistoryLoad.paused.invoke(((ServiceResult.Failed) result).getFailure());
                }
                return Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fetch$lambda$4$lambda$3(UnreadHistoryLoad unreadHistoryLoad, HistoryCursor historyCursor, Function1 function1) {
        unreadHistoryLoad.fetch(historyCursor, function1);
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.continuation = null;
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.handle = null;
    }
}
