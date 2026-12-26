package app.vkcat.next.domain.chats;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.ServiceTypesKt;
import com.caverock.androidsvg.SVGParser;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupMediaController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000 N2\u00060\u0001j\u0002`\u0002:\u0002MNB%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0018\u0010:\u001a\u00060\u0001j\u0002`\u00022\f\u0010;\u001a\b\u0012\u0004\u0012\u00020\u00120\bJ\u0006\u0010<\u001a\u00020\tJ\u0006\u0010=\u001a\u00020\u0012J\u000e\u0010>\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001aJ\u0006\u0010?\u001a\u00020\u0012J\u0006\u0010@\u001a\u00020\u0012J\u0006\u0010A\u001a\u00020\u0012J\u0006\u0010B\u001a\u00020\u0012J\u0012\u0010C\u001a\u00020\u00122\b\u0010D\u001a\u0004\u0018\u00010\u0016H\u0002J\u0018\u0010E\u001a\u00020\u00122\u0006\u0010F\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020HH\u0002J\b\u0010I\u001a\u00020\u0012H\u0002J\b\u0010J\u001a\u00020\u0012H\u0002J\b\u0010K\u001a\u00020\u0012H\u0002J\b\u0010L\u001a\u00020\u0012H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0010\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\b0\u0011j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\b`\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001a@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR*\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u001e\u0010#\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u001e\u0010&\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b'\u0010%R\u001e\u0010(\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b)\u0010%R\u001e\u0010*\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b+\u0010%R\u001e\u0010-\u001a\u00020,2\u0006\u0010\u0019\u001a\u00020,@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/R\"\u00101\u001a\u0004\u0018\u0001002\b\u0010\u0019\u001a\u0004\u0018\u000100@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b2\u00103R\u001e\u00104\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b5\u0010%R\u0011\u00106\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b7\u0010%R\u0011\u00108\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b9\u0010%¨\u0006O"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupMediaController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "scope", "Lapp/vkcat/next/domain/chats/GroupMediaScope;", "reader", "Lapp/vkcat/next/domain/chats/GroupMediaReader;", "isScopeCurrent", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaReader;Lkotlin/jvm/functions/Function0;)V", "getScope", "()Lapp/vkcat/next/domain/chats/GroupMediaScope;", "flight", "Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "seenCursors", "", "Lapp/vkcat/next/domain/chats/GroupMediaCursor;", "nextFrom", "failedFrom", "value", "Lapp/vkcat/next/domain/chats/GroupMediaType;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "getType", "()Lapp/vkcat/next/domain/chats/GroupMediaType;", "", "Lapp/vkcat/next/domain/chats/GroupMediaItem;", "items", "getItems", "()Ljava/util/List;", "busy", "getBusy", "()Z", "loaded", "getLoaded", "complete", "getComplete", "limitReached", "getLimitReached", "", "pagesLoaded", "getPagesLoaded", "()I", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "closed", "getClosed", "canLoadMore", "getCanLoadMore", "canRetry", "getCanRetry", "observe", "action", "checkScope", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "select", "refresh", "discardPages", "loadMore", "retry", "read", "cursor", "accept", "own", "page", "Lapp/vkcat/next/domain/chats/GroupMediaPage;", "disposeFlight", "clearData", "emit", "close", "Flight", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupMediaController implements AutoCloseable {
    private static final Set<ServiceError> retryable = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.CONNECTION, ServiceError.TIMEOUT, ServiceError.BUSY, ServiceError.RATE_LIMITED, ServiceError.HTTP, ServiceError.SERVICE_UNAVAILABLE, ServiceError.MALFORMED_RESPONSE, ServiceError.RESPONSE_TOO_LARGE});
    private boolean busy;
    private boolean closed;
    private boolean complete;
    private GroupMediaCursor failedFrom;
    private ServiceFailure failure;
    private Flight flight;
    private final Function0<Boolean> isScopeCurrent;
    private List<GroupMediaItem> items;
    private boolean limitReached;
    private boolean loaded;
    private GroupMediaCursor nextFrom;
    private final LinkedHashSet<Function0<Unit>> observers;
    private int pagesLoaded;
    private final GroupMediaReader reader;
    private final GroupMediaScope scope;
    private final Set<GroupMediaCursor> seenCursors;
    private GroupMediaType type;

    public GroupMediaController(GroupMediaScope scope, GroupMediaReader reader, Function0<Boolean> isScopeCurrent) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(isScopeCurrent, "isScopeCurrent");
        this.scope = scope;
        this.reader = reader;
        this.isScopeCurrent = isScopeCurrent;
        this.observers = new LinkedHashSet<>();
        this.seenCursors = new LinkedHashSet();
        this.type = GroupMediaType.PHOTO;
        this.items = CollectionsKt.emptyList();
    }

    public final GroupMediaScope getScope() {
        return this.scope;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: GroupMediaController.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\f\u001a\u0004\u0018\u00010\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;", "", SVGParser.XML_STYLESHEET_ATTR_TYPE, "Lapp/vkcat/next/domain/chats/GroupMediaType;", "cursor", "Lapp/vkcat/next/domain/chats/GroupMediaCursor;", "<init>", "(Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V", "getType", "()Lapp/vkcat/next/domain/chats/GroupMediaType;", "getCursor", "()Lapp/vkcat/next/domain/chats/GroupMediaCursor;", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Flight {
        private final GroupMediaCursor cursor;
        private RequestHandle handle;
        private final GroupMediaType type;

        public Flight(GroupMediaType type, GroupMediaCursor groupMediaCursor) {
            Intrinsics.checkNotNullParameter(type, "type");
            this.type = type;
            this.cursor = groupMediaCursor;
        }

        public final GroupMediaCursor getCursor() {
            return this.cursor;
        }

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final GroupMediaType getType() {
            return this.type;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }
    }

    public final GroupMediaType getType() {
        return this.type;
    }

    public final List<GroupMediaItem> getItems() {
        return this.items;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final boolean getLoaded() {
        return this.loaded;
    }

    public final boolean getComplete() {
        return this.complete;
    }

    public final boolean getLimitReached() {
        return this.limitReached;
    }

    public final int getPagesLoaded() {
        return this.pagesLoaded;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getClosed() {
        return this.closed;
    }

    public final boolean getCanLoadMore() {
        return (this.closed || this.busy || this.failure != null || this.limitReached || this.nextFrom == null) ? false : true;
    }

    public final boolean getCanRetry() {
        if (this.closed || this.busy) {
            return false;
        }
        Set<ServiceError> set = retryable;
        ServiceFailure serviceFailure = this.failure;
        return CollectionsKt.contains(set, serviceFailure != null ? serviceFailure.getError() : null);
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        if (!this.closed) {
            this.observers.add(action);
        }
        return new AutoCloseable() { // from class: app.vkcat.next.domain.chats.GroupMediaController$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                GroupMediaController.observe$lambda$0(this.f$0, action);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(GroupMediaController groupMediaController, Function0 function0) {
        groupMediaController.observers.remove(function0);
    }

    public final boolean checkScope() {
        if (this.closed) {
            return false;
        }
        if (this.isScopeCurrent.invoke().booleanValue()) {
            return true;
        }
        close();
        return false;
    }

    public final void open() {
        if (!checkScope() || this.loaded || this.busy || this.failure != null) {
            return;
        }
        read(null);
    }

    public final void select(GroupMediaType type) {
        Intrinsics.checkNotNullParameter(type, "type");
        if (checkScope()) {
            if (this.type == type) {
                open();
                return;
            }
            disposeFlight();
            clearData();
            this.type = type;
            read(null);
        }
    }

    public final void refresh() {
        if (checkScope()) {
            disposeFlight();
            clearData();
            read(null);
        }
    }

    public final void discardPages() {
        if (checkScope()) {
            if (this.loaded || this.busy || this.failure != null) {
                disposeFlight();
                clearData();
                emit();
            }
        }
    }

    public final void loadMore() {
        if (checkScope() && getCanLoadMore()) {
            GroupMediaCursor groupMediaCursor = this.nextFrom;
            if (groupMediaCursor == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            read(groupMediaCursor);
        }
    }

    public final void retry() {
        if (checkScope() && getCanRetry()) {
            read(this.failedFrom);
        }
    }

    private final void read(GroupMediaCursor cursor) {
        if (!checkScope() || this.busy) {
            return;
        }
        final Flight flight = new Flight(this.type, cursor);
        this.flight = flight;
        this.busy = true;
        this.failure = null;
        this.failedFrom = cursor;
        emit();
        if (checkScope() && this.flight == flight) {
            try {
                RequestHandle requestHandlePage = this.reader.page(this.scope, flight.getType(), cursor, new Function1() { // from class: app.vkcat.next.domain.chats.GroupMediaController$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return GroupMediaController.read$lambda$1(this.f$0, flight, (ServiceResult) obj);
                    }
                });
                if (checkScope() && this.flight == flight) {
                    flight.setHandle(requestHandlePage);
                } else {
                    requestHandlePage.cancel();
                }
            } catch (Exception unused) {
                if (checkScope() && this.flight == flight) {
                    this.flight = null;
                    this.busy = false;
                    this.failure = new ServiceFailure(Capability.READ_MESSAGES, ServiceError.CONNECTION, null, 4, null);
                    emit();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$1(GroupMediaController groupMediaController, Flight flight, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!groupMediaController.checkScope() || groupMediaController.flight != flight) {
            return Unit.INSTANCE;
        }
        groupMediaController.flight = null;
        groupMediaController.busy = false;
        if (result instanceof ServiceResult.Failed) {
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            if (ServiceTypesKt.revokesReadAccess(failed.getFailure())) {
                groupMediaController.clearData();
            }
            groupMediaController.failure = ServiceFailure.copy$default(failed.getFailure(), Capability.READ_MESSAGES, null, null, 6, null);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            groupMediaController.accept(flight, (GroupMediaPage) ((ServiceResult.Value) result).getValue());
        }
        groupMediaController.emit();
        return Unit.INSTANCE;
    }

    private final void accept(Flight own, GroupMediaPage page) {
        GroupMediaCursor nextFrom = page.getNextFrom();
        if (!Intrinsics.areEqual(page.getScope(), this.scope) || page.getType() != own.getType() || !Intrinsics.areEqual(page.getStartFrom(), own.getCursor()) || (nextFrom != null && (Intrinsics.areEqual(nextFrom, own.getCursor()) || this.seenCursors.contains(nextFrom)))) {
            this.failure = new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null);
            return;
        }
        List<GroupMediaItem> list = this.items;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            linkedHashMap.put(((GroupMediaItem) obj).identity$domain(), obj);
        }
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        for (GroupMediaItem groupMediaItem : page.getItems()) {
            linkedHashMap2.putIfAbsent(groupMediaItem.identity$domain(), groupMediaItem);
        }
        boolean z = false;
        boolean z2 = linkedHashMap2.size() > 1000;
        Collection collectionValues = linkedHashMap2.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        this.items = CollectionsKt.take(collectionValues, 1000);
        this.pagesLoaded++;
        this.loaded = true;
        this.failedFrom = null;
        GroupMediaCursor cursor = own.getCursor();
        if (cursor != null) {
            this.seenCursors.add(cursor);
        }
        boolean z3 = nextFrom == null && !z2;
        this.complete = z3;
        if (z2 || (!z3 && (this.items.size() >= 1000 || this.pagesLoaded >= 50))) {
            z = true;
        }
        this.limitReached = z;
        if (z) {
            nextFrom = null;
        }
        this.nextFrom = nextFrom;
    }

    private final void disposeFlight() {
        Flight flight = this.flight;
        RequestHandle handle = flight != null ? flight.getHandle() : null;
        this.flight = null;
        this.busy = false;
        if (handle != null) {
            handle.cancel();
        }
    }

    private final void clearData() {
        this.items = CollectionsKt.emptyList();
        this.loaded = false;
        this.complete = false;
        this.limitReached = false;
        this.pagesLoaded = 0;
        this.failure = null;
        this.nextFrom = null;
        this.failedFrom = null;
        this.seenCursors.clear();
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
        disposeFlight();
        clearData();
        this.reader.close();
        emit();
        this.observers.clear();
    }
}
