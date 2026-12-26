package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: ChatDialogMenu.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0010\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\b\u0002\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatDialogAction;", "", "destructive", "", "<init>", "(Ljava/lang/String;IZ)V", "getDestructive", "()Z", "MARK_READ", "READ_MODE", "MUTE", "PIN", "ARCHIVE", "FOLDER", "LOCAL_RENAME", "TYPING", "CLEAR_HISTORY", "EXIT_AND_CLEAR", "EXIT", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum ChatDialogAction {
    MARK_READ(false, 1, null),
    READ_MODE(false, 1, null),
    MUTE(false, 1, null),
    PIN(false, 1, null),
    ARCHIVE(false, 1, null),
    FOLDER(false, 1, null),
    LOCAL_RENAME(false, 1, null),
    TYPING(false, 1, null),
    CLEAR_HISTORY(true),
    EXIT_AND_CLEAR(true),
    EXIT(true);

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final boolean destructive;

    public static EnumEntries<ChatDialogAction> getEntries() {
        return $ENTRIES;
    }

    ChatDialogAction(boolean z) {
        this.destructive = z;
    }

    /* synthetic */ ChatDialogAction(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z);
    }

    public final boolean getDestructive() {
        return this.destructive;
    }
}
