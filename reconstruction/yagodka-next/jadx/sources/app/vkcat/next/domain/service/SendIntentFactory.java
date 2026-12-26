package app.vkcat.next.domain.service;

import java.security.SecureRandom;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.IntUnaryOperator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u008b\u0001\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00112\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\r2\u000e\b\u0002\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\r0\u00112\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\r2\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c¢\u0006\u0002\u0010\u001dR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/service/SendIntentFactory;", "", "seed", "", "<init>", "(I)V", "next", "Ljava/util/concurrent/atomic/AtomicInteger;", "prepare", "Lapp/vkcat/next/domain/service/PendingTextSend;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "text", "", "attachments", "", "replyTo", "forwardIds", "forward", "Lapp/vkcat/next/domain/service/MessageForward;", "stickerId", "chatSticker", "Lapp/vkcat/next/domain/service/ChatStickerSend;", "botButton", "Lapp/vkcat/next/domain/service/VkBotButton;", "location", "Lapp/vkcat/next/domain/service/VkLocation;", "(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;)Lapp/vkcat/next/domain/service/PendingTextSend;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SendIntentFactory {
    private final AtomicInteger next;

    public SendIntentFactory() {
        this(0, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int prepare$lambda$1(int i) {
        if (i == Integer.MAX_VALUE) {
            return 1;
        }
        return i + 1;
    }

    public SendIntentFactory(int i) {
        if (i < 0 || i >= Integer.MAX_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.next = new AtomicInteger(i);
    }

    public /* synthetic */ SendIntentFactory(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? new SecureRandom().nextInt(Integer.MAX_VALUE) : i);
    }

    public final PendingTextSend prepare(RealAccountId account, long peerId, String text, List<String> attachments, Long replyTo, List<Long> forwardIds, MessageForward forward, Long stickerId, ChatStickerSend chatSticker, VkBotButton botButton, VkLocation location) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(attachments, "attachments");
        Intrinsics.checkNotNullParameter(forwardIds, "forwardIds");
        return new PendingTextSend(account, peerId, text, this.next.updateAndGet(new IntUnaryOperator() { // from class: app.vkcat.next.domain.service.SendIntentFactory$$ExternalSyntheticLambda0
            @Override // java.util.function.IntUnaryOperator
            public final int applyAsInt(int i) {
                return SendIntentFactory.prepare$lambda$1(i);
            }
        }), CollectionsKt.toList(attachments), replyTo, CollectionsKt.toList(forwardIds), forward, stickerId, chatSticker, botButton, location);
    }
}
