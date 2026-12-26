package app.vkcat.next.domain.receipts;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MessageReadersController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001>B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0018\u0010$\u001a\u00060\u0001j\u0002`\u00022\f\u0010%\u001a\b\u0012\u0004\u0012\u00020\u00140\bJ\u0010\u0010&\u001a\u00020\t2\u0006\u0010'\u001a\u00020\u0011H\u0002J\u0006\u0010.\u001a\u00020\tJ\u0006\u0010/\u001a\u00020\tJ\u0010\u00100\u001a\u00020\t2\u0006\u00101\u001a\u00020)H\u0002J\u0018\u00102\u001a\u00020\u00142\u0006\u0010'\u001a\u00020\u00112\u0006\u00103\u001a\u000204H\u0002JV\u00105\u001a\u00020\u0014\"\u0004\b\u0000\u001062\u0006\u0010'\u001a\u00020\u00112$\u00107\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H609\u0012\u0004\u0012\u00020\u001408\u0012\u0004\u0012\u00020:082\u0018\u0010;\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H609\u0012\u0004\u0012\u00020\u001408H\u0002J\b\u0010<\u001a\u00020\u0014H\u0002J\b\u0010=\u001a\u00020\u0014H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\b0\u0013j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\b`\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u001e\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0019R\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\b\u0010\u0016\u001a\u0004\u0018\u00010\u001c@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\"\u0010!\u001a\u0004\u0018\u00010 2\b\u0010\u0016\u001a\u0004\u0018\u00010 @BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u000e\u0010(\u001a\u00020)X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010*\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b+\u0010\u0019R\u0012\u0010,\u001a\u0004\u0018\u00010)X\u0082\u000e¢\u0006\u0004\n\u0002\u0010-¨\u0006?"}, d2 = {"Lapp/vkcat/next/domain/receipts/MessageReadersController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "target", "Lapp/vkcat/next/domain/receipts/MessageReadersTarget;", "reader", "Lapp/vkcat/next/domain/receipts/MessageReadersReader;", "isCurrent", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lapp/vkcat/next/domain/receipts/MessageReadersReader;Lkotlin/jvm/functions/Function0;)V", "getTarget", "()Lapp/vkcat/next/domain/receipts/MessageReadersTarget;", "flight", "Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;", "generation", "", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "value", "closed", "getClosed", "()Z", "loading", "getLoading", "Lapp/vkcat/next/domain/receipts/MessageReadersResult;", "result", "getResult", "()Lapp/vkcat/next/domain/receipts/MessageReadersResult;", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "observe", "observer", "valid", "ticket", "loadedCount", "", "hasMore", "getHasMore", "failedCount", "Ljava/lang/Integer;", "load", "loadMore", "fetch", "count", "enrich", "page", "Lapp/vkcat/next/domain/receipts/MessageReadersPage;", "request", ExifInterface.GPS_DIRECTION_TRUE, TtmlNode.START, "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/RequestHandle;", "receive", "emit", "close", "Flight", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReadersController implements AutoCloseable {
    private boolean closed;
    private Integer failedCount;
    private ServiceFailure failure;
    private Flight flight;
    private long generation;
    private final Function0<Boolean> isCurrent;
    private int loadedCount;
    private boolean loading;
    private final LinkedHashSet<Function0<Unit>> observers;
    private final MessageReadersReader reader;
    private MessageReadersResult result;
    private final MessageReadersTarget target;

    public MessageReadersController(MessageReadersTarget target, MessageReadersReader reader, Function0<Boolean> isCurrent) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(isCurrent, "isCurrent");
        this.target = target;
        this.reader = reader;
        this.isCurrent = isCurrent;
        this.observers = new LinkedHashSet<>();
    }

    public final MessageReadersTarget getTarget() {
        return this.target;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MessageReadersController.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;", "", "<init>", "()V", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Flight {
        private RequestHandle handle;

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }
    }

    public final boolean getClosed() {
        return this.closed;
    }

    public final boolean getLoading() {
        return this.loading;
    }

    public final MessageReadersResult getResult() {
        return this.result;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final AutoCloseable observe(final Function0<Unit> observer) {
        Intrinsics.checkNotNullParameter(observer, "observer");
        if (!this.closed) {
            this.observers.add(observer);
        }
        return new AutoCloseable() { // from class: app.vkcat.next.domain.receipts.MessageReadersController$$ExternalSyntheticLambda3
            @Override // java.lang.AutoCloseable
            public final void close() {
                MessageReadersController.observe$lambda$0(this.f$0, observer);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(MessageReadersController messageReadersController, Function0 function0) {
        messageReadersController.observers.remove(function0);
    }

    private final boolean valid(long ticket) {
        if (this.closed || ticket != this.generation) {
            return false;
        }
        if (this.isCurrent.invoke().booleanValue()) {
            return true;
        }
        close();
        return false;
    }

    public final boolean getHasMore() {
        MessageReadersPage page;
        MessageReadersResult messageReadersResult = this.result;
        return messageReadersResult != null && (page = messageReadersResult.getPage()) != null && page.getPartial() && this.loadedCount < 200;
    }

    public final boolean load() {
        Integer num = this.failedCount;
        return fetch(num != null ? num.intValue() : RangesKt.coerceAtLeast(this.loadedCount, 50));
    }

    public final boolean loadMore() {
        MessageReadersPage page;
        List<Long> ids;
        int size = 0;
        if (!getHasMore()) {
            return false;
        }
        MessageReadersResult messageReadersResult = this.result;
        if (messageReadersResult != null && (page = messageReadersResult.getPage()) != null && (ids = page.getIds()) != null) {
            size = ids.size();
        }
        int i = this.loadedCount;
        return fetch(RangesKt.coerceAtMost(size < i ? 200 : i + 50, 200));
    }

    private final boolean fetch(final int count) {
        if (!valid(this.generation) || this.loading) {
            return false;
        }
        final long j = this.generation + 1;
        this.generation = j;
        MessageReadersResult messageReadersResult = this.result;
        final MessageReadersPage page = messageReadersResult != null ? messageReadersResult.getPage() : null;
        this.failedCount = null;
        this.loading = true;
        this.failure = null;
        emit();
        request(j, new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersController$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReadersController.fetch$lambda$1(this.f$0, count, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersController$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReadersController.fetch$lambda$2(this.f$0, count, page, j, (ServiceResult) obj);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle fetch$lambda$1(MessageReadersController messageReadersController, int i, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return messageReadersController.reader.read(messageReadersController.target, i, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fetch$lambda$2(MessageReadersController messageReadersController, int i, MessageReadersPage messageReadersPage, long j, ServiceResult response) {
        Intrinsics.checkNotNullParameter(response, "response");
        if (response instanceof ServiceResult.Failed) {
            messageReadersController.failedCount = Integer.valueOf(i);
            messageReadersController.failure = ((ServiceResult.Failed) response).getFailure();
            messageReadersController.loading = false;
            messageReadersController.emit();
        } else {
            if (!(response instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            messageReadersController.loadedCount = i;
            MessageReadersPage messageReadersPage2 = (MessageReadersPage) ((ServiceResult.Value) response).getValue();
            long total = messageReadersPage2.getTotal();
            List<Long> ids = messageReadersPage2.getIds();
            List<VkUser> profiles = messageReadersPage != null ? messageReadersPage.getProfiles() : null;
            if (profiles == null) {
                profiles = CollectionsKt.emptyList();
            }
            List<VkGroup> groups = messageReadersPage != null ? messageReadersPage.getGroups() : null;
            if (groups == null) {
                groups = CollectionsKt.emptyList();
            }
            messageReadersController.enrich(j, MessageReadersIdentity.INSTANCE.merge(new MessageReadersPage(total, ids, profiles, groups), messageReadersPage2.getProfiles(), messageReadersPage2.getGroups()));
        }
        return Unit.INSTANCE;
    }

    private final void enrich(final long ticket, final MessageReadersPage page) {
        final List<Long> listMissingUsers = MessageReadersIdentity.INSTANCE.missingUsers(page);
        final List<Long> listMissingGroups = MessageReadersIdentity.INSTANCE.missingGroups(page);
        if (listMissingUsers.isEmpty()) {
            enrich$readGroups(this, ticket, listMissingGroups, listMissingUsers, page, null);
        } else {
            request(ticket, new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersController$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageReadersController.enrich$lambda$5(this.f$0, listMissingUsers, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersController$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageReadersController.enrich$lambda$6(page, this, ticket, listMissingGroups, listMissingUsers, (ServiceResult) obj);
                }
            });
        }
    }

    private static final void enrich$finish(MessageReadersController messageReadersController, long j, List<Long> list, List<Long> list2, MessageReadersPage messageReadersPage, ServiceFailure serviceFailure) {
        if (messageReadersController.valid(j)) {
            messageReadersController.result = new MessageReadersResult(messageReadersPage, list.size(), list2.size(), serviceFailure);
            messageReadersController.loading = false;
            messageReadersController.emit();
        }
    }

    private static final void enrich$readGroups(final MessageReadersController messageReadersController, final long j, final List<Long> list, final List<Long> list2, final MessageReadersPage messageReadersPage, final ServiceFailure serviceFailure) {
        if (messageReadersController.valid(j)) {
            if (list.isEmpty()) {
                enrich$finish(messageReadersController, j, list2, list, messageReadersPage, serviceFailure);
            } else {
                messageReadersController.request(j, new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersController$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MessageReadersController.enrich$readGroups$lambda$3(this.f$0, list, (Function1) obj);
                    }
                }, new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersController$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MessageReadersController.enrich$readGroups$lambda$4(messageReadersPage, serviceFailure, messageReadersController, j, list2, list, (ServiceResult) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle enrich$readGroups$lambda$3(MessageReadersController messageReadersController, List list, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return messageReadersController.reader.groups(messageReadersController.target, list, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit enrich$readGroups$lambda$4(MessageReadersPage messageReadersPage, ServiceFailure serviceFailure, MessageReadersController messageReadersController, long j, List list, List list2, ServiceResult response) {
        Intrinsics.checkNotNullParameter(response, "response");
        if (response instanceof ServiceResult.Failed) {
            if (serviceFailure == null) {
                serviceFailure = ((ServiceResult.Failed) response).getFailure();
            }
            enrich$finish(messageReadersController, j, list, list2, messageReadersPage, serviceFailure);
        } else {
            if (!(response instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            enrich$finish(messageReadersController, j, list, list2, MessageReadersIdentity.merge$default(MessageReadersIdentity.INSTANCE, messageReadersPage, null, (List) ((ServiceResult.Value) response).getValue(), 2, null), serviceFailure);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle enrich$lambda$5(MessageReadersController messageReadersController, List list, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return messageReadersController.reader.users(messageReadersController.target, list, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit enrich$lambda$6(MessageReadersPage messageReadersPage, MessageReadersController messageReadersController, long j, List list, List list2, ServiceResult response) {
        Intrinsics.checkNotNullParameter(response, "response");
        if (response instanceof ServiceResult.Failed) {
            enrich$readGroups(messageReadersController, j, list, list2, messageReadersPage, ((ServiceResult.Failed) response).getFailure());
        } else {
            if (!(response instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            enrich$readGroups(messageReadersController, j, list, list2, MessageReadersIdentity.merge$default(MessageReadersIdentity.INSTANCE, messageReadersPage, (List) ((ServiceResult.Value) response).getValue(), null, 4, null), null);
        }
        return Unit.INSTANCE;
    }

    private final <T> void request(final long ticket, Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> start, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        if (valid(ticket)) {
            final Flight flight = new Flight();
            this.flight = flight;
            try {
                RequestHandle requestHandleInvoke = start.invoke(new Function1() { // from class: app.vkcat.next.domain.receipts.MessageReadersController$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MessageReadersController.request$lambda$7(this.f$0, ticket, flight, receive, (ServiceResult) obj);
                    }
                });
                if (valid(ticket) && this.flight == flight) {
                    flight.setHandle(requestHandleInvoke);
                } else {
                    requestHandleInvoke.cancel();
                }
            } catch (Exception unused) {
                if (valid(ticket) && this.flight == flight) {
                    this.flight = null;
                    receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.CONNECTION, null, 4, null)));
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$7(MessageReadersController messageReadersController, long j, Flight flight, Function1 function1, ServiceResult response) {
        Intrinsics.checkNotNullParameter(response, "response");
        if (messageReadersController.valid(j) && messageReadersController.flight == flight) {
            messageReadersController.flight = null;
            function1.invoke(response);
        }
        return Unit.INSTANCE;
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.generation++;
        this.loading = false;
        Flight flight = this.flight;
        RequestHandle handle = flight != null ? flight.getHandle() : null;
        this.flight = null;
        this.result = null;
        this.failure = null;
        if (handle != null) {
            handle.cancel();
        }
        this.reader.close();
        this.observers.clear();
    }
}
