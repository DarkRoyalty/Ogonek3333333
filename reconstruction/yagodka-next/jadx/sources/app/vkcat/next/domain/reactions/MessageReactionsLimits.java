package app.vkcat.next.domain.reactions;

import kotlin.Metadata;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsLimits;", "", "<init>", "()V", "VISIBLE", "", "ASSETS", "PEOPLE", "ASSET_TTL", "", "REFRESH_INTERVAL", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsLimits {
    public static final int ASSETS = 128;
    public static final long ASSET_TTL = 1800000;
    public static final MessageReactionsLimits INSTANCE = new MessageReactionsLimits();
    public static final int PEOPLE = 1000;
    public static final long REFRESH_INTERVAL = 15000;
    public static final int VISIBLE = 50;

    private MessageReactionsLimits() {
    }
}
