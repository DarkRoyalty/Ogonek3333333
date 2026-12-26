package app.vkcat.next.domain.chats;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0011\u001a\u00020\bH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/chats/CreateConversationIntent;", "", "scope", "Lapp/vkcat/next/domain/chats/ChatManagementScope;", "userIds", "", "", "title", "", "<init>", "(Lapp/vkcat/next/domain/chats/ChatManagementScope;Ljava/util/List;Ljava/lang/String;)V", "getScope", "()Lapp/vkcat/next/domain/chats/ChatManagementScope;", "getTitle", "()Ljava/lang/String;", "getUserIds", "()Ljava/util/List;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CreateConversationIntent {
    private final ChatManagementScope scope;
    private final String title;
    private final List<Long> userIds;

    public CreateConversationIntent(ChatManagementScope scope, List<Long> userIds, String title) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(userIds, "userIds");
        Intrinsics.checkNotNullParameter(title, "title");
        this.scope = scope;
        this.title = title;
        List<Long> list = CollectionsKt.toList(userIds);
        this.userIds = list;
        int size = list.size();
        if (1 > size || size >= 51 || CollectionsKt.distinct(list).size() != list.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<Long> list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                if (jLongValue <= 0 || jLongValue == this.scope.getOwnUserId()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        }
        int length = this.title.length();
        if (1 <= length && length < 101 && !StringsKt.isBlank(this.title)) {
            String str = this.title;
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final ChatManagementScope getScope() {
        return this.scope;
    }

    public final String getTitle() {
        return this.title;
    }

    public final List<Long> getUserIds() {
        return this.userIds;
    }

    public String toString() {
        return "CreateConversationIntent[redacted]";
    }
}
