package app.vkcat.next.domain.service;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u001c\n\u0002\u0010\u000e\n\u0002\b\u0013\b\u0086\b\u0018\u00002\u00020\u0001B¯\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0005\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0005\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0014\b\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\u0014\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\b\u00103\u001a\u000204H\u0016J\t\u00105\u001a\u00020\u0003HÆ\u0003J\u000f\u00106\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\bHÆ\u0003J\u000f\u00108\u001a\b\u0012\u0004\u0012\u00020\n0\u0005HÆ\u0003J\u000f\u00109\u001a\b\u0012\u0004\u0012\u00020\f0\u0005HÆ\u0003J\u0010\u0010:\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u0010\u0010;\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u000b\u0010<\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\t\u0010=\u001a\u00020\u0012HÆ\u0003J\u0015\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\u0014HÆ\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u0017HÆ\u0003¢\u0006\u0002\u0010/J\u0010\u0010@\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u0010\u0010A\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J¼\u0001\u0010B\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u00052\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u00052\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0011\u001a\u00020\u00122\u0014\b\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\u00142\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010CJ\u0013\u0010D\u001a\u00020\u00122\b\u0010E\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010F\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u001fR\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0005¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u001fR\u0015\u0010\r\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b$\u0010%R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b'\u0010%R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u001d\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00150\u0014¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0017¢\u0006\n\n\u0002\u00100\u001a\u0004\b.\u0010/R\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b1\u0010%R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b2\u0010%¨\u0006G"}, d2 = {"Lapp/vkcat/next/domain/service/HistoryPage;", "", "total", "", "items", "", "Lapp/vkcat/next/domain/service/VkMessage;", "next", "Lapp/vkcat/next/domain/service/HistoryCursor;", "profiles", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "outRead", "outReadCmid", "currentKeyboard", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "keyboardSnapshot", "", "cmidProjections", "", "Lapp/vkcat/next/domain/service/CmidBodyProjection;", "unreadCount", "", "inRead", "inReadCmid", "<init>", "(JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V", "getTotal", "()J", "getItems", "()Ljava/util/List;", "getNext", "()Lapp/vkcat/next/domain/service/HistoryCursor;", "getProfiles", "getGroups", "getOutRead", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getOutReadCmid", "getCurrentKeyboard", "()Lapp/vkcat/next/domain/service/VkBotKeyboard;", "getKeyboardSnapshot", "()Z", "getCmidProjections", "()Ljava/util/Map;", "getUnreadCount", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getInRead", "getInReadCmid", "toString", "", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "copy", "(JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/HistoryPage;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class HistoryPage {
    private final Map<Long, CmidBodyProjection> cmidProjections;
    private final VkBotKeyboard currentKeyboard;
    private final List<VkGroup> groups;
    private final Long inRead;
    private final Long inReadCmid;
    private final List<VkMessage> items;
    private final boolean keyboardSnapshot;
    private final HistoryCursor next;
    private final Long outRead;
    private final Long outReadCmid;
    private final List<VkUser> profiles;
    private final long total;
    private final Integer unreadCount;

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getTotal() {
        return this.total;
    }

    public final Map<Long, CmidBodyProjection> component10() {
        return this.cmidProjections;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final Integer getUnreadCount() {
        return this.unreadCount;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Long getInRead() {
        return this.inRead;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final Long getInReadCmid() {
        return this.inReadCmid;
    }

    public final List<VkMessage> component2() {
        return this.items;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final HistoryCursor getNext() {
        return this.next;
    }

    public final List<VkUser> component4() {
        return this.profiles;
    }

    public final List<VkGroup> component5() {
        return this.groups;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Long getOutRead() {
        return this.outRead;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Long getOutReadCmid() {
        return this.outReadCmid;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final VkBotKeyboard getCurrentKeyboard() {
        return this.currentKeyboard;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getKeyboardSnapshot() {
        return this.keyboardSnapshot;
    }

    public final HistoryPage copy(long total, List<VkMessage> items, HistoryCursor next, List<VkUser> profiles, List<VkGroup> groups, Long outRead, Long outReadCmid, VkBotKeyboard currentKeyboard, boolean keyboardSnapshot, Map<Long, CmidBodyProjection> cmidProjections, Integer unreadCount, Long inRead, Long inReadCmid) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        Intrinsics.checkNotNullParameter(cmidProjections, "cmidProjections");
        return new HistoryPage(total, items, next, profiles, groups, outRead, outReadCmid, currentKeyboard, keyboardSnapshot, cmidProjections, unreadCount, inRead, inReadCmid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof HistoryPage)) {
            return false;
        }
        HistoryPage historyPage = (HistoryPage) other;
        return this.total == historyPage.total && Intrinsics.areEqual(this.items, historyPage.items) && Intrinsics.areEqual(this.next, historyPage.next) && Intrinsics.areEqual(this.profiles, historyPage.profiles) && Intrinsics.areEqual(this.groups, historyPage.groups) && Intrinsics.areEqual(this.outRead, historyPage.outRead) && Intrinsics.areEqual(this.outReadCmid, historyPage.outReadCmid) && Intrinsics.areEqual(this.currentKeyboard, historyPage.currentKeyboard) && this.keyboardSnapshot == historyPage.keyboardSnapshot && Intrinsics.areEqual(this.cmidProjections, historyPage.cmidProjections) && Intrinsics.areEqual(this.unreadCount, historyPage.unreadCount) && Intrinsics.areEqual(this.inRead, historyPage.inRead) && Intrinsics.areEqual(this.inReadCmid, historyPage.inReadCmid);
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.total) * 31) + this.items.hashCode()) * 31;
        HistoryCursor historyCursor = this.next;
        int iHashCode2 = (((((iHashCode + (historyCursor == null ? 0 : historyCursor.hashCode())) * 31) + this.profiles.hashCode()) * 31) + this.groups.hashCode()) * 31;
        Long l = this.outRead;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.outReadCmid;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        VkBotKeyboard vkBotKeyboard = this.currentKeyboard;
        int iHashCode5 = (((((iHashCode4 + (vkBotKeyboard == null ? 0 : vkBotKeyboard.hashCode())) * 31) + Boolean.hashCode(this.keyboardSnapshot)) * 31) + this.cmidProjections.hashCode()) * 31;
        Integer num = this.unreadCount;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Long l3 = this.inRead;
        int iHashCode7 = (iHashCode6 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.inReadCmid;
        return iHashCode7 + (l4 != null ? l4.hashCode() : 0);
    }

    public HistoryPage(long j, List<VkMessage> items, HistoryCursor historyCursor, List<VkUser> profiles, List<VkGroup> groups, Long l, Long l2, VkBotKeyboard vkBotKeyboard, boolean z, Map<Long, CmidBodyProjection> cmidProjections, Integer num, Long l3, Long l4) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        Intrinsics.checkNotNullParameter(cmidProjections, "cmidProjections");
        this.total = j;
        this.items = items;
        this.next = historyCursor;
        this.profiles = profiles;
        this.groups = groups;
        this.outRead = l;
        this.outReadCmid = l2;
        this.currentKeyboard = vkBotKeyboard;
        this.keyboardSnapshot = z;
        this.cmidProjections = cmidProjections;
        this.unreadCount = num;
        this.inRead = l3;
        this.inReadCmid = l4;
    }

    public final List<VkMessage> getItems() {
        return this.items;
    }

    public final HistoryCursor getNext() {
        return this.next;
    }

    public final long getTotal() {
        return this.total;
    }

    public /* synthetic */ HistoryPage(long j, List list, HistoryCursor historyCursor, List list2, List list3, Long l, Long l2, VkBotKeyboard vkBotKeyboard, boolean z, Map map, Integer num, Long l3, Long l4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, list, historyCursor, (i & 8) != 0 ? CollectionsKt.emptyList() : list2, (i & 16) != 0 ? CollectionsKt.emptyList() : list3, (i & 32) != 0 ? null : l, (i & 64) != 0 ? null : l2, (i & 128) != 0 ? null : vkBotKeyboard, (i & 256) != 0 ? false : z, (i & 512) != 0 ? MapsKt.emptyMap() : map, (i & 1024) != 0 ? null : num, (i & 2048) != 0 ? null : l3, (i & 4096) != 0 ? null : l4);
    }

    public final List<VkGroup> getGroups() {
        return this.groups;
    }

    public final List<VkUser> getProfiles() {
        return this.profiles;
    }

    public final Long getOutRead() {
        return this.outRead;
    }

    public final Long getOutReadCmid() {
        return this.outReadCmid;
    }

    public final VkBotKeyboard getCurrentKeyboard() {
        return this.currentKeyboard;
    }

    public final boolean getKeyboardSnapshot() {
        return this.keyboardSnapshot;
    }

    public final Map<Long, CmidBodyProjection> getCmidProjections() {
        return this.cmidProjections;
    }

    public final Long getInRead() {
        return this.inRead;
    }

    public final Long getInReadCmid() {
        return this.inReadCmid;
    }

    public final Integer getUnreadCount() {
        return this.unreadCount;
    }

    public String toString() {
        return "HistoryPage[redacted]";
    }
}
