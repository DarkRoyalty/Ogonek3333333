package app.vkcat.next.network;

import app.vkcat.next.domain.history.HistoryTicket;
import app.vkcat.next.domain.history.MessageHistory;
import app.vkcat.next.domain.history.ReceivedHistoryCache;
import app.vkcat.next.domain.history.ReceivedObservation;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveReceivedHistory.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0000\u0018\u0000 02\u00060\u0001j\u0002`\u0002:\u0002/0BA\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\"\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0006\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\b¢\u0006\u0004\b\u000b\u0010\fJ\u000e\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0007J\u000e\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0012J>\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00122\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001c2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00140\b2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\t0 JW\u0010\u001a\u001a\u00020\u00142\b\u0010\"\u001a\u0004\u0018\u00010#2\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010$\u001a\u00020\u00142\b\u0010\u0017\u001a\u0004\u0018\u00010\u00072\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00140\b2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\t0 ¢\u0006\u0002\u0010%J\u0006\u0010&\u001a\u00020\tJ\u0010\u0010'\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u0007H\u0002J\b\u0010)\u001a\u00020\tH\u0002J\b\u0010*\u001a\u00020\tH\u0002J\u0018\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020!H\u0002J\b\u0010.\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000¨\u00061"}, d2 = {"Lapp/vkcat/next/network/ReceivedHistoryPages;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "cache", "Lapp/vkcat/next/domain/history/ReceivedHistoryCache;", "schedule", "Lkotlin/Function2;", "", "Lkotlin/Function0;", "", "now", "<init>", "(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "pending", "Ljava/util/ArrayDeque;", "Lapp/vkcat/next/network/ReceivedHistoryPages$Page;", "scheduled", "latest", "Lapp/vkcat/next/network/ReceivedHistoryPageRequest;", "responseReceived", "", "closed", "capture", "peerId", "isLatest", "request", "receive", MessageNotificationsService.MESSAGES, "", "Lapp/vkcat/next/domain/service/VkMessage;", "current", "completed", "Lkotlin/Function1;", "Lapp/vkcat/next/network/ReceivedHistoryPageResult;", "ticket", "Lapp/vkcat/next/domain/history/HistoryTicket;", "completeText", "(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z", "stateChanged", "wake", "delay", "pump", "retry", "finish", "page", "result", "close", "Page", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReceivedHistoryPages implements AutoCloseable {
    public static final int MAX_PAGE = 200;
    public static final int MAX_PENDING_PAGES = 2;
    public static final long MAX_WAIT_MILLIS = 5000;
    private static final long RETRY_MILLIS = 25;
    private final ReceivedHistoryCache cache;
    private boolean closed;
    private ReceivedHistoryPageRequest latest;
    private final Function0<Long> now;
    private final ArrayDeque<Page> pending;
    private boolean responseReceived;
    private final Function2<Long, Function0<Unit>, AutoCloseable> schedule;
    private AutoCloseable scheduled;

    /* JADX WARN: Multi-variable type inference failed */
    public ReceivedHistoryPages(ReceivedHistoryCache cache, Function2<? super Long, ? super Function0<Unit>, ? extends AutoCloseable> schedule, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(cache, "cache");
        Intrinsics.checkNotNullParameter(schedule, "schedule");
        Intrinsics.checkNotNullParameter(now, "now");
        this.cache = cache;
        this.schedule = schedule;
        this.now = now;
        this.pending = new ArrayDeque<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: LiveReceivedHistory.kt */
    @Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0010\b\u0002\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!R\u001a\u0010\"\u001a\u00020\u001dX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b#\u0010\u001f\"\u0004\b$\u0010!R\u001a\u0010%\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b&\u0010'\"\u0004\b(\u0010)R\u001a\u0010*\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b+\u0010'\"\u0004\b,\u0010)¨\u0006-"}, d2 = {"Lapp/vkcat/next/network/ReceivedHistoryPages$Page;", "", "ticket", "Lapp/vkcat/next/domain/history/HistoryTicket;", "events", "", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "current", "Lkotlin/Function0;", "", "completed", "Lkotlin/Function1;", "Lapp/vkcat/next/network/ReceivedHistoryPageResult;", "", "deadline", "", "<init>", "(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V", "getTicket", "()Lapp/vkcat/next/domain/history/HistoryTicket;", "getEvents", "()Ljava/util/List;", "getCurrent", "()Lkotlin/jvm/functions/Function0;", "getCompleted", "()Lkotlin/jvm/functions/Function1;", "getDeadline", "()J", "offset", "", "getOffset", "()I", "setOffset", "(I)V", "chunkEnd", "getChunkEnd", "setChunkEnd", "admitted", "getAdmitted", "()Z", "setAdmitted", "(Z)V", "fenced", "getFenced", "setFenced", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Page {
        private boolean admitted;
        private int chunkEnd;
        private final Function1<ReceivedHistoryPageResult, Unit> completed;
        private final Function0<Boolean> current;
        private final long deadline;
        private final List<ReceivedObservation> events;
        private boolean fenced;
        private int offset;
        private final HistoryTicket ticket;

        /* JADX WARN: Multi-variable type inference failed */
        public Page(HistoryTicket ticket, List<? extends ReceivedObservation> events, Function0<Boolean> current, Function1<? super ReceivedHistoryPageResult, Unit> completed, long j) {
            Intrinsics.checkNotNullParameter(ticket, "ticket");
            Intrinsics.checkNotNullParameter(events, "events");
            Intrinsics.checkNotNullParameter(current, "current");
            Intrinsics.checkNotNullParameter(completed, "completed");
            this.ticket = ticket;
            this.events = events;
            this.current = current;
            this.completed = completed;
            this.deadline = j;
        }

        public final Function0<Boolean> getCurrent() {
            return this.current;
        }

        public final List<ReceivedObservation> getEvents() {
            return this.events;
        }

        public final HistoryTicket getTicket() {
            return this.ticket;
        }

        public final Function1<ReceivedHistoryPageResult, Unit> getCompleted() {
            return this.completed;
        }

        public final long getDeadline() {
            return this.deadline;
        }

        public final int getOffset() {
            return this.offset;
        }

        public final void setOffset(int i) {
            this.offset = i;
        }

        public final int getChunkEnd() {
            return this.chunkEnd;
        }

        public final void setChunkEnd(int i) {
            this.chunkEnd = i;
        }

        public final boolean getAdmitted() {
            return this.admitted;
        }

        public final void setAdmitted(boolean z) {
            this.admitted = z;
        }

        public final boolean getFenced() {
            return this.fenced;
        }

        public final void setFenced(boolean z) {
            this.fenced = z;
        }
    }

    public final ReceivedHistoryPageRequest capture(long peerId) {
        if (peerId == 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ReceivedHistoryPageRequest receivedHistoryPageRequest = new ReceivedHistoryPageRequest(this.cache.capture(), peerId);
        this.latest = receivedHistoryPageRequest;
        this.responseReceived = false;
        return receivedHistoryPageRequest;
    }

    public final boolean isLatest(ReceivedHistoryPageRequest request) {
        Intrinsics.checkNotNullParameter(request, "request");
        return !this.closed && request == this.latest;
    }

    public final boolean receive(ReceivedHistoryPageRequest request, List<VkMessage> messages, Function0<Boolean> current, Function1<? super ReceivedHistoryPageResult, Unit> completed) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(completed, "completed");
        if (!isLatest(request) || this.responseReceived) {
            completed.invoke(ReceivedHistoryPageResult.DISCARDED);
            return false;
        }
        this.responseReceived = true;
        return receive(request.getTicket(), messages, true, Long.valueOf(request.getPeerId()), current, completed);
    }

    private static final boolean receive$reject(Function1<? super ReceivedHistoryPageResult, Unit> function1, ReceivedHistoryPageResult receivedHistoryPageResult) {
        function1.invoke(receivedHistoryPageResult);
        return false;
    }

    public final boolean receive(HistoryTicket ticket, List<VkMessage> messages, boolean completeText, Long peerId, Function0<Boolean> current, Function1<? super ReceivedHistoryPageResult, Unit> completed) {
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(completed, "completed");
        if (this.closed || !current.invoke().booleanValue()) {
            return receive$reject(completed, ReceivedHistoryPageResult.DISCARDED);
        }
        if (this.cache.getState().getStorageFailed() && this.cache.getState().getSettings().getEnabled()) {
            return receive$reject(completed, ReceivedHistoryPageResult.STORAGE_FAILED);
        }
        if (!this.cache.accepts(ticket)) {
            return receive$reject(completed, ReceivedHistoryPageResult.DISCARDED);
        }
        if (messages.size() > 200) {
            return receive$reject(completed, ReceivedHistoryPageResult.TOO_LARGE);
        }
        stateChanged();
        if (this.closed || !current.invoke().booleanValue() || !this.cache.accepts(ticket)) {
            return receive$reject(completed, ReceivedHistoryPageResult.DISCARDED);
        }
        if (this.pending.size() >= 2) {
            return receive$reject(completed, ReceivedHistoryPageResult.BUSY);
        }
        ArrayList arrayList = new ArrayList();
        for (VkMessage vkMessage : messages) {
            ReceivedObservation receivedObservation = (peerId == null || vkMessage.getPeerId() == peerId.longValue()) ? LiveReceivedHistoryKt.receivedObservation(vkMessage, completeText) : null;
            if (receivedObservation != null) {
                arrayList.add(receivedObservation);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            completed.invoke(ReceivedHistoryPageResult.SAVED);
            return true;
        }
        ArrayDeque<Page> arrayDeque = this.pending;
        Intrinsics.checkNotNull(ticket);
        arrayDeque.addLast(new Page(ticket, arrayList2, current, completed, this.now.invoke().longValue() + 5000));
        wake(0L);
        return true;
    }

    public final void stateChanged() {
        ArrayDeque<Page> arrayDeque = this.pending;
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayDeque) {
            Page page = (Page) obj;
            if (this.closed || !page.getCurrent().invoke().booleanValue() || !this.cache.accepts(page.getTicket())) {
                arrayList.add(obj);
            }
        }
        ArrayList<Page> arrayList2 = arrayList;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            this.pending.remove((Page) it.next());
        }
        for (Page page2 : arrayList2) {
            page2.getCompleted().invoke((!this.closed && page2.getCurrent().invoke().booleanValue() && this.cache.getState().getStorageFailed()) ? ReceivedHistoryPageResult.STORAGE_FAILED : ReceivedHistoryPageResult.DISCARDED);
        }
        if (!this.pending.isEmpty()) {
            wake(0L);
            return;
        }
        AutoCloseable autoCloseable = this.scheduled;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.scheduled = null;
    }

    private final void wake(long delay) {
        if (this.closed || this.scheduled != null || this.pending.isEmpty()) {
            return;
        }
        this.scheduled = this.schedule.invoke(Long.valueOf(delay), new Function0() { // from class: app.vkcat.next.network.ReceivedHistoryPages$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ReceivedHistoryPages.wake$lambda$5(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit wake$lambda$5(ReceivedHistoryPages receivedHistoryPages) throws Exception {
        receivedHistoryPages.scheduled = null;
        receivedHistoryPages.pump();
        return Unit.INSTANCE;
    }

    private final void pump() throws Exception {
        stateChanged();
        final Page pagePeekFirst = this.pending.peekFirst();
        if (pagePeekFirst == null) {
            return;
        }
        if (!pagePeekFirst.getCurrent().invoke().booleanValue() || !this.cache.accepts(pagePeekFirst.getTicket())) {
            stateChanged();
            return;
        }
        if (this.now.invoke().longValue() >= pagePeekFirst.getDeadline()) {
            finish(pagePeekFirst, ReceivedHistoryPageResult.BUSY);
            return;
        }
        if (!pagePeekFirst.getAdmitted()) {
            pagePeekFirst.setChunkEnd(Math.min(pagePeekFirst.getOffset() + 64, pagePeekFirst.getEvents().size()));
            pagePeekFirst.setAdmitted(this.cache.receive(pagePeekFirst.getTicket(), new Function0() { // from class: app.vkcat.next.network.ReceivedHistoryPages$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ReceivedHistoryPages.pump$lambda$6(pagePeekFirst);
                }
            }));
            if (!pagePeekFirst.getAdmitted()) {
                retry();
                return;
            }
        }
        if (!pagePeekFirst.getFenced()) {
            pagePeekFirst.setFenced(this.cache.history(pagePeekFirst.getEvents().get(pagePeekFirst.getChunkEnd() - 1).getKey(), new Function1() { // from class: app.vkcat.next.network.ReceivedHistoryPages$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ReceivedHistoryPages.pump$lambda$7(this.f$0, pagePeekFirst, (MessageHistory) obj);
                }
            }));
        }
        retry();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List pump$lambda$6(Page page) {
        return page.getEvents().subList(page.getOffset(), page.getChunkEnd());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit pump$lambda$7(ReceivedHistoryPages receivedHistoryPages, Page page, MessageHistory messageHistory) throws Exception {
        if (receivedHistoryPages.pending.peekFirst() != page) {
            return Unit.INSTANCE;
        }
        if (!page.getCurrent().invoke().booleanValue() || !receivedHistoryPages.cache.accepts(page.getTicket())) {
            receivedHistoryPages.stateChanged();
            return Unit.INSTANCE;
        }
        if (receivedHistoryPages.now.invoke().longValue() >= page.getDeadline()) {
            receivedHistoryPages.finish(page, ReceivedHistoryPageResult.BUSY);
            return Unit.INSTANCE;
        }
        page.setOffset(page.getChunkEnd());
        page.setAdmitted(false);
        page.setFenced(false);
        if (page.getOffset() == page.getEvents().size()) {
            receivedHistoryPages.finish(page, ReceivedHistoryPageResult.SAVED);
        } else {
            AutoCloseable autoCloseable = receivedHistoryPages.scheduled;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            receivedHistoryPages.scheduled = null;
            receivedHistoryPages.wake(0L);
        }
        return Unit.INSTANCE;
    }

    private final void retry() throws Exception {
        AutoCloseable autoCloseable = this.scheduled;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.scheduled = null;
        wake(RETRY_MILLIS);
    }

    private final void finish(Page page, ReceivedHistoryPageResult result) throws Exception {
        if (this.pending.remove(page)) {
            AutoCloseable autoCloseable = this.scheduled;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            this.scheduled = null;
            page.getCompleted().invoke(result);
            wake(0L);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.latest = null;
        stateChanged();
    }
}
