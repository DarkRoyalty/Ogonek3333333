package app.vkcat.next.ui;

import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.ConversationHistoryWindowKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatMessageRow.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J4\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\b\u0010\f\u001a\u0004\u0018\u00010\u00052\u001a\b\u0002\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000eJ\u0006\u0010\u0010\u001a\u00020\u000fR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\b¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/RoundMessageRowBinding;", "", "<init>", "()V", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "previousDate", "", "Ljava/lang/Long;", "keep", "", "next", "previous", "onKept", "Lkotlin/Function2;", "", "clear", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RoundMessageRowBinding {
    private VkMessage message;
    private Long previousDate;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean keep$default(RoundMessageRowBinding roundMessageRowBinding, VkMessage vkMessage, VkMessage vkMessage2, Function2 function2, int i, Object obj) {
        if ((i & 4) != 0) {
            function2 = new Function2() { // from class: app.vkcat.next.ui.RoundMessageRowBinding$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return RoundMessageRowBinding.keep$lambda$0((VkMessage) obj2, (VkMessage) obj3);
                }
            };
        }
        return roundMessageRowBinding.keep(vkMessage, vkMessage2, function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit keep$lambda$0(VkMessage vkMessage, VkMessage vkMessage2) {
        Intrinsics.checkNotNullParameter(vkMessage, "<unused var>");
        Intrinsics.checkNotNullParameter(vkMessage2, "<unused var>");
        return Unit.INSTANCE;
    }

    public final boolean keep(VkMessage next, VkMessage previous, Function2<? super VkMessage, ? super VkMessage, Unit> onKept) {
        Intrinsics.checkNotNullParameter(next, "next");
        Intrinsics.checkNotNullParameter(onKept, "onKept");
        VkMessage vkMessage = this.message;
        Long l = this.previousDate;
        this.message = keep$hasRound(next) ? next : null;
        this.previousDate = previous != null ? Long.valueOf(previous.getDateSeconds()) : null;
        if (vkMessage == null || this.message == null || !ChatDates.INSTANCE.sameDivider(next.getDateSeconds(), l, this.previousDate)) {
            return false;
        }
        VkMessage vkMessage2 = (VkMessage) CollectionsKt.single((List) ChatMessageRowKt.retainUnchangedRoundRows(CollectionsKt.listOf(vkMessage), CollectionsKt.listOf(keep$comparable(vkMessage, next))));
        boolean zAreEqual = Intrinsics.areEqual(VkMessage.copy$default(vkMessage, 0L, 0L, 0L, 0L, 0L, false, null, null, false, false, null, false, false, null, null, null, null, vkMessage2.getTextPresent(), vkMessage2.getTextComplete(), false, null, vkMessage2.getFromHistoryPage(), null, null, vkMessage2.getEditAttachmentRefs(), vkMessage2.getForwardedFieldOmitted(), false, 81395711, null), vkMessage2);
        if (zAreEqual) {
            onKept.invoke(vkMessage, next);
        }
        return zAreEqual;
    }

    private static final boolean keep$hasRound(VkMessage vkMessage) {
        if (!vkMessage.getDeleted() && !vkMessage.getUnavailable()) {
            List<VkAttachment> attachments = vkMessage.getAttachments();
            if (!(attachments instanceof Collection) || !attachments.isEmpty()) {
                for (VkAttachment vkAttachment : attachments) {
                    if (vkAttachment.getRound() && SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(vkAttachment.getType())) {
                        return true;
                    }
                }
            }
            List<VkMessage> forwarded = vkMessage.getForwarded();
            if (!(forwarded instanceof Collection) || !forwarded.isEmpty()) {
                Iterator<T> it = forwarded.iterator();
                while (it.hasNext()) {
                    if (keep$hasRound((VkMessage) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private static final VkMessage keep$comparable(VkMessage vkMessage, VkMessage vkMessage2) {
        VkMessage vkMessageKeep$comparable;
        VkMessage vkMessageKeep$comparable2;
        if (!ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, vkMessage2)) {
            return vkMessage2;
        }
        List<VkAttachment> attachments = vkMessage2.getAttachments();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(attachments, 10));
        int i = 0;
        int i2 = 0;
        for (Object obj : attachments) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            VkAttachment vkAttachment = (VkAttachment) obj;
            VkAttachment vkAttachment2 = (VkAttachment) CollectionsKt.getOrNull(vkMessage.getAttachments(), i2);
            if (vkAttachment2 != null && ChatMessageRowKt.sameRoundMediaContent(vkAttachment2, vkAttachment)) {
                vkAttachment = vkAttachment2;
            }
            arrayList.add(vkAttachment);
            i2 = i3;
        }
        ArrayList arrayList2 = arrayList;
        VkMessage reply = vkMessage2.getReply();
        if (reply != null) {
            VkMessage reply2 = vkMessage.getReply();
            if (reply2 != null && (vkMessageKeep$comparable2 = keep$comparable(reply2, reply)) != null) {
                reply = vkMessageKeep$comparable2;
            }
        } else {
            reply = null;
        }
        VkMessage vkMessage3 = reply;
        List<VkMessage> forwarded = vkMessage2.getForwarded();
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(forwarded, 10));
        for (Object obj2 : forwarded) {
            int i4 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            VkMessage vkMessage4 = (VkMessage) obj2;
            VkMessage vkMessage5 = (VkMessage) CollectionsKt.getOrNull(vkMessage.getForwarded(), i);
            if (vkMessage5 != null && (vkMessageKeep$comparable = keep$comparable(vkMessage5, vkMessage4)) != null) {
                vkMessage4 = vkMessageKeep$comparable;
            }
            arrayList3.add(vkMessage4);
            i = i4;
        }
        return VkMessage.copy$default(vkMessage2, 0L, 0L, 0L, 0L, 0L, false, null, null, false, false, null, false, false, null, arrayList2, vkMessage3, arrayList3, false, false, false, null, false, null, null, null, false, false, 134103039, null);
    }

    public final void clear() {
        this.message = null;
        this.previousDate = null;
    }
}
