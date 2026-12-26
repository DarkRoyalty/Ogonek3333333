package app.vkcat.next.ui;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.notifications.PeerActivityActor;
import app.vkcat.next.domain.notifications.PeerActivityKind;
import app.vkcat.next.domain.notifications.PeerActivityStatus;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ConversationActivityView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a.\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0007H\u0000¨\u0006\b"}, d2 = {"peerActivityLabel", "", NotificationCompat.CATEGORY_STATUS, "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;", "peer", "", "name", "Lkotlin/Function1;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ConversationActivityViewKt {

    /* JADX INFO: compiled from: ConversationActivityView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PeerActivityKind.values().length];
            try {
                iArr[PeerActivityKind.TYPING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PeerActivityKind.RECORDING_VOICE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PeerActivityKind.RECORDING_VIDEO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d  */
    public static final String peerActivityLabel(PeerActivityStatus peerActivityStatus, long j, final Function1<? super Long, String> name) {
        List<PeerActivityActor> listEmptyList;
        Intrinsics.checkNotNullParameter(name, "name");
        if (peerActivityStatus == null) {
            listEmptyList = null;
        } else {
            PeerActivityStatus peerActivityStatus2 = peerActivityStatus.getPeerId() == j ? peerActivityStatus : null;
            if (peerActivityStatus2 != null) {
                listEmptyList = peerActivityStatus2.getActors();
            } else {
                listEmptyList = null;
            }
        }
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listEmptyList) {
            if (hashSet.add(Long.valueOf(((PeerActivityActor) obj).getUserId()))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            return "";
        }
        if (j < 2000000000) {
            return peerActivityLabel$action$default(((PeerActivityActor) CollectionsKt.last((List) arrayList2)).getKind(), false, 2, null);
        }
        ArrayList arrayList3 = arrayList2;
        if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                if (((PeerActivityActor) it.next()).getKind() != ((PeerActivityActor) CollectionsKt.first((List) arrayList2)).getKind()) {
                    return CollectionsKt.joinToString$default(CollectionsKt.take(arrayList3, 2), " · ", null, null, 0, null, new Function1() { // from class: app.vkcat.next.ui.ConversationActivityViewKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return ConversationActivityViewKt.peerActivityLabel$lambda$5(name, (PeerActivityActor) obj2);
                        }
                    }, 30, null) + (arrayList2.size() > 2 ? " и ещё " + (arrayList2.size() - 2) : "");
                }
            }
        }
        return CollectionsKt.joinToString$default(CollectionsKt.take(arrayList3, 2), ", ", null, null, 0, null, new Function1() { // from class: app.vkcat.next.ui.ConversationActivityViewKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return ConversationActivityViewKt.peerActivityLabel$lambda$4(name, (PeerActivityActor) obj2);
            }
        }, 30, null) + (arrayList2.size() > 2 ? " и ещё " + (arrayList2.size() - 2) : "") + " " + peerActivityLabel$action(((PeerActivityActor) CollectionsKt.first((List) arrayList2)).getKind(), arrayList2.size() > 1);
    }

    private static final String peerActivityLabel$action(PeerActivityKind peerActivityKind, boolean z) {
        int i = WhenMappings.$EnumSwitchMapping$0[peerActivityKind.ordinal()];
        if (i == 1) {
            return z ? "печатают…" : "печатает…";
        }
        if (i == 2) {
            return z ? "записывают голосовое…" : "записывает голосовое…";
        }
        if (i == 3) {
            return z ? "записывают видео…" : "записывает видео…";
        }
        throw new NoWhenBranchMatchedException();
    }

    static /* synthetic */ String peerActivityLabel$action$default(PeerActivityKind peerActivityKind, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return peerActivityLabel$action(peerActivityKind, z);
    }

    private static final String peerActivityLabel$displayName(Function1<? super Long, String> function1, long j) {
        String strTake = StringsKt.take(StringsKt.trim((CharSequence) new Regex("[\\r\\n\\t]+").replace(function1.invoke(Long.valueOf(j)), " ")).toString(), 48);
        if (StringsKt.isBlank(strTake)) {
            strTake = "Участник";
        }
        return strTake;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence peerActivityLabel$lambda$4(Function1 function1, PeerActivityActor it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return peerActivityLabel$displayName(function1, it.getUserId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence peerActivityLabel$lambda$5(Function1 function1, PeerActivityActor it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return peerActivityLabel$displayName(function1, it.getUserId()) + " " + peerActivityLabel$action$default(it.getKind(), false, 2, null);
    }
}
