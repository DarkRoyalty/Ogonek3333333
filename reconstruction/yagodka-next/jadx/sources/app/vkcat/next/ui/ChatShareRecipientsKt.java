package app.vkcat.next.ui;

import app.vkcat.next.domain.service.PeerKind;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkConversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatShareRecipients.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000D\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\"\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0000\u001aB\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\r0\f2\b\b\u0002\u0010\u000e\u001a\u00020\rH\u0000\u001a)\u0010\u000f\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00032\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0000¢\u0006\u0002\u0010\u0010\u001a?\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\t0\b2\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\b2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\r0\fH\u0000¢\u0006\u0002\u0010\u0012\u001a\"\u0010\u0013\u001a\u00020\u0014*\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00010\u0019H\u0000¨\u0006\u001a"}, d2 = {"writableSharePeer", "", "self", "", "peer", "row", "Lapp/vkcat/next/domain/service/VkConversation;", "chatShareRecipients", "", "Lapp/vkcat/next/ui/ForwardRecipient;", "ordered", "title", "Lkotlin/Function1;", "", "query", "draftRecipientAllowed", "(Ljava/lang/Long;JLapp/vkcat/next/domain/service/VkConversation;)Z", "draftRecipients", "(Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;", "updateRecipientPages", "", "Lapp/vkcat/next/ui/MainActivity;", "chooser", "Lapp/vkcat/next/ui/ForwardRecipientChooser;", "current", "Lkotlin/Function0;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatShareRecipientsKt {
    public static final boolean writableSharePeer(long j, long j2, VkConversation vkConversation) {
        if (j2 == j) {
            return !(vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false) : false);
        }
        return j2 != 0 && j2 != Long.MIN_VALUE && vkConversation != null && vkConversation.getPeerId() == j2 && Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) true) && (vkConversation.getKind() == PeerKind.USER || vkConversation.getKind() == PeerKind.GROUP || vkConversation.getKind() == PeerKind.CHAT);
    }

    public static /* synthetic */ List chatShareRecipients$default(long j, List list, Function1 function1, String str, int i, Object obj) {
        if ((i & 8) != 0) {
            str = "";
        }
        return chatShareRecipients(j, list, function1, str);
    }

    public static final List<ForwardRecipient> chatShareRecipients(long j, List<VkConversation> ordered, Function1<? super Long, String> title, String query) {
        Intrinsics.checkNotNullParameter(ordered, "ordered");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(query, "query");
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        List<VkConversation> list = ordered;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    listCreateListBuilder.add(new ForwardRecipient(j, "Избранное"));
                    break;
                }
                VkConversation vkConversation = (VkConversation) it.next();
                if (vkConversation.getPeerId() == j && Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false)) {
                    break;
                }
            }
        } else {
            listCreateListBuilder.add(new ForwardRecipient(j, "Избранное"));
            break;
        }
        ArrayList<VkConversation> arrayList = new ArrayList();
        for (Object obj : list) {
            VkConversation vkConversation2 = (VkConversation) obj;
            if (vkConversation2.getPeerId() != j && writableSharePeer(j, vkConversation2.getPeerId(), vkConversation2)) {
                arrayList.add(obj);
            }
        }
        for (VkConversation vkConversation3 : arrayList) {
            listCreateListBuilder.add(new ForwardRecipient(vkConversation3.getPeerId(), title.invoke(Long.valueOf(vkConversation3.getPeerId()))));
        }
        List listBuild = CollectionsKt.build(listCreateListBuilder);
        String string = StringsKt.trim((CharSequence) query).toString();
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listBuild) {
            if (hashSet.add(Long.valueOf(((ForwardRecipient) obj2).getPeerId()))) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : arrayList2) {
            if (StringsKt.contains((CharSequence) ((ForwardRecipient) obj3).getTitle(), (CharSequence) string, true)) {
                arrayList3.add(obj3);
            }
        }
        return arrayList3;
    }

    public static final boolean draftRecipientAllowed(Long l, long j, VkConversation vkConversation) {
        if (j != 0 && j != Long.MIN_VALUE) {
            if (!(vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getCanWrite(), (Object) false) : false)) {
                if (!(vkConversation != null ? Intrinsics.areEqual((Object) vkConversation.getArchived(), (Object) true) : false)) {
                    if (vkConversation == null) {
                        return l != null && j == l.longValue() && j > 0;
                    }
                    if (vkConversation.getPeerId() == j && (vkConversation.getKind() == PeerKind.USER || vkConversation.getKind() == PeerKind.GROUP || vkConversation.getKind() == PeerKind.CHAT)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final List<ForwardRecipient> draftRecipients(Long l, List<VkConversation> ordered, Function1<? super Long, String> title) {
        Intrinsics.checkNotNullParameter(ordered, "ordered");
        Intrinsics.checkNotNullParameter(title, "title");
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        Object obj = null;
        if (l == null || l.longValue() <= 0) {
            l = null;
        }
        if (l != null) {
            long jLongValue = l.longValue();
            for (Object obj2 : ordered) {
                long peerId = ((VkConversation) obj2).getPeerId();
                if (l != null && peerId == l.longValue()) {
                    obj = obj2;
                    break;
                }
            }
            if (draftRecipientAllowed(l, jLongValue, (VkConversation) obj)) {
                listCreateListBuilder.add(new ForwardRecipient(l.longValue(), "Избранное"));
            }
        }
        ArrayList<VkConversation> arrayList = new ArrayList();
        for (Object obj3 : ordered) {
            VkConversation vkConversation = (VkConversation) obj3;
            long peerId2 = vkConversation.getPeerId();
            if (l == null || peerId2 != l.longValue()) {
                if (draftRecipientAllowed(l, vkConversation.getPeerId(), vkConversation)) {
                    arrayList.add(obj3);
                }
            }
        }
        for (VkConversation vkConversation2 : arrayList) {
            listCreateListBuilder.add(new ForwardRecipient(vkConversation2.getPeerId(), title.invoke(Long.valueOf(vkConversation2.getPeerId()))));
        }
        List listBuild = CollectionsKt.build(listCreateListBuilder);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : listBuild) {
            if (hashSet.add(Long.valueOf(((ForwardRecipient) obj4).getPeerId()))) {
                arrayList2.add(obj4);
            }
        }
        return arrayList2;
    }

    public static final void updateRecipientPages(final MainActivity mainActivity, ForwardRecipientChooser chooser, final Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(chooser, "chooser");
        Intrinsics.checkNotNullParameter(current, "current");
        boolean z = mainActivity.getLive$app_release().getNextConversations() != null;
        boolean listBusy = mainActivity.getLive$app_release().getListBusy();
        ServiceFailure listFailure = mainActivity.getLive$app_release().getListFailure();
        chooser.setPaging(z, listBusy, listFailure != null ? LiveConversationScreensKt.serviceText(listFailure) : null, new Function0() { // from class: app.vkcat.next.ui.ChatShareRecipientsKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatShareRecipientsKt.updateRecipientPages$lambda$12(current, mainActivity);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateRecipientPages$lambda$12(Function0 function0, MainActivity mainActivity) {
        if (((Boolean) function0.invoke()).booleanValue() && !mainActivity.getLive$app_release().getListBusy()) {
            if (mainActivity.getLive$app_release().getNextConversations() != null) {
                mainActivity.getLive$app_release().moreConversations();
            } else if (mainActivity.getLive$app_release().getListFailure() != null) {
                mainActivity.getLive$app_release().refresh();
            }
        }
        return Unit.INSTANCE;
    }
}
