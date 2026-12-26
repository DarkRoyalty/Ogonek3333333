package app.vkcat.next.domain.chats;

import kotlin.Metadata;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\t\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0086T¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatManagementLimits;", "", "<init>", "()V", "USERS", "", "TITLE", "PAGE", "ARCHIVE_ROWS", "READ_ATTEMPTS", "VERIFY_ATTEMPTS", "CHAT_PEER_BASE", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatManagementLimits {
    public static final int ARCHIVE_ROWS = 200;
    public static final long CHAT_PEER_BASE = 2000000000;
    public static final ChatManagementLimits INSTANCE = new ChatManagementLimits();
    public static final int PAGE = 40;
    public static final int READ_ATTEMPTS = 10;
    public static final int TITLE = 100;
    public static final int USERS = 50;
    public static final int VERIFY_ATTEMPTS = 3;

    private ChatManagementLimits() {
    }
}
