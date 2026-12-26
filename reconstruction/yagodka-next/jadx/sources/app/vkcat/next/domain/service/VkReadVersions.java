package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkReadVersions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/service/VkReadVersions;", "", "<init>", "()V", "DEFAULT", "", "RECEIVED_MEDIA", "MESSAGE_BY_CONVERSATION_ID", "forMethod", "method", "Lapp/vkcat/next/domain/service/VkMethod;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkReadVersions {
    public static final String DEFAULT = "5.199";
    public static final VkReadVersions INSTANCE = new VkReadVersions();
    public static final String MESSAGE_BY_CONVERSATION_ID = "messages.getByConversationMessageId";
    private static final String RECEIVED_MEDIA = "5.274";

    private VkReadVersions() {
    }

    public final String forMethod(VkMethod method) {
        Intrinsics.checkNotNullParameter(method, "method");
        return forMethod(method.getWireName());
    }

    public final String forMethod(String method) {
        Intrinsics.checkNotNullParameter(method, "method");
        int iHashCode = method.hashCode();
        if (iHashCode == 873526228) {
            if (method.equals(MESSAGE_BY_CONVERSATION_ID)) {
                return RECEIVED_MEDIA;
            }
            return DEFAULT;
        }
        if (iHashCode == 1331812195) {
            if (method.equals("video.get")) {
                return RECEIVED_MEDIA;
            }
            return DEFAULT;
        }
        if (iHashCode == 1626519104 && method.equals("messages.getHistory")) {
            return RECEIVED_MEDIA;
        }
        return DEFAULT;
    }
}
