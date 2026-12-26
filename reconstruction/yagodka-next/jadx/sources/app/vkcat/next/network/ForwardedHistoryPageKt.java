package app.vkcat.next.network;

import app.vkcat.next.domain.service.HistoryCursor;
import app.vkcat.next.domain.service.HistoryPage;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.service.VkMessagingService;
import app.vkcat.next.domain.service.VkUser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ForwardedHistoryPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a\u0016\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\b\u001a\u00020\tH\u0000\u001a\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0000\u001a@\u0010\f\u001a\u00020\r*\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0018\u0010\u0015\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\u0017\u0012\u0004\u0012\u00020\u00180\u0016H\u0000\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0019"}, d2 = {"missingForwardTree", "", "Lapp/vkcat/next/domain/service/VkMessage;", "getMissingForwardTree", "(Lapp/vkcat/next/domain/service/VkMessage;)Z", "pendingForwardEnvelopes", "", "", "page", "Lapp/vkcat/next/domain/service/HistoryPage;", "completeForwardEnvelopes", "details", "historyWithForwards", "Lapp/vkcat/next/domain/service/RequestHandle;", "Lapp/vkcat/next/domain/service/VkMessagingService;", "cursor", "Lapp/vkcat/next/domain/service/HistoryCursor;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ForwardedHistoryPageKt {
    private static final boolean getMissingForwardTree(VkMessage vkMessage) {
        return vkMessage.getHasForwardedMessages() && vkMessage.getForwardedFieldOmitted() && vkMessage.getForwarded().isEmpty();
    }

    private static final boolean pendingForwardEnvelopes$pending(VkMessage vkMessage) {
        VkMessage reply;
        if (vkMessage.getDeleted()) {
            return false;
        }
        if (!vkMessage.getCompactForwardReference()) {
            if (vkMessage.getUnavailable()) {
                return false;
            }
            if (!getMissingForwardTree(vkMessage)) {
                List<VkMessage> forwarded = vkMessage.getForwarded();
                if ((forwarded instanceof Collection) && forwarded.isEmpty()) {
                    reply = vkMessage.getReply();
                    return reply != null ? false : false;
                }
                Iterator<T> it = forwarded.iterator();
                while (it.hasNext()) {
                    if (pendingForwardEnvelopes$pending((VkMessage) it.next())) {
                    }
                }
                reply = vkMessage.getReply();
                if (reply != null || !pendingForwardEnvelopes$pending(reply)) {
                }
            }
        }
        return true;
    }

    public static final List<Long> pendingForwardEnvelopes(HistoryPage page) {
        Intrinsics.checkNotNullParameter(page, "page");
        List<VkMessage> items = page.getItems();
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            VkMessage vkMessage = (VkMessage) obj;
            if (!vkMessage.getUnavailable() && vkMessage.getConversationMessageId() > 0 && pendingForwardEnvelopes$pending(vkMessage)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(Long.valueOf(((VkMessage) it.next()).getConversationMessageId()));
        }
        return CollectionsKt.distinct(arrayList3);
    }

    public static final HistoryPage completeForwardEnvelopes(HistoryPage page, HistoryPage details) {
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(details, "details");
        List<VkMessage> items = details.getItems();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : items) {
            Long lValueOf = Long.valueOf(((VkMessage) obj).getConversationMessageId());
            Object obj2 = linkedHashMap.get(lValueOf);
            if (obj2 == null) {
                obj2 = (List) new ArrayList();
                linkedHashMap.put(lValueOf, obj2);
            }
            ((List) obj2).add(obj);
        }
        List<VkMessage> items2 = page.getItems();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(items2, 10));
        for (VkMessage vkMessageCompleteForwardEnvelopes$complete : items2) {
            List list = (List) linkedHashMap.get(Long.valueOf(vkMessageCompleteForwardEnvelopes$complete.getConversationMessageId()));
            VkMessage vkMessage = list != null ? (VkMessage) CollectionsKt.singleOrNull(list) : null;
            if (vkMessage != null && vkMessage.getPeerId() == vkMessageCompleteForwardEnvelopes$complete.getPeerId()) {
                vkMessageCompleteForwardEnvelopes$complete = completeForwardEnvelopes$complete(vkMessageCompleteForwardEnvelopes$complete, vkMessage, true);
            }
            arrayList.add(vkMessageCompleteForwardEnvelopes$complete);
        }
        ArrayList arrayList2 = arrayList;
        List listPlus = CollectionsKt.plus((Collection) details.getProfiles(), (Iterable) page.getProfiles());
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listPlus) {
            if (hashSet.add(Long.valueOf(((VkUser) obj3).getId()))) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = arrayList3;
        List listPlus2 = CollectionsKt.plus((Collection) details.getGroups(), (Iterable) page.getGroups());
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj4 : listPlus2) {
            if (hashSet2.add(Long.valueOf(((VkGroup) obj4).getId()))) {
                arrayList5.add(obj4);
            }
        }
        return page.copy((8189 & 1) != 0 ? page.total : 0L, (8189 & 2) != 0 ? page.items : arrayList2, (8189 & 4) != 0 ? page.next : null, (8189 & 8) != 0 ? page.profiles : arrayList4, (8189 & 16) != 0 ? page.groups : arrayList5, (8189 & 32) != 0 ? page.outRead : null, (8189 & 64) != 0 ? page.outReadCmid : null, (8189 & 128) != 0 ? page.currentKeyboard : null, (8189 & 256) != 0 ? page.keyboardSnapshot : false, (8189 & 512) != 0 ? page.cmidProjections : null, (8189 & 1024) != 0 ? page.unreadCount : null, (8189 & 2048) != 0 ? page.inRead : null, (8189 & 4096) != 0 ? page.inReadCmid : null);
    }

    static /* synthetic */ VkMessage completeForwardEnvelopes$complete$default(VkMessage vkMessage, VkMessage vkMessage2, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return completeForwardEnvelopes$complete(vkMessage, vkMessage2, z);
    }

    private static final VkMessage completeForwardEnvelopes$complete(VkMessage vkMessage, VkMessage vkMessage2, boolean z) {
        ArrayList forwarded;
        VkMessage vkMessageCompleteForwardEnvelopes$complete$default;
        if (!vkMessage.getDeleted() && vkMessage.getConversationMessageId() > 0 && vkMessage.getConversationMessageId() == vkMessage2.getConversationMessageId() && ((vkMessage.getPeerId() == 0 || vkMessage2.getPeerId() == 0 || vkMessage.getPeerId() == vkMessage2.getPeerId()) && (vkMessage.getId() <= 0 || vkMessage2.getId() <= 0 ? !(!z || vkMessage.getPeerId() == 0 || vkMessage.getPeerId() != vkMessage2.getPeerId()) : vkMessage.getId() == vkMessage2.getId()))) {
            if (!vkMessage2.getDeleted() && !vkMessage2.getUnavailable()) {
                if (vkMessage.getCompactForwardReference()) {
                    if (vkMessage2.getFromId() == 0 || vkMessage2.getDateSeconds() <= 0 || (StringsKt.isBlank(vkMessage2.getText()) && vkMessage2.getAttachments().isEmpty() && vkMessage2.getForwarded().isEmpty() && vkMessage2.getReply() == null && vkMessage2.getAction() == null)) {
                    }
                } else if (!vkMessage.getUnavailable() && vkMessage.getFromId() != 0 && vkMessage.getFromId() == vkMessage2.getFromId() && vkMessage.getDateSeconds() > 0 && vkMessage.getDateSeconds() == vkMessage2.getDateSeconds() && Intrinsics.areEqual(vkMessage.getRevision(), vkMessage2.getRevision()) && ((!vkMessage.getDirectionKnown() || !vkMessage2.getDirectionKnown() || vkMessage.getOutgoing() == vkMessage2.getOutgoing()) && (!vkMessage.getTextPresent() || !vkMessage2.getTextPresent() || Intrinsics.areEqual(vkMessage.getText(), vkMessage2.getText())))) {
                    VkMessage reply = vkMessage.getReply();
                    if (reply != null) {
                        VkMessage reply2 = vkMessage2.getReply();
                        if (reply2 != null && (vkMessageCompleteForwardEnvelopes$complete$default = completeForwardEnvelopes$complete$default(reply, reply2, false, 4, null)) != null) {
                            reply = vkMessageCompleteForwardEnvelopes$complete$default;
                        }
                    } else {
                        reply = null;
                    }
                    boolean z2 = getMissingForwardTree(vkMessage) && !vkMessage2.getForwarded().isEmpty();
                    if (z2) {
                        forwarded = vkMessage2.getForwarded();
                    } else if (vkMessage.getForwarded().isEmpty() || vkMessage.getForwarded().size() != vkMessage2.getForwarded().size()) {
                        forwarded = vkMessage.getForwarded();
                    } else {
                        List<VkMessage> forwarded2 = vkMessage.getForwarded();
                        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(forwarded2, 10));
                        int i = 0;
                        for (Object obj : forwarded2) {
                            int i2 = i + 1;
                            if (i < 0) {
                                CollectionsKt.throwIndexOverflow();
                            }
                            arrayList.add(completeForwardEnvelopes$complete$default((VkMessage) obj, vkMessage2.getForwarded().get(i), false, 4, null));
                            i = i2;
                        }
                        forwarded = arrayList;
                    }
                    if (!z2 && reply == vkMessage.getReply()) {
                        Iterable indices = CollectionsKt.getIndices(forwarded);
                        if ((indices instanceof Collection) && ((Collection) indices).isEmpty()) {
                            return vkMessage;
                        }
                        Iterator it = indices.iterator();
                        while (it.hasNext()) {
                            int iNextInt = ((IntIterator) it).nextInt();
                            if (forwarded.get(iNextInt) == vkMessage.getForwarded().get(iNextInt)) {
                            }
                        }
                        return vkMessage;
                    }
                    return VkMessage.copy$default(vkMessage, 0L, 0L, 0L, 0L, 0L, false, null, null, false, false, null, false, false, null, null, reply, forwarded, false, false, false, null, false, null, null, null, vkMessage.getForwardedFieldOmitted() && !z2, false, 100564991, null);
                }
            }
            return vkMessage2;
        }
        return vkMessage;
    }

    public static final RequestHandle historyWithForwards(VkMessagingService vkMessagingService, final HistoryCursor cursor, final SessionAuthority sessions, final RealAccountId realAccountId, final Function1<? super ServiceResult<HistoryPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(vkMessagingService, "<this>");
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(receive, "receive");
        final SessionAuthority.Epoch epochCapture = sessions.capture();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        final RequestHandle requestHandleHistory = vkMessagingService.history(cursor, new Function1() { // from class: app.vkcat.next.network.ForwardedHistoryPageKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ForwardedHistoryPageKt.historyWithForwards$lambda$13(booleanRef, sessions, epochCapture, realAccountId, receive, objectRef, objectRef2, cursor, (ServiceResult) obj);
            }
        });
        return new RequestHandle() { // from class: app.vkcat.next.network.ForwardedHistoryPageKt.historyWithForwards.1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
                booleanRef.element = true;
                requestHandleHistory.cancel();
                RequestHandle requestHandle = objectRef2.element;
                if (requestHandle != null) {
                    requestHandle.cancel();
                }
                VisibleMessageReadService visibleMessageReadService = objectRef.element;
                if (visibleMessageReadService != null) {
                    visibleMessageReadService.close();
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v2, types: [T, app.vkcat.next.network.VisibleMessageReadService] */
    public static final Unit historyWithForwards$lambda$13(Ref.BooleanRef booleanRef, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch, RealAccountId realAccountId, Function1 function1, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, HistoryCursor historyCursor, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (booleanRef.element || !sessionAuthority.isCurrent(epoch)) {
            return Unit.INSTANCE;
        }
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        HistoryPage historyPage = value != null ? (HistoryPage) value.getValue() : null;
        List<Long> listPendingForwardEnvelopes = historyPage != null ? pendingForwardEnvelopes(historyPage) : null;
        if (listPendingForwardEnvelopes == null) {
            listPendingForwardEnvelopes = CollectionsKt.emptyList();
        }
        if (historyPage == null || listPendingForwardEnvelopes.isEmpty() || realAccountId == null) {
            function1.invoke(result);
            return Unit.INSTANCE;
        }
        ?? Create = VisibleMessageReadService.INSTANCE.create(sessionAuthority, realAccountId);
        if (Create == 0) {
            function1.invoke(result);
            return Unit.INSTANCE;
        }
        objectRef.element = Create;
        historyWithForwards$lambda$13$readBatch(objectRef2, Create, historyCursor, CollectionsKt.chunked(listPendingForwardEnvelopes, 100), booleanRef, sessionAuthority, epoch, objectRef, function1, 0, historyPage);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, app.vkcat.next.domain.service.RequestHandle] */
    private static final void historyWithForwards$lambda$13$readBatch(final Ref.ObjectRef<RequestHandle> objectRef, final VisibleMessageReadService visibleMessageReadService, final HistoryCursor historyCursor, final List<? extends List<Long>> list, final Ref.BooleanRef booleanRef, final SessionAuthority sessionAuthority, final SessionAuthority.Epoch epoch, final Ref.ObjectRef<VisibleMessageReadService> objectRef2, final Function1<? super ServiceResult<HistoryPage>, Unit> function1, final int i, final HistoryPage historyPage) {
        objectRef.element = visibleMessageReadService.read(historyCursor.getPeerId(), list.get(i), new Function1() { // from class: app.vkcat.next.network.ForwardedHistoryPageKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ForwardedHistoryPageKt.historyWithForwards$lambda$13$readBatch$lambda$12(booleanRef, sessionAuthority, epoch, visibleMessageReadService, historyPage, i, list, objectRef2, objectRef, function1, historyCursor, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit historyWithForwards$lambda$13$readBatch$lambda$12(Ref.BooleanRef booleanRef, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch, VisibleMessageReadService visibleMessageReadService, HistoryPage historyPage, int i, List list, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, Function1 function1, HistoryCursor historyCursor, ServiceResult detail) {
        int i2;
        Intrinsics.checkNotNullParameter(detail, "detail");
        if (booleanRef.element || !sessionAuthority.isCurrent(epoch)) {
            visibleMessageReadService.close();
            return Unit.INSTANCE;
        }
        boolean z = detail instanceof ServiceResult.Value;
        HistoryPage historyPageCompleteForwardEnvelopes = z ? completeForwardEnvelopes(historyPage, (HistoryPage) ((ServiceResult.Value) detail).getValue()) : historyPage;
        if (!z || (i2 = i + 1) >= list.size()) {
            visibleMessageReadService.close();
            objectRef.element = null;
            objectRef2.element = null;
            function1.invoke(new ServiceResult.Value(historyPageCompleteForwardEnvelopes));
        } else {
            historyWithForwards$lambda$13$readBatch(objectRef2, visibleMessageReadService, historyCursor, list, booleanRef, sessionAuthority, epoch, objectRef, function1, i2, historyPageCompleteForwardEnvelopes);
        }
        return Unit.INSTANCE;
    }
}
