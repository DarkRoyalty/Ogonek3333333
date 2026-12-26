package app.vkcat.next.domain.chats;

import com.caverock.androidsvg.SVGParser;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupMediaModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u0017\u001a\u00020\u0018H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0013R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupMediaPage;", "", "scope", "Lapp/vkcat/next/domain/chats/GroupMediaScope;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "Lapp/vkcat/next/domain/chats/GroupMediaType;", "startFrom", "Lapp/vkcat/next/domain/chats/GroupMediaCursor;", "items", "", "Lapp/vkcat/next/domain/chats/GroupMediaItem;", "nextFrom", "<init>", "(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;Ljava/util/List;Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V", "getScope", "()Lapp/vkcat/next/domain/chats/GroupMediaScope;", "getType", "()Lapp/vkcat/next/domain/chats/GroupMediaType;", "getStartFrom", "()Lapp/vkcat/next/domain/chats/GroupMediaCursor;", "getNextFrom", "getItems", "()Ljava/util/List;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupMediaPage {
    private final List<GroupMediaItem> items;
    private final GroupMediaCursor nextFrom;
    private final GroupMediaScope scope;
    private final GroupMediaCursor startFrom;
    private final GroupMediaType type;

    public GroupMediaPage(GroupMediaScope scope, GroupMediaType type, GroupMediaCursor groupMediaCursor, List<GroupMediaItem> items, GroupMediaCursor groupMediaCursor2) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(items, "items");
        this.scope = scope;
        this.type = type;
        this.startFrom = groupMediaCursor;
        this.nextFrom = groupMediaCursor2;
        List<GroupMediaItem> list = items;
        this.items = CollectionsKt.toList(list);
        if (items.size() > 100) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (!Intrinsics.areEqual(((GroupMediaItem) it.next()).getAttachment().getType(), this.type.getWireName())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
    }

    public final GroupMediaScope getScope() {
        return this.scope;
    }

    public final GroupMediaType getType() {
        return this.type;
    }

    public final GroupMediaCursor getNextFrom() {
        return this.nextFrom;
    }

    public final GroupMediaCursor getStartFrom() {
        return this.startFrom;
    }

    public final List<GroupMediaItem> getItems() {
        return this.items;
    }

    public String toString() {
        return "GroupMediaPage[redacted]";
    }
}
