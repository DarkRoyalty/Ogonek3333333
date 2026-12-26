package app.vkcat.next.network;

import app.vkcat.next.domain.service.HistoryCursor;
import app.vkcat.next.domain.service.HistoryPage;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkMessage;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: HistoryMessageNavigation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\\\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001a(\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00032\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\nH\u0000\u001a(\u0010\u000b\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00032\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\nH\u0000\u001a(\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00032\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\nH\u0000\u001a(\u0010\u000f\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00032\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\nH\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\f2\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001ab\u0010\u0010\u001a\u00060\u0011j\u0002`\u00122\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00010\u00142*\u0010\u0015\u001a&\u0012\u0004\u0012\u00020\u0017\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u0004\u0012\u00020\u001b0\u0018\u0012\u0004\u0012\u00020\u001c0\u00162\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001b0\u0018H\u0000\u001a\u0094\u0001\u0010\u0010\u001a\u00060\u0011j\u0002`\u00122\u0006\u0010\u0002\u001a\u00020\f2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00010\u00142*\u0010\u0015\u001a&\u0012\u0004\u0012\u00020\u0017\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u0004\u0012\u00020\u001b0\u0018\u0012\u0004\u0012\u00020\u001c0\u001620\b\u0002\u0010\u001f\u001a*\u0012\u0004\u0012\u00020\f\u0012\u0018\u0012\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\f0\u0019\u0012\u0004\u0012\u00020\u001b0\u0018\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00162\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001b0\u0018H\u0000¨\u0006 "}, d2 = {"matchesHistoryTarget", "", "target", "Lapp/vkcat/next/domain/service/VkMessage;", "row", "loadedReplyOriginal", "peerId", "", "quote", "loadedRows", "", "loadedHiddenReplyTarget", "Lapp/vkcat/next/network/HistoryMessageTarget;", "loadedForwardOriginalTarget", "stub", "unloadedReplyTarget", "readHistoryMessage", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "current", "Lkotlin/Function0;", "read", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/HistoryCursor;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/HistoryPage;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "completed", "Lapp/vkcat/next/network/HistoryMessageRead;", "resolve", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class HistoryMessageNavigationKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void readHistoryMessage$lambda$5() {
    }

    public static final boolean matchesHistoryTarget(VkMessage target, VkMessage row) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(row, "row");
        HistoryMessageTarget historyMessageTargetFrom = HistoryMessageTarget.INSTANCE.from(target);
        return historyMessageTargetFrom != null && matchesHistoryTarget(historyMessageTargetFrom, row);
    }

    public static final VkMessage loadedReplyOriginal(long j, VkMessage quote, List<VkMessage> loadedRows) {
        Intrinsics.checkNotNullParameter(quote, "quote");
        Intrinsics.checkNotNullParameter(loadedRows, "loadedRows");
        if ((quote.getDeleted() || quote.getUnavailable() || quote.getFromId() == 0) && j != 0 && j != Long.MIN_VALUE && quote.getPeerId() == j && quote.getId() > 0 && quote.getConversationMessageId() > 0) {
            Iterator<T> it = loadedRows.iterator();
            boolean z = false;
            Object obj = null;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        break;
                    }
                    break;
                }
                Object next = it.next();
                VkMessage vkMessage = (VkMessage) next;
                if (vkMessage.getPeerId() == j && (vkMessage.getId() == quote.getId() || vkMessage.getConversationMessageId() == quote.getConversationMessageId())) {
                    if (!z) {
                        z = true;
                        obj = next;
                    }
                }
                obj = null;
                break;
            }
            VkMessage vkMessage2 = (VkMessage) obj;
            if (vkMessage2 != null && vkMessage2.getId() == quote.getId() && vkMessage2.getConversationMessageId() == quote.getConversationMessageId() && !vkMessage2.getDeleted() && !vkMessage2.getUnavailable()) {
                return vkMessage2;
            }
        }
        return null;
    }

    public static final HistoryMessageTarget loadedHiddenReplyTarget(long j, VkMessage quote, List<VkMessage> loadedRows) {
        Intrinsics.checkNotNullParameter(quote, "quote");
        Intrinsics.checkNotNullParameter(loadedRows, "loadedRows");
        VkMessage vkMessageLoadedReplyOriginal = loadedReplyOriginal(j, quote, loadedRows);
        if (vkMessageLoadedReplyOriginal != null) {
            return HistoryMessageTarget.INSTANCE.from(vkMessageLoadedReplyOriginal);
        }
        return null;
    }

    public static final HistoryMessageTarget loadedForwardOriginalTarget(long j, VkMessage stub, List<VkMessage> loadedRows) {
        Intrinsics.checkNotNullParameter(stub, "stub");
        Intrinsics.checkNotNullParameter(loadedRows, "loadedRows");
        if (stub.getUnavailable() && !stub.getDeleted() && j != 0 && j != Long.MIN_VALUE && ((stub.getPeerId() == 0 || stub.getPeerId() == j) && stub.getId() > 0 && stub.getConversationMessageId() > 0)) {
            Iterator<T> it = loadedRows.iterator();
            boolean z = false;
            Object obj = null;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        break;
                    }
                    break;
                }
                Object next = it.next();
                VkMessage vkMessage = (VkMessage) next;
                if (vkMessage.getPeerId() == j && (vkMessage.getId() == stub.getId() || vkMessage.getConversationMessageId() == stub.getConversationMessageId())) {
                    if (!z) {
                        z = true;
                        obj = next;
                    }
                }
                obj = null;
                break;
            }
            VkMessage vkMessage2 = (VkMessage) obj;
            if (vkMessage2 != null && vkMessage2.getId() == stub.getId() && vkMessage2.getConversationMessageId() == stub.getConversationMessageId() && ((stub.getFromId() == 0 || vkMessage2.getFromId() == stub.getFromId()) && (stub.getDateSeconds() <= 0 || vkMessage2.getDateSeconds() == stub.getDateSeconds()))) {
                return HistoryMessageTarget.INSTANCE.from(vkMessage2);
            }
        }
        return null;
    }

    public static final HistoryMessageTarget unloadedReplyTarget(long j, VkMessage quote, List<VkMessage> loadedRows) {
        Intrinsics.checkNotNullParameter(quote, "quote");
        Intrinsics.checkNotNullParameter(loadedRows, "loadedRows");
        if ((!quote.getUnavailable() && quote.getFromId() != 0) || quote.getDeleted() || j == 0 || j == Long.MIN_VALUE || quote.getPeerId() != j || quote.getId() <= 0 || quote.getConversationMessageId() <= 0) {
            return null;
        }
        List<VkMessage> list = loadedRows;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (VkMessage vkMessage : list) {
                if (vkMessage.getPeerId() == j && (vkMessage.getId() == quote.getId() || vkMessage.getConversationMessageId() == quote.getConversationMessageId())) {
                    return null;
                }
            }
        }
        return new HistoryMessageTarget(j, quote.getId(), quote.getConversationMessageId());
    }

    public static final boolean matchesHistoryTarget(HistoryMessageTarget target, VkMessage row) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(row, "row");
        if (target.getPeerId() != row.getPeerId() || row.getDeleted() || row.getUnavailable()) {
            return false;
        }
        if (target.getConversationMessageId() <= 0 || row.getConversationMessageId() <= 0) {
            return target.getMessageId() > 0 && target.getMessageId() == row.getId();
        }
        if (target.getConversationMessageId() == row.getConversationMessageId()) {
            return target.getMessageId() <= 0 || row.getId() <= 0 || target.getMessageId() == row.getId();
        }
        return false;
    }

    public static final AutoCloseable readHistoryMessage(VkMessage target, Function0<Boolean> current, Function2<? super HistoryCursor, ? super Function1<? super ServiceResult<HistoryPage>, Unit>, ? extends RequestHandle> read, Function1<? super HistoryMessageRead, Unit> completed) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(read, "read");
        Intrinsics.checkNotNullParameter(completed, "completed");
        HistoryMessageTarget historyMessageTargetFrom = HistoryMessageTarget.INSTANCE.from(target);
        if (historyMessageTargetFrom == null) {
            if (current.invoke().booleanValue()) {
                completed.invoke(HistoryMessageRead.Unavailable.INSTANCE);
            }
            return new AutoCloseable() { // from class: app.vkcat.next.network.HistoryMessageNavigationKt$$ExternalSyntheticLambda6
                @Override // java.lang.AutoCloseable
                public final void close() {
                    HistoryMessageNavigationKt.readHistoryMessage$lambda$5();
                }
            };
        }
        return readHistoryMessage$default(historyMessageTargetFrom, current, read, null, completed, 8, null);
    }

    public static /* synthetic */ AutoCloseable readHistoryMessage$default(HistoryMessageTarget historyMessageTarget, Function0 function0, Function2 function2, Function2 function3, Function1 function1, int i, Object obj) {
        if ((i & 8) != 0) {
            function3 = null;
        }
        return readHistoryMessage(historyMessageTarget, function0, function2, function3, function1);
    }

    public static final AutoCloseable readHistoryMessage(final HistoryMessageTarget target, final Function0<Boolean> current, final Function2<? super HistoryCursor, ? super Function1<? super ServiceResult<HistoryPage>, Unit>, ? extends RequestHandle> read, final Function2<? super HistoryMessageTarget, ? super Function1<? super ServiceResult<HistoryMessageTarget>, Unit>, ? extends RequestHandle> function2, final Function1<? super HistoryMessageRead, Unit> completed) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(read, "read");
        Intrinsics.checkNotNullParameter(completed, "completed");
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        booleanRef.element = true;
        final Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        final Ref.LongRef longRef = new Ref.LongRef();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        AutoCloseable autoCloseable = new AutoCloseable() { // from class: app.vkcat.next.network.HistoryMessageNavigationKt$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                HistoryMessageNavigationKt.readHistoryMessage$lambda$6(booleanRef, objectRef);
            }
        };
        if (!current.invoke().booleanValue()) {
            return autoCloseable;
        }
        if (target.getMessageId() > 0) {
            readHistoryMessage$history(read, booleanRef, booleanRef2, current, objectRef, completed, longRef, target);
            return autoCloseable;
        }
        if (function2 == null) {
            readHistoryMessage$finish(booleanRef, booleanRef2, current, objectRef, completed, HistoryMessageRead.Unavailable.INSTANCE);
            return autoCloseable;
        }
        readHistoryMessage$request(booleanRef, booleanRef2, current, longRef, objectRef, completed, new Function1() { // from class: app.vkcat.next.network.HistoryMessageNavigationKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HistoryMessageNavigationKt.readHistoryMessage$lambda$15(function2, target, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.network.HistoryMessageNavigationKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HistoryMessageNavigationKt.readHistoryMessage$lambda$16(target, booleanRef, booleanRef2, current, objectRef, completed, read, longRef, (ServiceResult) obj);
            }
        });
        return autoCloseable;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void readHistoryMessage$lambda$6(Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef) {
        booleanRef.element = false;
        RequestHandle requestHandle = (RequestHandle) objectRef.element;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        objectRef.element = null;
    }

    private static final void readHistoryMessage$finish(Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, Function0<Boolean> function0, Ref.ObjectRef<RequestHandle> objectRef, Function1<? super HistoryMessageRead, Unit> function1, HistoryMessageRead historyMessageRead) {
        if (booleanRef.element && !booleanRef2.element && function0.invoke().booleanValue()) {
            booleanRef2.element = true;
            objectRef.element = null;
            function1.invoke(historyMessageRead);
        }
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [T, app.vkcat.next.domain.service.RequestHandle] */
    private static final <T> void readHistoryMessage$request(final Ref.BooleanRef booleanRef, final Ref.BooleanRef booleanRef2, final Function0<Boolean> function0, final Ref.LongRef longRef, final Ref.ObjectRef<RequestHandle> objectRef, Function1<? super HistoryMessageRead, Unit> function1, Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> function2, final Function1<? super ServiceResult<? extends T>, Unit> function3) {
        if (!booleanRef.element || booleanRef2.element || !function0.invoke().booleanValue()) {
            return;
        }
        longRef.element++;
        final long j = longRef.element;
        try {
            try {
                Function1 function4 = new Function1() { // from class: app.vkcat.next.network.HistoryMessageNavigationKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return HistoryMessageNavigationKt.readHistoryMessage$request$lambda$7(longRef, objectRef, function3, booleanRef, booleanRef2, j, function0, (ServiceResult) obj);
                    }
                };
                j = j;
                ?? r6 = (T) function2.invoke(function4);
                if (readHistoryMessage$request$valid(booleanRef, booleanRef2, j, longRef, function0)) {
                    objectRef.element = r6;
                } else {
                    r6.cancel();
                }
            } catch (Exception unused) {
                j = j;
                if (readHistoryMessage$request$valid(booleanRef, booleanRef2, j, longRef, function0)) {
                    readHistoryMessage$finish(booleanRef, booleanRef2, function0, objectRef, function1, HistoryMessageRead.Unavailable.INSTANCE);
                }
            }
        } catch (Exception unused2) {
        }
    }

    private static final boolean readHistoryMessage$request$valid(Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, long j, Ref.LongRef longRef, Function0<Boolean> function0) {
        return booleanRef.element && !booleanRef2.element && j == longRef.element && function0.invoke().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readHistoryMessage$request$lambda$7(Ref.LongRef longRef, Ref.ObjectRef objectRef, Function1 function1, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, long j, Function0 function0, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (readHistoryMessage$request$valid(booleanRef, booleanRef2, j, longRef, function0)) {
            longRef.element++;
            objectRef.element = null;
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    private static final void readHistoryMessage$history(final Function2<? super HistoryCursor, ? super Function1<? super ServiceResult<HistoryPage>, Unit>, ? extends RequestHandle> function2, final Ref.BooleanRef booleanRef, final Ref.BooleanRef booleanRef2, final Function0<Boolean> function0, final Ref.ObjectRef<RequestHandle> objectRef, final Function1<? super HistoryMessageRead, Unit> function1, Ref.LongRef longRef, final HistoryMessageTarget historyMessageTarget) {
        long peerId = historyMessageTarget.getPeerId();
        Long lValueOf = Long.valueOf(historyMessageTarget.getMessageId());
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        Long lValueOf2 = Long.valueOf(historyMessageTarget.getConversationMessageId());
        final HistoryCursor historyCursor = new HistoryCursor(peerId, 0, 40, lValueOf, lValueOf2.longValue() > 0 ? lValueOf2 : null, 2, null);
        readHistoryMessage$request(booleanRef, booleanRef2, function0, longRef, objectRef, function1, new Function1() { // from class: app.vkcat.next.network.HistoryMessageNavigationKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HistoryMessageNavigationKt.readHistoryMessage$history$lambda$10(function2, historyCursor, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.network.HistoryMessageNavigationKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HistoryMessageNavigationKt.readHistoryMessage$history$lambda$14(historyCursor, historyMessageTarget, booleanRef, booleanRef2, function0, objectRef, function1, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle readHistoryMessage$history$lambda$10(Function2 function2, HistoryCursor historyCursor, Function1 receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return (RequestHandle) function2.invoke(historyCursor, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:36:0x0091  */
    /* JADX WARN: Code duplicated, block: B:39:0x009b  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:? A[LOOP:0: B:37:0x0095->B:50:?, LOOP_END, SYNTHETIC] */
    public static final Unit readHistoryMessage$history$lambda$14(HistoryCursor historyCursor, HistoryMessageTarget historyMessageTarget, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, Function0 function0, Ref.ObjectRef objectRef, Function1 function1, ServiceResult result) {
        HistoryPage historyPage;
        HistoryMessageRead.Unavailable found;
        HistoryCursor next;
        List<VkMessage> items;
        Iterator<T> it;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Value) {
            historyPage = (HistoryPage) ((ServiceResult.Value) result).getValue();
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            historyPage = null;
        }
        if (historyPage == null || historyPage.getItems().size() > historyCursor.getCount()) {
            found = HistoryMessageRead.Unavailable.INSTANCE;
        } else {
            List<VkMessage> items2 = historyPage.getItems();
            if ((items2 instanceof Collection) && items2.isEmpty()) {
                next = historyPage.getNext();
                if (next != null) {
                }
                items = historyPage.getItems();
                if (!(items instanceof Collection)) {
                    it = items.iterator();
                    while (it.hasNext()) {
                        if (matchesHistoryTarget(historyMessageTarget, (VkMessage) it.next())) {
                            found = new HistoryMessageRead.Found(historyCursor, historyPage);
                        }
                    }
                    found = HistoryMessageRead.Missing.INSTANCE;
                } else {
                    it = items.iterator();
                    while (it.hasNext()) {
                        if (matchesHistoryTarget(historyMessageTarget, (VkMessage) it.next())) {
                            found = new HistoryMessageRead.Found(historyCursor, historyPage);
                        }
                    }
                    found = HistoryMessageRead.Missing.INSTANCE;
                }
            } else {
                Iterator<T> it2 = items2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = historyPage.getNext();
                        if (next != null || (next.sameAnchor(historyCursor) && next.getCount() == historyCursor.getCount() && next.getOffset() == historyPage.getItems().size())) {
                            items = historyPage.getItems();
                            if (!(items instanceof Collection) && items.isEmpty()) {
                                found = HistoryMessageRead.Missing.INSTANCE;
                            } else {
                                it = items.iterator();
                                while (it.hasNext()) {
                                    if (matchesHistoryTarget(historyMessageTarget, (VkMessage) it.next())) {
                                        found = new HistoryMessageRead.Found(historyCursor, historyPage);
                                    }
                                }
                                found = HistoryMessageRead.Missing.INSTANCE;
                            }
                        }
                    } else if (((VkMessage) it2.next()).getPeerId() != historyCursor.getPeerId()) {
                    }
                    found = HistoryMessageRead.Unavailable.INSTANCE;
                }
            }
        }
        readHistoryMessage$finish(booleanRef, booleanRef2, function0, objectRef, function1, found);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle readHistoryMessage$lambda$15(Function2 function2, HistoryMessageTarget historyMessageTarget, Function1 receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        return (RequestHandle) function2.invoke(historyMessageTarget, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readHistoryMessage$lambda$16(HistoryMessageTarget historyMessageTarget, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, Function0 function0, Ref.ObjectRef objectRef, Function1 function1, Function2 function2, Ref.LongRef longRef, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            readHistoryMessage$finish(booleanRef, booleanRef2, function0, objectRef, function1, HistoryMessageRead.Unavailable.INSTANCE);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            HistoryMessageTarget historyMessageTarget2 = (HistoryMessageTarget) ((ServiceResult.Value) result).getValue();
            if (historyMessageTarget2 == null) {
                readHistoryMessage$finish(booleanRef, booleanRef2, function0, objectRef, function1, HistoryMessageRead.Missing.INSTANCE);
            } else if (historyMessageTarget2.getPeerId() != historyMessageTarget.getPeerId() || historyMessageTarget2.getConversationMessageId() != historyMessageTarget.getConversationMessageId() || historyMessageTarget2.getMessageId() <= 0) {
                readHistoryMessage$finish(booleanRef, booleanRef2, function0, objectRef, function1, HistoryMessageRead.Unavailable.INSTANCE);
            } else {
                readHistoryMessage$history(function2, booleanRef, booleanRef2, function0, objectRef, function1, longRef, historyMessageTarget2);
            }
        }
        return Unit.INSTANCE;
    }
}
