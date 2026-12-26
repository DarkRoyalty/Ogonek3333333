package app.vkcat.next.domain.feedactions;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: FeedActionMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/feedactions/FeedActionMethod;", "", "wireName", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "getWireName", "()Ljava/lang/String;", "READ_POST", "ADD_BOOKMARK", "REMOVE_BOOKMARK", "HIDE_POST", "RESTORE_POST", "REPORT_POST", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum FeedActionMethod {
    READ_POST("wall.getById"),
    ADD_BOOKMARK("fave.addPost"),
    REMOVE_BOOKMARK("fave.removePost"),
    HIDE_POST("newsfeed.ignoreItem"),
    RESTORE_POST("newsfeed.unignoreItem"),
    REPORT_POST("wall.reportPost");

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String wireName;

    public static EnumEntries<FeedActionMethod> getEntries() {
        return $ENTRIES;
    }

    FeedActionMethod(String str) {
        this.wireName = str;
    }

    public final String getWireName() {
        return this.wireName;
    }
}
