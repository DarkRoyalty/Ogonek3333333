package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkBotKeyboard.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005¨\u0006\u0007"}, d2 = {"matchesBotKeyboardMessage", "", "peer", "", "source", "Lapp/vkcat/next/domain/service/VkMessage;", "current", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkBotKeyboardKt {
    public static final boolean matchesBotKeyboardMessage(long j, VkMessage source, VkMessage current) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(current, "current");
        if (source.getPeerId() != j || current.getPeerId() != j) {
            return false;
        }
        if (source.getConversationMessageId() > 0) {
            return current.getConversationMessageId() == source.getConversationMessageId();
        }
        return source.getId() > 0 && current.getId() == source.getId();
    }
}
