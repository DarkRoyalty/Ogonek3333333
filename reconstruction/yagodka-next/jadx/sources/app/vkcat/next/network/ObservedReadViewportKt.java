package app.vkcat.next.network;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.privacy.ReadTarget;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ObservedReadViewport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a \u0010\u0003\u001a\u00020\u0004*\u00020\u00042\b\u0010\u0005\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u0001H\u0000\u001a&\u0010\b\u001a\u00020\u00012\b\u0010\t\u001a\u0004\u0018\u00010\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\f\u001a\u0004\u0018\u00010\nH\u0000¨\u0006\r"}, d2 = {"readableIncoming", "", "Lapp/vkcat/next/domain/service/VkMessage;", "withConfirmedRead", "Lapp/vkcat/next/domain/service/VkConversation;", "target", "Lapp/vkcat/next/domain/privacy/ReadTarget;", "manual", "blocksVisibleRead", TtmlNode.TAG_HEAD, "Lapp/vkcat/next/domain/service/ServiceFailure;", "page", "details", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ObservedReadViewportKt {

    /* JADX INFO: compiled from: ObservedReadViewport.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.BUSY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.SERVICE_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.CONNECTION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.TIMEOUT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean readableIncoming(VkMessage vkMessage) {
        return vkMessage.getDirectionKnown() && !vkMessage.getOutgoing() && !vkMessage.getDeleted() && !vkMessage.getUnavailable() && vkMessage.getAction() == null && vkMessage.getActionType() == null;
    }

    public static /* synthetic */ VkConversation withConfirmedRead$default(VkConversation vkConversation, ReadTarget readTarget, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return withConfirmedRead(vkConversation, readTarget, z);
    }

    public static final VkConversation withConfirmedRead(VkConversation vkConversation, ReadTarget readTarget, boolean z) {
        Intrinsics.checkNotNullParameter(vkConversation, "<this>");
        VkMessage lastMessage = vkConversation.getLastMessage();
        if (lastMessage != null && readTarget != null && vkConversation.getPeerId() == readTarget.getPeer() && lastMessage.getPeerId() == vkConversation.getPeerId() && !Intrinsics.areEqual((Object) vkConversation.getArchived(), (Object) true) && ((z || readableIncoming(lastMessage)) && vkConversation.getUnreadCount() > 0)) {
            if (readTarget.getConversationId() && lastMessage.getConversationMessageId() == readTarget.getId()) {
                Long inReadCmid = vkConversation.getInReadCmid();
                return VkConversation.copy$default(vkConversation, 0L, null, null, 0, null, null, null, null, false, null, false, null, null, null, null, null, Long.valueOf(Math.max(inReadCmid != null ? inReadCmid.longValue() : 0L, readTarget.getId())), 65527, null);
            }
            if (!readTarget.getConversationId() && lastMessage.getId() == readTarget.getId()) {
                Long inRead = vkConversation.getInRead();
                return VkConversation.copy$default(vkConversation, 0L, null, null, 0, null, null, null, null, false, null, false, null, null, null, null, Long.valueOf(Math.max(inRead != null ? inRead.longValue() : 0L, readTarget.getId())), null, 98295, null);
            }
        }
        return vkConversation;
    }

    private static final boolean blocksVisibleRead$blocks(ServiceFailure serviceFailure) {
        ServiceError error = serviceFailure != null ? serviceFailure.getError() : null;
        int i = error == null ? -1 : WhenMappings.$EnumSwitchMapping$0[error.ordinal()];
        return (i == -1 || i == 1 || i == 2 || i == 3 || i == 4) ? false : true;
    }

    public static final boolean blocksVisibleRead(ServiceFailure serviceFailure, ServiceFailure serviceFailure2, ServiceFailure serviceFailure3) {
        return serviceFailure != null || blocksVisibleRead$blocks(serviceFailure2) || blocksVisibleRead$blocks(serviceFailure3);
    }
}
