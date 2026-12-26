package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveChatListState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u000b\b\u0000\u0018\u00002\u00020\u0001By\u0012\u0012\u0010\u0002\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u0014\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0007\u0012\u001e\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\r0\u000f¢\u0006\u0004\b\u0010\u0010\u0011Jl\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00042\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00160\u00152\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00180\u00152\u0006\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\n2\u0006\u0010%\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010'\u001a\u00020\u000bR\u001a\u0010\u0002\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006("}, d2 = {"Lapp/vkcat/next/ui/LiveChatListProjection;", "", "ordered", "Lkotlin/Function0;", "", "Lapp/vkcat/next/domain/service/VkConversation;", "pinned", "Lkotlin/Function1;", "", "title", "", "", "previous", "Lapp/vkcat/next/ui/LiveChatListRow;", "present", "Lkotlin/Function3;", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V", "source", "orderedRows", "profiles", "", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "lastLocal", "lastOrder", "lastAlert", "lastFilter", "", "lastSearch", "project", "conversations", "users", "communities", "localRevision", "orderRevision", "alertRevision", "filter", "search", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveChatListProjection {
    private Map<Long, VkGroup> groups;
    private long lastAlert;
    private int lastFilter;
    private long lastLocal;
    private long lastOrder;
    private String lastSearch;
    private final Function0<List<VkConversation>> ordered;
    private List<VkConversation> orderedRows;
    private final Function1<VkConversation, Boolean> pinned;
    private final Function3<VkConversation, String, Boolean, LiveChatListRow> present;
    private final Function1<Long, LiveChatListRow> previous;
    private Map<Long, VkUser> profiles;
    private List<VkConversation> source;
    private final Function1<Long, String> title;

    /* JADX WARN: Multi-variable type inference failed */
    public LiveChatListProjection(Function0<? extends List<VkConversation>> ordered, Function1<? super VkConversation, Boolean> pinned, Function1<? super Long, String> title, Function1<? super Long, LiveChatListRow> previous, Function3<? super VkConversation, ? super String, ? super Boolean, LiveChatListRow> present) {
        Intrinsics.checkNotNullParameter(ordered, "ordered");
        Intrinsics.checkNotNullParameter(pinned, "pinned");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(previous, "previous");
        Intrinsics.checkNotNullParameter(present, "present");
        this.ordered = ordered;
        this.pinned = pinned;
        this.title = title;
        this.previous = previous;
        this.present = present;
        this.orderedRows = CollectionsKt.emptyList();
        this.lastLocal = -1L;
        this.lastOrder = -1L;
        this.lastAlert = -1L;
        this.lastFilter = -1;
        this.lastSearch = "";
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0069  */
    /* JADX WARN: Code duplicated, block: B:35:0x0093  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:63:0x0109  */
    public final List<LiveChatListRow> project(List<VkConversation> conversations, Map<Long, VkUser> users, Map<Long, VkGroup> communities, long localRevision, long orderRevision, long alertRevision, int filter, String search) {
        boolean z;
        boolean z2;
        List listCreateListBuilder;
        LiveChatListRow liveChatListRowInvoke;
        boolean zBooleanValue;
        String strInvoke;
        String str;
        Intrinsics.checkNotNullParameter(conversations, "conversations");
        Intrinsics.checkNotNullParameter(users, "users");
        Intrinsics.checkNotNullParameter(communities, "communities");
        Intrinsics.checkNotNullParameter(search, "search");
        boolean z3 = (this.source == conversations && this.lastOrder == orderRevision && this.lastLocal == localRevision) ? false : true;
        if (this.profiles == users && this.groups == communities) {
            z = z3;
            if (this.lastLocal == localRevision && this.lastAlert == alertRevision) {
                z2 = true;
            }
            if (z && z2 && this.lastFilter == filter && Intrinsics.areEqual(this.lastSearch, search)) {
                return null;
            }
            if (z) {
                this.orderedRows = this.ordered.invoke();
            }
            this.source = conversations;
            this.profiles = users;
            this.groups = communities;
            this.lastLocal = localRevision;
            this.lastOrder = orderRevision;
            this.lastAlert = alertRevision;
            this.lastFilter = filter;
            this.lastSearch = search;
            listCreateListBuilder = CollectionsKt.createListBuilder();
            for (VkConversation vkConversation : this.orderedRows) {
                if (filter == 1 || vkConversation.getUnreadCount() > 0) {
                    if (z2 || (liveChatListRowInvoke = this.previous.invoke(Long.valueOf(vkConversation.getPeerId()))) == null || !Intrinsics.areEqual(liveChatListRowInvoke.getConversation(), vkConversation)) {
                        liveChatListRowInvoke = null;
                    }
                    if (liveChatListRowInvoke != null) {
                        zBooleanValue = liveChatListRowInvoke.getPinned();
                    } else {
                        zBooleanValue = this.pinned.invoke(vkConversation).booleanValue();
                    }
                    if (filter == 2 || zBooleanValue) {
                        if (liveChatListRowInvoke != null || (strInvoke = liveChatListRowInvoke.getTitle()) == null) {
                            strInvoke = this.title.invoke(Long.valueOf(vkConversation.getPeerId()));
                        }
                        str = search;
                        if (str.length() > 0 || StringsKt.contains((CharSequence) strInvoke, (CharSequence) str, true)) {
                            if (liveChatListRowInvoke == null) {
                                liveChatListRowInvoke = this.present.invoke(vkConversation, strInvoke, Boolean.valueOf(zBooleanValue));
                            }
                            listCreateListBuilder.add(liveChatListRowInvoke);
                        }
                    }
                }
            }
            return CollectionsKt.build(listCreateListBuilder);
        }
        z = z3;
        z2 = false;
        if (z) {
        }
        if (z) {
            this.orderedRows = this.ordered.invoke();
        }
        this.source = conversations;
        this.profiles = users;
        this.groups = communities;
        this.lastLocal = localRevision;
        this.lastOrder = orderRevision;
        this.lastAlert = alertRevision;
        this.lastFilter = filter;
        this.lastSearch = search;
        listCreateListBuilder = CollectionsKt.createListBuilder();
        while (r2.hasNext()) {
            if (filter == 1) {
            }
            if (z2) {
                liveChatListRowInvoke = null;
            } else {
                liveChatListRowInvoke = null;
            }
            if (liveChatListRowInvoke != null) {
                zBooleanValue = liveChatListRowInvoke.getPinned();
            } else {
                zBooleanValue = this.pinned.invoke(vkConversation).booleanValue();
            }
            if (filter == 2) {
            }
            if (liveChatListRowInvoke != null) {
                strInvoke = this.title.invoke(Long.valueOf(vkConversation.getPeerId()));
            } else {
                strInvoke = this.title.invoke(Long.valueOf(vkConversation.getPeerId()));
            }
            str = search;
            if (str.length() > 0) {
            }
            if (liveChatListRowInvoke == null) {
                liveChatListRowInvoke = this.present.invoke(vkConversation, strInvoke, Boolean.valueOf(zBooleanValue));
            }
            listCreateListBuilder.add(liveChatListRowInvoke);
        }
        return CollectionsKt.build(listCreateListBuilder);
    }
}
