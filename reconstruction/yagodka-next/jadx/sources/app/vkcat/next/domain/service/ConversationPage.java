package app.vkcat.next.domain.service;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0005\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\r\u0010\u000eJ\b\u0010\u0017\u001a\u00020\u0018H\u0016J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\b0\u0005HÆ\u0003J\u000f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\n0\u0005HÆ\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\fHÆ\u0003JO\u0010\u001e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u00052\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u00052\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\fHÆ\u0001J\u0013\u0010\u001f\u001a\u00020 2\b\u0010!\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\"\u001a\u00020#HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/service/ConversationPage;", "", "total", "", "items", "", "Lapp/vkcat/next/domain/service/VkConversation;", "profiles", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "next", "Lapp/vkcat/next/domain/service/ConversationCursor;", "<init>", "(JLjava/util/List;Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/service/ConversationCursor;)V", "getTotal", "()J", "getItems", "()Ljava/util/List;", "getProfiles", "getGroups", "getNext", "()Lapp/vkcat/next/domain/service/ConversationCursor;", "toString", "", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ConversationPage {
    private final List<VkGroup> groups;
    private final List<VkConversation> items;
    private final ConversationCursor next;
    private final List<VkUser> profiles;
    private final long total;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ConversationPage copy$default(ConversationPage conversationPage, long j, List list, List list2, List list3, ConversationCursor conversationCursor, int i, Object obj) {
        if ((i & 1) != 0) {
            j = conversationPage.total;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            list = conversationPage.items;
        }
        List list4 = list;
        if ((i & 4) != 0) {
            list2 = conversationPage.profiles;
        }
        List list5 = list2;
        if ((i & 8) != 0) {
            list3 = conversationPage.groups;
        }
        List list6 = list3;
        if ((i & 16) != 0) {
            conversationCursor = conversationPage.next;
        }
        return conversationPage.copy(j2, list4, list5, list6, conversationCursor);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getTotal() {
        return this.total;
    }

    public final List<VkConversation> component2() {
        return this.items;
    }

    public final List<VkUser> component3() {
        return this.profiles;
    }

    public final List<VkGroup> component4() {
        return this.groups;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final ConversationCursor getNext() {
        return this.next;
    }

    public final ConversationPage copy(long total, List<VkConversation> items, List<VkUser> profiles, List<VkGroup> groups, ConversationCursor next) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        return new ConversationPage(total, items, profiles, groups, next);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ConversationPage)) {
            return false;
        }
        ConversationPage conversationPage = (ConversationPage) other;
        return this.total == conversationPage.total && Intrinsics.areEqual(this.items, conversationPage.items) && Intrinsics.areEqual(this.profiles, conversationPage.profiles) && Intrinsics.areEqual(this.groups, conversationPage.groups) && Intrinsics.areEqual(this.next, conversationPage.next);
    }

    public int hashCode() {
        int iHashCode = ((((((Long.hashCode(this.total) * 31) + this.items.hashCode()) * 31) + this.profiles.hashCode()) * 31) + this.groups.hashCode()) * 31;
        ConversationCursor conversationCursor = this.next;
        return iHashCode + (conversationCursor == null ? 0 : conversationCursor.hashCode());
    }

    public ConversationPage(long j, List<VkConversation> items, List<VkUser> profiles, List<VkGroup> groups, ConversationCursor conversationCursor) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        this.total = j;
        this.items = items;
        this.profiles = profiles;
        this.groups = groups;
        this.next = conversationCursor;
    }

    public final List<VkGroup> getGroups() {
        return this.groups;
    }

    public final List<VkConversation> getItems() {
        return this.items;
    }

    public final List<VkUser> getProfiles() {
        return this.profiles;
    }

    public final long getTotal() {
        return this.total;
    }

    public final ConversationCursor getNext() {
        return this.next;
    }

    public String toString() {
        return "ConversationPage[redacted]";
    }
}
