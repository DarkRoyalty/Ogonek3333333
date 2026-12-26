package app.vkcat.next.domain.chats;

import kotlin.Metadata;

/* JADX INFO: compiled from: GroupInfoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupInfoLimits;", "", "<init>", "()V", "CHAT_BASE", "", "PAGE", "", "STORED_MEMBERS", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupInfoLimits {
    public static final long CHAT_BASE = 2000000000;
    public static final GroupInfoLimits INSTANCE = new GroupInfoLimits();
    public static final int PAGE = 100;
    public static final int STORED_MEMBERS = 1000;

    private GroupInfoLimits() {
    }
}
