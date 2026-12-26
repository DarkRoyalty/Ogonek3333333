package app.vkcat.next.domain.chats;

import kotlin.Metadata;

/* JADX INFO: compiled from: GroupAdminModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0086T¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminLimits;", "", "<init>", "()V", "TITLE", "", "DESCRIPTION", "MAX_CHAT_ID", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupAdminLimits {
    public static final int DESCRIPTION = 4096;
    public static final GroupAdminLimits INSTANCE = new GroupAdminLimits();
    public static final long MAX_CHAT_ID = 100000000;
    public static final int TITLE = 100;

    private GroupAdminLimits() {
    }
}
