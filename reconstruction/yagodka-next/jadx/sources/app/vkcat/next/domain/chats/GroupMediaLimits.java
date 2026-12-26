package app.vkcat.next.domain.chats;

import kotlin.Metadata;

/* JADX INFO: compiled from: GroupMediaModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupMediaLimits;", "", "<init>", "()V", "PAGE", "", "REQUEST_PAGE", "STORED_ITEMS", "PAGES", "CURSOR_LENGTH", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupMediaLimits {
    public static final int CURSOR_LENGTH = 1024;
    public static final GroupMediaLimits INSTANCE = new GroupMediaLimits();
    public static final int PAGE = 100;
    public static final int PAGES = 50;
    public static final int REQUEST_PAGE = 20;
    public static final int STORED_ITEMS = 1000;

    private GroupMediaLimits() {
    }
}
