package app.vkcat.next.domain.receipts;

import kotlin.Metadata;

/* JADX INFO: compiled from: MessageReadReceipts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/receipts/MessageReadersLimits;", "", "<init>", "()V", "READERS", "", "PAGE_SIZE", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReadersLimits {
    public static final MessageReadersLimits INSTANCE = new MessageReadersLimits();
    public static final int PAGE_SIZE = 50;
    public static final int READERS = 200;

    private MessageReadersLimits() {
    }
}
