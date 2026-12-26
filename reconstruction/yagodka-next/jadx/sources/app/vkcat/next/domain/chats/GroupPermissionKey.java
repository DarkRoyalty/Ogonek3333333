package app.vkcat.next.domain.chats;

import androidx.core.app.NotificationCompat;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: GroupInfoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPermissionKey;", "", "wireName", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "getWireName", "()Ljava/lang/String;", "INVITE", "CHANGE_INFO", "CHANGE_STYLE", "PIN", "MASS_MENTIONS", "INVITE_LINK", "CALL", "ADMINS", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum GroupPermissionKey {
    INVITE("invite"),
    CHANGE_INFO("change_info"),
    CHANGE_STYLE("change_style"),
    PIN("change_pin"),
    MASS_MENTIONS("use_mass_mentions"),
    INVITE_LINK("see_invite_link"),
    CALL(NotificationCompat.CATEGORY_CALL),
    ADMINS("change_admins");

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String wireName;

    public static EnumEntries<GroupPermissionKey> getEntries() {
        return $ENTRIES;
    }

    GroupPermissionKey(String str) {
        this.wireName = str;
    }

    public final String getWireName() {
        return this.wireName;
    }
}
