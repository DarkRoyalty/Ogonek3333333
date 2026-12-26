package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: GroupAdminModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0011\u001a\u00020\u00128F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminKind;", "", "<init>", "(Ljava/lang/String;I)V", "EDIT_TITLE", "EDIT_DESCRIPTION", "EDIT_PERMISSIONS", "SET_MUTED", "GET_INVITE_LINK", "ADD_MEMBER", "REMOVE_MEMBER", "ADD_ADMIN", "REMOVE_ADMIN", "LEAVE", "DELETE_PHOTO", "SET_MEMBER_RESTRICTED", "TRANSFER_OWNER", "supported", "", "getSupported", "()Z", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum GroupAdminKind {
    EDIT_TITLE,
    EDIT_DESCRIPTION,
    EDIT_PERMISSIONS,
    SET_MUTED,
    GET_INVITE_LINK,
    ADD_MEMBER,
    REMOVE_MEMBER,
    ADD_ADMIN,
    REMOVE_ADMIN,
    LEAVE,
    DELETE_PHOTO,
    SET_MEMBER_RESTRICTED,
    TRANSFER_OWNER;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<GroupAdminKind> getEntries() {
        return $ENTRIES;
    }

    public final boolean getSupported() {
        return this != EDIT_DESCRIPTION;
    }
}
