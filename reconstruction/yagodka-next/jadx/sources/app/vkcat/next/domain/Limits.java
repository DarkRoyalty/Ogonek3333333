package app.vkcat.next.domain;

import kotlin.Metadata;

/* JADX INFO: compiled from: Models.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\b\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/Limits;", "", "<init>", "()V", "ACCOUNTS", "", "CHATS", "MESSAGES_PER_CHAT", "TOTAL_MESSAGES", "HISTORY", "BODY", "ALIAS", "SNAPSHOT_BYTES", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Limits {
    public static final int ACCOUNTS = 8;
    public static final int ALIAS = 80;
    public static final int BODY = 4096;
    public static final int CHATS = 2000;
    public static final int HISTORY = 500;
    public static final Limits INSTANCE = new Limits();
    public static final int MESSAGES_PER_CHAT = 200;
    public static final int SNAPSHOT_BYTES = 4194304;
    public static final int TOTAL_MESSAGES = 2000;

    private Limits() {
    }
}
