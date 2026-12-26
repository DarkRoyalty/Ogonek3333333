package app.vkcat.next.network;

import androidx.media3.exoplayer.upstream.CmcdData;
import app.vkcat.next.domain.service.HistoryCursor;
import app.vkcat.next.domain.service.HistoryPage;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: ConversationHistoryWindow.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\r\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0000\u0018\u00002\u00020\u0001:\u0004RSTUB%\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u00101\u001a\u0002022\n\b\u0002\u00103\u001a\u0004\u0018\u00010\u001c¢\u0006\u0002\u00104J\u001e\u00105\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u000f2\u0006\u00107\u001a\u00020\u00142\u0006\u00108\u001a\u00020\u0014J\u0016\u00109\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u000f2\u0006\u00107\u001a\u00020\u0014J\u0010\u0010:\u001a\u0004\u0018\u00010\u00162\u0006\u0010;\u001a\u00020.J\u000e\u0010<\u001a\u00020\u00182\u0006\u0010=\u001a\u00020\u0016J\u001c\u0010>\u001a\u00020\u00182\f\u0010?\u001a\b\u0012\u0004\u0012\u00020\u001c0@2\u0006\u00107\u001a\u00020\u0014J\u000e\u0010A\u001a\u00020\u00182\u0006\u0010=\u001a\u00020\u0016J\u001e\u0010B\u001a\u00020C2\u0006\u0010=\u001a\u00020\u00162\u0006\u00107\u001a\u00020\u00142\u0006\u0010D\u001a\u00020\u0018J\u0016\u0010E\u001a\u00020\u00182\f\u0010F\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0018\u0010G\u001a\u00020\u00182\u0006\u0010H\u001a\u00020\u00122\u0006\u0010I\u001a\u00020\u0012H\u0002J \u0010J\u001a\u00020C2\u0006\u0010=\u001a\u00020\u00162\u0006\u00107\u001a\u00020\u00142\u0006\u0010D\u001a\u00020\u0018H\u0002J\u0010\u0010K\u001a\u0002022\u0006\u00107\u001a\u00020\u0014H\u0002J\u0018\u0010L\u001a\u0002022\u0006\u00107\u001a\u00020\u00142\u0006\u0010D\u001a\u00020\u0018H\u0002J$\u0010M\u001a\u00020\u00182\f\u0010H\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\f\u0010I\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0010\u0010N\u001a\u0002022\u0006\u00107\u001a\u00020\u0014H\u0002J\b\u0010O\u001a\u000202H\u0002J\u001c\u0010P\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\f\u0010Q\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R$\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001c@BX\u0086\u000e¢\u0006\n\n\u0002\u0010 \u001a\u0004\b\u001e\u0010\u001fR*\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u001e\u0010$\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0018@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0011\u0010'\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b'\u0010&R\u0013\u0010(\u001a\u0004\u0018\u00010\u000f8F¢\u0006\u0006\u001a\u0004\b)\u0010*R\u0013\u0010+\u001a\u0004\u0018\u00010\u000f8F¢\u0006\u0006\u001a\u0004\b,\u0010*R\u0013\u0010-\u001a\u0004\u0018\u00010.8F¢\u0006\u0006\u001a\u0004\b/\u00100¨\u0006V"}, d2 = {"Lapp/vkcat/next/network/ConversationHistoryWindow;", "", "maxPages", "", "pageSize", "extraLimit", "<init>", "(III)V", "pages", "", "Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;", "restrictions", "Lapp/vkcat/next/network/TimelineReadRestrictions;", "cursors", "Ljava/util/TreeMap;", "Lapp/vkcat/next/domain/service/HistoryCursor;", "extra", "", "Lapp/vkcat/next/domain/service/VkMessage;", "latest", "Lapp/vkcat/next/domain/service/HistoryPage;", "active", "Lapp/vkcat/next/network/ConversationHistoryWindow$Request;", "jumpRange", "", "jumpHasOlder", "unreadWindow", "value", "", "peer", "getPeer", "()Ljava/lang/Long;", "Ljava/lang/Long;", MessageNotificationsService.MESSAGES, "getMessages", "()Ljava/util/List;", "latestGap", "getLatestGap", "()Z", "isTargeted", "older", "getOlder", "()Lapp/vkcat/next/domain/service/HistoryCursor;", "newer", "getNewer", "loadingKind", "Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;", "getLoadingKind", "()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;", "reset", "", "peerId", "(Ljava/lang/Long;)V", "installUnread", "cursor", "page", "newerPage", "installTargeted", "begin", "kind", "current", "request", "reconcile", "requested", "", "failed", "accept", "Lapp/vkcat/next/network/ConversationHistoryWindow$Result;", "followingLatest", "descending", "rows", "compatible", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "b", "acceptJumpPage", "installHead", "applyHead", "overlaps", "observeHistory", "rebuild", "retainOutgoingIdentities", "refreshed", "Kind", "Result", "Request", "Segment", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ConversationHistoryWindow {
    private Request active;
    private final TreeMap<Integer, HistoryCursor> cursors;
    private List<VkMessage> extra;
    private final int extraLimit;
    private boolean jumpHasOlder;
    private boolean jumpRange;
    private HistoryPage latest;
    private boolean latestGap;
    private final int maxPages;
    private List<VkMessage> messages;
    private final int pageSize;
    private final List<Segment> pages;
    private Long peer;
    private final TimelineReadRestrictions restrictions;
    private boolean unreadWindow;

    /* JADX INFO: compiled from: ConversationHistoryWindow.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;", "", "<init>", "(Ljava/lang/String;I)V", "HEAD", "OLDER", "NEWER", "LATEST", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Kind {
        HEAD,
        OLDER,
        NEWER,
        LATEST;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Kind> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: ConversationHistoryWindow.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/network/ConversationHistoryWindow$Result;", "", "<init>", "(Ljava/lang/String;I)V", "APPLIED", "STALE", "STALLED", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Result {
        APPLIED,
        STALE,
        STALLED;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Result> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: ConversationHistoryWindow.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Kind.values().length];
            try {
                iArr[Kind.HEAD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Kind.LATEST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Kind.OLDER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Kind.NEWER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ConversationHistoryWindow() {
        this(0, 0, 0, 7, null);
    }

    public ConversationHistoryWindow(int i, int i2, int i3) {
        this.maxPages = i;
        this.pageSize = i2;
        this.extraLimit = i3;
        if (i < 2 || 1 > i2 || i2 >= 201 || i3 < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.pages = new ArrayList();
        this.restrictions = new TimelineReadRestrictions();
        this.cursors = new TreeMap<>();
        this.extra = CollectionsKt.emptyList();
        this.messages = CollectionsKt.emptyList();
    }

    public /* synthetic */ ConversationHistoryWindow(int i, int i2, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 32 : i, (i4 & 2) != 0 ? 40 : i2, (i4 & 4) != 0 ? 200 : i3);
    }

    /* JADX INFO: compiled from: ConversationHistoryWindow.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/ConversationHistoryWindow$Request;", "", "kind", "Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;", "cursor", "Lapp/vkcat/next/domain/service/HistoryCursor;", "<init>", "(Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;Lapp/vkcat/next/domain/service/HistoryCursor;)V", "getKind", "()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;", "getCursor", "()Lapp/vkcat/next/domain/service/HistoryCursor;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Request {
        private final HistoryCursor cursor;
        private final Kind kind;

        public Request(Kind kind, HistoryCursor cursor) {
            Intrinsics.checkNotNullParameter(kind, "kind");
            Intrinsics.checkNotNullParameter(cursor, "cursor");
            this.kind = kind;
            this.cursor = cursor;
        }

        public final HistoryCursor getCursor() {
            return this.cursor;
        }

        public final Kind getKind() {
            return this.kind;
        }
    }

    /* JADX INFO: compiled from: ConversationHistoryWindow.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\r\b\u0002\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR \u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u000b\"\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;", "", "cursor", "Lapp/vkcat/next/domain/service/HistoryCursor;", "items", "", "Lapp/vkcat/next/domain/service/VkMessage;", "next", "<init>", "(Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;)V", "getCursor", "()Lapp/vkcat/next/domain/service/HistoryCursor;", "getItems", "()Ljava/util/List;", "setItems", "(Ljava/util/List;)V", "getNext", "setNext", "(Lapp/vkcat/next/domain/service/HistoryCursor;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Segment {
        private final HistoryCursor cursor;
        private List<VkMessage> items;
        private HistoryCursor next;

        public Segment(HistoryCursor cursor, List<VkMessage> items, HistoryCursor historyCursor) {
            Intrinsics.checkNotNullParameter(cursor, "cursor");
            Intrinsics.checkNotNullParameter(items, "items");
            this.cursor = cursor;
            this.items = items;
            this.next = historyCursor;
        }

        public final HistoryCursor getCursor() {
            return this.cursor;
        }

        public final List<VkMessage> getItems() {
            return this.items;
        }

        public final HistoryCursor getNext() {
            return this.next;
        }

        public final void setItems(List<VkMessage> list) {
            Intrinsics.checkNotNullParameter(list, "<set-?>");
            this.items = list;
        }

        public final void setNext(HistoryCursor historyCursor) {
            this.next = historyCursor;
        }
    }

    public final Long getPeer() {
        return this.peer;
    }

    public final List<VkMessage> getMessages() {
        return this.messages;
    }

    public final boolean getLatestGap() {
        return this.latestGap;
    }

    public final boolean isTargeted() {
        return this.jumpRange && this.latestGap;
    }

    public final HistoryCursor getOlder() {
        if (!this.jumpRange) {
            Segment segment = (Segment) CollectionsKt.lastOrNull((List) this.pages);
            if (segment != null) {
                return segment.getNext();
            }
            return null;
        }
        VkMessage vkMessage = (VkMessage) CollectionsKt.last((List) ((Segment) CollectionsKt.single((List) this.pages)).getItems());
        if (!this.jumpHasOlder) {
            return null;
        }
        int iCoerceAtMost = RangesKt.coerceAtMost(this.pageSize + 1, 200);
        if (vkMessage.getConversationMessageId() > 0) {
            return new HistoryCursor(vkMessage.getPeerId(), 0, iCoerceAtMost, null, Long.valueOf(vkMessage.getConversationMessageId()), 10, null);
        }
        Long lValueOf = Long.valueOf(vkMessage.getId());
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        if (lValueOf == null) {
            return null;
        }
        return new HistoryCursor(vkMessage.getPeerId(), 0, iCoerceAtMost, Long.valueOf(lValueOf.longValue()), null, 18, null);
    }

    public final HistoryCursor getNewer() {
        HistoryCursor cursor;
        Segment segment = (Segment) CollectionsKt.firstOrNull((List) this.pages);
        if (segment != null && (cursor = segment.getCursor()) != null) {
            if (this.jumpRange) {
                Object objFirst = CollectionsKt.first((List<? extends Object>) ((Segment) CollectionsKt.single((List) this.pages)).getItems());
                VkMessage vkMessage = (VkMessage) objFirst;
                if (!this.latestGap || vkMessage.getConversationMessageId() <= 0) {
                    objFirst = null;
                }
                VkMessage vkMessage2 = (VkMessage) objFirst;
                if (vkMessage2 != null) {
                    return HistoryCursor.INSTANCE.newerThan(vkMessage2.getPeerId(), vkMessage2.getConversationMessageId(), this.pageSize);
                }
                return null;
            }
            if (this.unreadWindow && cursor.getOffset() > 0) {
                return HistoryCursor.copy$default(cursor, 0L, RangesKt.coerceAtLeast(cursor.getOffset() - this.pageSize, 0), 0, null, null, 29, null);
            }
            Map.Entry<Integer, HistoryCursor> entryLowerEntry = this.cursors.lowerEntry(Integer.valueOf(cursor.getOffset()));
            if (entryLowerEntry != null) {
                return entryLowerEntry.getValue();
            }
        }
        return null;
    }

    public final Kind getLoadingKind() {
        Request request = this.active;
        if (request != null) {
            return request.getKind();
        }
        return null;
    }

    public static /* synthetic */ void reset$default(ConversationHistoryWindow conversationHistoryWindow, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            l = null;
        }
        conversationHistoryWindow.reset(l);
    }

    public final void reset(Long peerId) {
        this.peer = peerId;
        this.active = null;
        this.pages.clear();
        this.cursors.clear();
        this.extra = CollectionsKt.emptyList();
        this.latest = null;
        this.restrictions.clear();
        this.messages = CollectionsKt.emptyList();
        this.latestGap = false;
        this.jumpRange = false;
        this.jumpHasOlder = false;
        this.unreadWindow = false;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b8  */
    public final boolean installUnread(HistoryCursor cursor, HistoryPage page, HistoryPage newerPage) {
        HistoryCursor historyCursorCopy$default;
        VkMessage vkMessage;
        HistoryPage historyPage;
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(newerPage, "newerPage");
        long peerId = cursor.getPeerId();
        Long l = this.peer;
        if (l != null && peerId == l.longValue() && cursor.getAnchored() && cursor.getCount() == this.pageSize && cursor.getOffset() >= this.pageSize && cursor.getOffset() % this.pageSize == 0 && !page.getItems().isEmpty() && page.getItems().size() <= this.pageSize && newerPage.getItems().size() == this.pageSize) {
            List listPlus = CollectionsKt.plus((Collection) page.getItems(), (Iterable) newerPage.getItems());
            if ((listPlus instanceof Collection) && listPlus.isEmpty()) {
                if (!overlaps(page.getItems(), newerPage.getItems())) {
                    historyCursorCopy$default = HistoryCursor.copy$default(cursor, 0L, cursor.getOffset() - this.pageSize, 0, null, null, 29, null);
                    if (historyCursorCopy$default.getOffset() <= 0) {
                    }
                    vkMessage = (VkMessage) CollectionsKt.first((List) page.getItems());
                    VkMessage vkMessage2 = (VkMessage) CollectionsKt.last((List) newerPage.getItems());
                    if (vkMessage.getConversationMessageId() > 0) {
                    }
                }
            } else {
                Iterator it = listPlus.iterator();
                while (it.hasNext()) {
                    long peerId2 = ((VkMessage) it.next()).getPeerId();
                    Long l2 = this.peer;
                    if (l2 != null && peerId2 == l2.longValue()) {
                    }
                }
                if (!overlaps(page.getItems(), newerPage.getItems())) {
                    historyCursorCopy$default = HistoryCursor.copy$default(cursor, 0L, cursor.getOffset() - this.pageSize, 0, null, null, 29, null);
                    if (historyCursorCopy$default.getOffset() <= 0 && (historyPage = this.latest) != null && overlaps(historyPage.getItems(), newerPage.getItems())) {
                        return false;
                    }
                    vkMessage = (VkMessage) CollectionsKt.first((List) page.getItems());
                    VkMessage vkMessage3 = (VkMessage) CollectionsKt.last((List) newerPage.getItems());
                    if (vkMessage.getConversationMessageId() > 0 || vkMessage3.getConversationMessageId() <= 0 ? !(vkMessage.getId() <= 0 || vkMessage.getId() >= vkMessage3.getId()) : vkMessage.getConversationMessageId() < vkMessage3.getConversationMessageId()) {
                        observeHistory(newerPage);
                        observeHistory(page);
                        this.active = null;
                        this.pages.clear();
                        this.cursors.clear();
                        this.extra = CollectionsKt.emptyList();
                        this.unreadWindow = true;
                        this.jumpRange = false;
                        this.latestGap = historyCursorCopy$default.getOffset() > 0;
                        this.pages.add(new Segment(historyCursorCopy$default, newerPage.getItems(), cursor));
                        this.pages.add(new Segment(cursor, page.getItems(), page.getNext()));
                        this.cursors.put(Integer.valueOf(historyCursorCopy$default.getOffset()), historyCursorCopy$default);
                        this.cursors.put(Integer.valueOf(cursor.getOffset()), cursor);
                        HistoryCursor next = page.getNext();
                        if (next != null) {
                            this.cursors.put(Integer.valueOf(next.getOffset()), next);
                        }
                        rebuild();
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d0  */
    public final boolean installTargeted(HistoryCursor cursor, HistoryPage page) {
        HistoryCursor next;
        boolean z;
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        Intrinsics.checkNotNullParameter(page, "page");
        long peerId = cursor.getPeerId();
        Long l = this.peer;
        if (l != null && peerId == l.longValue() && cursor.getAnchored() && cursor.getOffset() == 0 && cursor.getCount() == this.pageSize && !page.getItems().isEmpty() && page.getItems().size() <= this.pageSize) {
            List<VkMessage> items = page.getItems();
            if (!(items instanceof Collection) || !items.isEmpty()) {
                Iterator<T> it = items.iterator();
                while (it.hasNext()) {
                    long peerId2 = ((VkMessage) it.next()).getPeerId();
                    Long l2 = this.peer;
                    if (l2 != null && peerId2 == l2.longValue()) {
                    }
                }
                if (descending(page.getItems()) && ((next = page.getNext()) == null || (next.sameAnchor(cursor) && next.getCount() == cursor.getCount() && next.getOffset() == page.getItems().size()))) {
                    observeHistory(page);
                    this.active = null;
                    this.pages.clear();
                    this.cursors.clear();
                    this.extra = CollectionsKt.emptyList();
                    this.latest = null;
                    this.jumpRange = true;
                    if (page.getNext() != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    this.jumpHasOlder = z;
                    this.unreadWindow = false;
                    this.latestGap = true;
                    this.pages.add(new Segment(cursor, page.getItems(), null));
                    rebuild();
                    return true;
                }
            } else if (descending(page.getItems())) {
                observeHistory(page);
                this.active = null;
                this.pages.clear();
                this.cursors.clear();
                this.extra = CollectionsKt.emptyList();
                this.latest = null;
                this.jumpRange = true;
                if (page.getNext() != null) {
                    z = true;
                } else {
                    z = false;
                }
                this.jumpHasOlder = z;
                this.unreadWindow = false;
                this.latestGap = true;
                this.pages.add(new Segment(cursor, page.getItems(), null));
                rebuild();
                return true;
            }
        }
        return false;
    }

    public final Request begin(Kind kind) {
        Long l;
        HistoryCursor historyCursor;
        Intrinsics.checkNotNullParameter(kind, "kind");
        if (this.active != null || (l = this.peer) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        int i = WhenMappings.$EnumSwitchMapping$0[kind.ordinal()];
        if (i == 1 || i == 2) {
            historyCursor = new HistoryCursor(jLongValue, 0, this.pageSize, null, null, 26, null);
        } else if (i == 3) {
            historyCursor = getOlder();
            if (historyCursor == null) {
                return null;
            }
        } else {
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            historyCursor = getNewer();
            if (historyCursor == null) {
                return null;
            }
        }
        Request request = new Request(kind, historyCursor);
        this.active = request;
        return request;
    }

    public final boolean current(Request request) {
        Intrinsics.checkNotNullParameter(request, "request");
        if (this.active != request) {
            return false;
        }
        long peerId = request.getCursor().getPeerId();
        Long l = this.peer;
        return l != null && peerId == l.longValue();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008a A[LOOP:0: B:27:0x0084->B:29:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:42:0x0105 A[LOOP:2: B:40:0x00ff->B:42:0x0105, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x012f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0169 A[LOOP:4: B:50:0x0163->B:52:0x0169, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x0182 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:56:0x0183  */
    /* JADX WARN: Code duplicated, block: B:59:0x0191 A[LOOP:5: B:57:0x018b->B:59:0x0191, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x01c9 A[LOOP:6: B:61:0x01c3->B:63:0x01c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:67:0x0209  */
    /* JADX WARN: Code duplicated, block: B:73:0x00de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0129 A[SYNTHETIC] */
    public final boolean reconcile(Set<Long> requested, HistoryPage page) {
        ArrayList arrayList;
        Iterator<T> it;
        ArrayList arrayList2;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList3;
        LinkedHashMap linkedHashMap2;
        HistoryPage historyPage;
        HistoryPage historyPageCopy;
        Intrinsics.checkNotNullParameter(requested, "requested");
        Intrinsics.checkNotNullParameter(page, "page");
        if (this.peer != null && this.active == null && !requested.isEmpty() && requested.size() <= 100) {
            List<VkMessage> items = page.getItems();
            if ((items instanceof Collection) && items.isEmpty()) {
                List<VkMessage> items2 = page.getItems();
                arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(items2, 10));
                it = items2.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((VkMessage) it.next()).getConversationMessageId()));
                }
                if (CollectionsKt.distinct(arrayList).size() == page.getItems().size()) {
                    List<VkMessage> list = this.messages;
                    arrayList2 = new ArrayList();
                    for (Object obj : list) {
                        if (requested.contains(Long.valueOf(((VkMessage) obj).getConversationMessageId()))) {
                            arrayList2.add(obj);
                        }
                    }
                    ArrayList arrayList4 = arrayList2;
                    linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList4, 10)), 16));
                    for (Object obj2 : arrayList4) {
                        linkedHashMap.put(Long.valueOf(((VkMessage) obj2).getConversationMessageId()), obj2);
                    }
                    List<VkMessage> items3 = page.getItems();
                    arrayList3 = new ArrayList();
                    for (Object obj3 : items3) {
                        if (linkedHashMap.containsKey(Long.valueOf(((VkMessage) obj3).getConversationMessageId()))) {
                            arrayList3.add(obj3);
                        }
                    }
                    ArrayList arrayList5 = arrayList3;
                    linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList5, 10)), 16));
                    for (Object obj4 : arrayList5) {
                        linkedHashMap2.put(Long.valueOf(((VkMessage) obj4).getConversationMessageId()), obj4);
                    }
                    if (linkedHashMap2.isEmpty()) {
                        return false;
                    }
                    for (Map.Entry entry : linkedHashMap2.entrySet()) {
                        this.restrictions.observe(TimelineReadRestrictions.Source.CMID, (VkMessage) entry.getValue(), (VkMessage) linkedHashMap.get(Long.valueOf(((Number) entry.getKey()).longValue())));
                    }
                    List<VkMessage> list2 = this.messages;
                    for (Segment segment : this.pages) {
                        segment.setItems(reconcile$patch(linkedHashMap2, page, segment.getItems()));
                    }
                    this.extra = reconcile$patch(linkedHashMap2, page, this.extra);
                    historyPage = this.latest;
                    if (historyPage != null) {
                        historyPageCopy = historyPage.copy((8189 & 1) != 0 ? historyPage.total : 0L, (8189 & 2) != 0 ? historyPage.items : reconcile$patch(linkedHashMap2, page, historyPage.getItems()), (8189 & 4) != 0 ? historyPage.next : null, (8189 & 8) != 0 ? historyPage.profiles : null, (8189 & 16) != 0 ? historyPage.groups : null, (8189 & 32) != 0 ? historyPage.outRead : null, (8189 & 64) != 0 ? historyPage.outReadCmid : null, (8189 & 128) != 0 ? historyPage.currentKeyboard : null, (8189 & 256) != 0 ? historyPage.keyboardSnapshot : false, (8189 & 512) != 0 ? historyPage.cmidProjections : null, (8189 & 1024) != 0 ? historyPage.unreadCount : null, (8189 & 2048) != 0 ? historyPage.inRead : null, (8189 & 4096) != 0 ? historyPage.inReadCmid : null);
                    } else {
                        historyPageCopy = null;
                    }
                    this.latest = historyPageCopy;
                    rebuild();
                    return !Intrinsics.areEqual(list2, this.messages);
                }
            } else {
                for (VkMessage vkMessage : items) {
                    long peerId = vkMessage.getPeerId();
                    Long l = this.peer;
                    if (l != null && peerId == l.longValue() && requested.contains(Long.valueOf(vkMessage.getConversationMessageId()))) {
                    }
                }
                List<VkMessage> items4 = page.getItems();
                arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(items4, 10));
                it = items4.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((VkMessage) it.next()).getConversationMessageId()));
                }
                if (CollectionsKt.distinct(arrayList).size() == page.getItems().size()) {
                    List<VkMessage> list3 = this.messages;
                    arrayList2 = new ArrayList();
                    while (r3.hasNext()) {
                        if (requested.contains(Long.valueOf(((VkMessage) obj).getConversationMessageId()))) {
                            arrayList2.add(obj);
                        }
                    }
                    ArrayList arrayList6 = arrayList2;
                    linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList6, 10)), 16));
                    while (r1.hasNext()) {
                        linkedHashMap.put(Long.valueOf(((VkMessage) obj2).getConversationMessageId()), obj2);
                    }
                    List<VkMessage> items5 = page.getItems();
                    arrayList3 = new ArrayList();
                    while (r1.hasNext()) {
                        if (linkedHashMap.containsKey(Long.valueOf(((VkMessage) obj3).getConversationMessageId()))) {
                            arrayList3.add(obj3);
                        }
                    }
                    ArrayList arrayList7 = arrayList3;
                    linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList7, 10)), 16));
                    while (r1.hasNext()) {
                        linkedHashMap2.put(Long.valueOf(((VkMessage) obj4).getConversationMessageId()), obj4);
                    }
                    if (linkedHashMap2.isEmpty()) {
                        return false;
                    }
                    while (r1.hasNext()) {
                        this.restrictions.observe(TimelineReadRestrictions.Source.CMID, (VkMessage) entry.getValue(), (VkMessage) linkedHashMap.get(Long.valueOf(((Number) entry.getKey()).longValue())));
                    }
                    List<VkMessage> list4 = this.messages;
                    while (r4.hasNext()) {
                        segment.setItems(reconcile$patch(linkedHashMap2, page, segment.getItems()));
                    }
                    this.extra = reconcile$patch(linkedHashMap2, page, this.extra);
                    historyPage = this.latest;
                    if (historyPage != null) {
                        historyPageCopy = historyPage.copy((8189 & 1) != 0 ? historyPage.total : 0L, (8189 & 2) != 0 ? historyPage.items : reconcile$patch(linkedHashMap2, page, historyPage.getItems()), (8189 & 4) != 0 ? historyPage.next : null, (8189 & 8) != 0 ? historyPage.profiles : null, (8189 & 16) != 0 ? historyPage.groups : null, (8189 & 32) != 0 ? historyPage.outRead : null, (8189 & 64) != 0 ? historyPage.outReadCmid : null, (8189 & 128) != 0 ? historyPage.currentKeyboard : null, (8189 & 256) != 0 ? historyPage.keyboardSnapshot : false, (8189 & 512) != 0 ? historyPage.cmidProjections : null, (8189 & 1024) != 0 ? historyPage.unreadCount : null, (8189 & 2048) != 0 ? historyPage.inRead : null, (8189 & 4096) != 0 ? historyPage.inReadCmid : null);
                    } else {
                        historyPageCopy = null;
                    }
                    this.latest = historyPageCopy;
                    rebuild();
                    return !Intrinsics.areEqual(list4, this.messages);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b0 A[PHI: r3
      0x00b0: PHI (r3v8 java.lang.Long) = (r3v7 java.lang.Long), (r3v14 java.lang.Long) binds: [B:31:0x0098, B:33:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    private static final List<VkMessage> reconcile$patch(Map<Long, VkMessage> map, HistoryPage historyPage, List<VkMessage> list) {
        Long l;
        List<VkMessage> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        for (VkMessage vkMessageRevisedMessage : list2) {
            VkMessage vkMessage = map.get(Long.valueOf(vkMessageRevisedMessage.getConversationMessageId()));
            if (vkMessage != null) {
                Long lValueOf = Long.valueOf(vkMessage.getId());
                if (!Boolean.valueOf(lValueOf.longValue() > 0).booleanValue()) {
                    lValueOf = null;
                }
                long jLongValue = lValueOf != null ? lValueOf.longValue() : vkMessageRevisedMessage.getId();
                Long lValueOf2 = Long.valueOf(vkMessage.getFromId());
                if (!Boolean.valueOf(lValueOf2.longValue() != 0).booleanValue()) {
                    lValueOf2 = null;
                }
                long jLongValue2 = lValueOf2 != null ? lValueOf2.longValue() : vkMessageRevisedMessage.getFromId();
                Long revision = vkMessage.getRevision();
                if (revision == null) {
                    revision = vkMessageRevisedMessage.getRevision();
                    if (Boolean.valueOf(vkMessage.getDeleted()).booleanValue()) {
                        l = revision;
                    } else {
                        l = null;
                    }
                } else {
                    l = revision;
                }
                vkMessageRevisedMessage = ConversationHistoryWindowKt.revisedMessage(vkMessageRevisedMessage, VkMessage.copy$default(vkMessage, jLongValue, 0L, 0L, jLongValue2, vkMessageRevisedMessage.getDateSeconds(), vkMessage.getDirectionKnown() ? vkMessage.getOutgoing() : vkMessageRevisedMessage.getOutgoing(), null, null, false, false, null, false, false, null, null, null, null, false, false, false, l, false, null, null, null, false, false, 133169094, null), historyPage.getCmidProjections().get(Long.valueOf(vkMessageRevisedMessage.getConversationMessageId())));
            }
            arrayList.add(vkMessageRevisedMessage);
        }
        return arrayList;
    }

    public final boolean failed(Request request) {
        Intrinsics.checkNotNullParameter(request, "request");
        if (!current(request)) {
            return false;
        }
        this.active = null;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:102:0x01da  */
    /* JADX WARN: Code duplicated, block: B:104:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:118:0x017e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0181 A[EDGE_INSN: B:120:0x0181->B:94:0x0181 BREAK  A[LOOP:0: B:79:0x0149->B:121:?, LOOP_LABEL: LOOP:0: B:79:0x0149->B:121:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:31:0x0082  */
    /* JADX WARN: Code duplicated, block: B:33:0x0088  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:60:0x0104  */
    /* JADX WARN: Code duplicated, block: B:71:0x0125  */
    /* JADX WARN: Code duplicated, block: B:73:0x0131  */
    /* JADX WARN: Code duplicated, block: B:78:0x0145  */
    /* JADX WARN: Code duplicated, block: B:81:0x014f  */
    /* JADX WARN: Code duplicated, block: B:83:0x015d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0167  */
    /* JADX WARN: Code duplicated, block: B:89:0x0171  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:99:0x01bd  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008c, code lost:
    
        if (r2.sameAnchor(r1) != false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Result accept(Request request, HistoryPage page, boolean followingLatest) {
        HistoryCursor next;
        Segment segment;
        HistoryCursor next2;
        Segment segment2;
        HistoryCursor cursor;
        HistoryPage historyPage;
        List<VkMessage> items;
        Iterator<T> it;
        VkMessage vkMessage;
        List<VkMessage> list;
        Iterator<T> it2;
        long peerId;
        Long l;
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(page, "page");
        if (!current(request)) {
            return Result.STALE;
        }
        this.active = null;
        HistoryCursor cursor2 = request.getCursor();
        if (page.getItems().size() <= cursor2.getCount()) {
            List<VkMessage> items2 = page.getItems();
            if ((items2 instanceof Collection) && items2.isEmpty()) {
                next = page.getNext();
                if (next != null) {
                    peerId = next.getPeerId();
                    l = this.peer;
                    if (l != null) {
                        if (peerId == l.longValue()) {
                            if (next.getOffset() > cursor2.getOffset()) {
                                if (cursor2.getAnchored()) {
                                }
                            }
                        }
                    }
                }
                if (!this.jumpRange) {
                }
                if (SetsKt.setOf((Object[]) new Kind[]{Kind.HEAD, Kind.LATEST}).contains(request.getKind())) {
                    observeHistory(page);
                    this.latest = page;
                    if (!this.pages.isEmpty()) {
                        installHead(page);
                    } else {
                        installHead(page);
                    }
                } else {
                    if (page.getItems().isEmpty()) {
                        if (request.getKind() == Kind.OLDER) {
                        }
                        return Result.STALLED;
                    }
                    if (!page.getItems().isEmpty()) {
                        items = page.getItems();
                        if (items instanceof Collection) {
                            it = items.iterator();
                            loop0: while (true) {
                                if (it.hasNext()) {
                                    return Result.STALLED;
                                }
                                vkMessage = (VkMessage) it.next();
                                list = this.messages;
                                if (!(list instanceof Collection)) {
                                    it2 = list.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            break loop0;
                                            break loop0;
                                        }
                                    } while (!ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, (VkMessage) it2.next()));
                                } else {
                                    it2 = list.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            break loop0;
                                            break loop0;
                                        }
                                    } while (!ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, (VkMessage) it2.next()));
                                }
                            }
                        } else {
                            it = items.iterator();
                            loop0: while (true) {
                                if (it.hasNext()) {
                                    return Result.STALLED;
                                }
                                vkMessage = (VkMessage) it.next();
                                list = this.messages;
                                if (!(list instanceof Collection)) {
                                    it2 = list.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            break loop0;
                                            break loop0;
                                        }
                                    } while (!ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, (VkMessage) it2.next()));
                                } else {
                                    it2 = list.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            break loop0;
                                            break loop0;
                                        }
                                    } while (!ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, (VkMessage) it2.next()));
                                }
                            }
                        }
                    }
                    observeHistory(page);
                    segment = new Segment(cursor2, page.getItems(), page.getNext());
                    this.cursors.put(Integer.valueOf(cursor2.getOffset()), cursor2);
                    next2 = page.getNext();
                    if (next2 != null) {
                        this.cursors.put(Integer.valueOf(next2.getOffset()), next2);
                    }
                    if (request.getKind() == Kind.OLDER) {
                        this.pages.add(segment);
                        if (this.pages.size() > this.maxPages) {
                            this.pages.remove(0);
                            this.extra = CollectionsKt.emptyList();
                        }
                    } else {
                        this.pages.add(0, segment);
                        if (this.pages.size() > this.maxPages) {
                            List<Segment> list2 = this.pages;
                            list2.remove(CollectionsKt.getLastIndex(list2));
                        }
                    }
                    rebuild();
                    segment2 = (Segment) CollectionsKt.firstOrNull((List) this.pages);
                    if (segment2 != null) {
                        applyHead(historyPage, false);
                    }
                }
                rebuild();
                return Result.APPLIED;
            }
            Iterator<T> it3 = items2.iterator();
            while (it3.hasNext()) {
                long peerId2 = ((VkMessage) it3.next()).getPeerId();
                Long l2 = this.peer;
                if (l2 != null && peerId2 == l2.longValue()) {
                }
            }
            next = page.getNext();
            if (next != null) {
                peerId = next.getPeerId();
                l = this.peer;
                if (l != null) {
                    if (peerId == l.longValue()) {
                        if (next.getOffset() > cursor2.getOffset()) {
                            if (cursor2.getAnchored()) {
                            }
                        }
                    }
                }
            }
            if (!this.jumpRange && request.getKind() != Kind.LATEST) {
                return acceptJumpPage(request, page, followingLatest);
            }
            if (SetsKt.setOf((Object[]) new Kind[]{Kind.HEAD, Kind.LATEST}).contains(request.getKind())) {
                observeHistory(page);
                this.latest = page;
                if (!this.pages.isEmpty() || request.getKind() == Kind.LATEST || (followingLatest && (getNewer() != null || page.getItems().isEmpty() || !overlaps(page.getItems(), this.messages)))) {
                    installHead(page);
                } else {
                    applyHead(page, followingLatest);
                }
            } else {
                if (page.getItems().isEmpty()) {
                    if (request.getKind() == Kind.OLDER || page.getNext() != null) {
                        return Result.STALLED;
                    }
                    Segment segment3 = (Segment) CollectionsKt.lastOrNull((List) this.pages);
                    if (segment3 != null) {
                        segment3.setNext(null);
                    }
                    return Result.APPLIED;
                }
                if (!page.getItems().isEmpty()) {
                    items = page.getItems();
                    if ((items instanceof Collection) || !items.isEmpty()) {
                        it = items.iterator();
                        loop0: while (true) {
                            if (it.hasNext()) {
                                vkMessage = (VkMessage) it.next();
                                list = this.messages;
                                if (!(list instanceof Collection) && list.isEmpty()) {
                                    break;
                                }
                                it2 = list.iterator();
                                do {
                                    if (!it2.hasNext()) {
                                        break loop0;
                                    }
                                } while (!ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, (VkMessage) it2.next()));
                            }
                        }
                    }
                    return Result.STALLED;
                }
                observeHistory(page);
                segment = new Segment(cursor2, page.getItems(), page.getNext());
                this.cursors.put(Integer.valueOf(cursor2.getOffset()), cursor2);
                next2 = page.getNext();
                if (next2 != null) {
                    this.cursors.put(Integer.valueOf(next2.getOffset()), next2);
                }
                if (request.getKind() == Kind.OLDER) {
                    this.pages.add(segment);
                    if (this.pages.size() > this.maxPages) {
                        this.pages.remove(0);
                        this.extra = CollectionsKt.emptyList();
                    }
                } else {
                    this.pages.add(0, segment);
                    if (this.pages.size() > this.maxPages) {
                        List<Segment> list3 = this.pages;
                        list3.remove(CollectionsKt.getLastIndex(list3));
                    }
                }
                rebuild();
                segment2 = (Segment) CollectionsKt.firstOrNull((List) this.pages);
                if (segment2 != null && (cursor = segment2.getCursor()) != null && cursor.getOffset() == 0 && (historyPage = this.latest) != null) {
                    applyHead(historyPage, false);
                }
            }
            rebuild();
            return Result.APPLIED;
        }
        return Result.STALLED;
    }

    private final boolean descending(List<VkMessage> rows) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        List<VkMessage> list = rows;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (VkMessage vkMessage : list) {
                if (vkMessage.getId() <= 0 && vkMessage.getConversationMessageId() <= 0) {
                    return false;
                }
                if (vkMessage.getId() > 0 && !hashSet.add(Long.valueOf(vkMessage.getId()))) {
                    return false;
                }
                if (vkMessage.getConversationMessageId() > 0 && !hashSet2.add(Long.valueOf(vkMessage.getConversationMessageId()))) {
                    return false;
                }
            }
        }
        List<Pair> listZipWithNext = CollectionsKt.zipWithNext(list);
        if ((listZipWithNext instanceof Collection) && listZipWithNext.isEmpty()) {
            return true;
        }
        for (Pair pair : listZipWithNext) {
            VkMessage vkMessage2 = (VkMessage) pair.component1();
            VkMessage vkMessage3 = (VkMessage) pair.component2();
            if (vkMessage2.getConversationMessageId() <= 0 || vkMessage3.getConversationMessageId() <= 0) {
                if (vkMessage2.getId() <= 0 || vkMessage3.getId() <= 0 || vkMessage2.getId() <= vkMessage3.getId()) {
                    return false;
                }
            } else if (vkMessage2.getConversationMessageId() <= vkMessage3.getConversationMessageId()) {
                return false;
            }
        }
        return true;
    }

    private final boolean compatible(VkMessage a, VkMessage b) {
        if (ConversationHistoryWindowKt.sameTimelineMessage(a, b)) {
            return a.getId() <= 0 || b.getId() <= 0 || a.getId() == b.getId();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0205  */
    /* JADX WARN: Code duplicated, block: B:175:0x02f3  */
    private final Result acceptJumpPage(Request request, HistoryPage page, boolean followingLatest) {
        long conversationMessageId;
        boolean z;
        boolean z2;
        boolean z3;
        List<VkMessage> items;
        VkMessage vkMessage;
        boolean z4 = request.getKind() == Kind.HEAD;
        boolean z5 = request.getKind() != Kind.OLDER;
        Segment segment = (Segment) CollectionsKt.single((List) this.pages);
        List<VkMessage> items2 = segment.getItems();
        VkMessage vkMessage2 = (VkMessage) (z5 ? CollectionsKt.first((List) items2) : CollectionsKt.last((List) items2));
        List<VkMessage> items3 = page.getItems();
        if (!descending(items3) || (request.getCursor().getNewerEdge() && page.getNext() != null)) {
            return Result.STALLED;
        }
        Iterator<VkMessage> it = items3.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            VkMessage next = it.next();
            if (compatible(next, vkMessage2)) {
                if (request.getCursor().getStartCmid() == null) {
                    break;
                }
                long conversationMessageId2 = next.getConversationMessageId();
                Long startCmid = request.getCursor().getStartCmid();
                if (startCmid != null && conversationMessageId2 == startCmid.longValue()) {
                    break;
                }
            }
            i++;
        }
        if (i < 0) {
            if (z4) {
                List<VkMessage> list = items3;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (ConversationHistoryWindowKt.sameTimelineMessage((VkMessage) it2.next(), vkMessage2)) {
                        }
                    }
                }
                observeHistory(page);
                this.latest = page;
                this.latestGap = true;
                rebuild();
                return Result.APPLIED;
            }
            return Result.STALLED;
        }
        int iMin = Math.min(items2.size(), z5 ? items3.size() - i : i + 1);
        for (int i2 = 0; i2 < iMin; i2++) {
            if (!compatible(items2.get(z5 ? i2 : CollectionsKt.getLastIndex(items2) - i2), items3.get(z5 ? i + i2 : i - i2))) {
                return Result.STALLED;
            }
        }
        List<VkMessage> list2 = items3;
        List listTake = z5 ? CollectionsKt.take(list2, i) : CollectionsKt.drop(list2, i + 1);
        if (!z5 && i > 0 && listTake.isEmpty()) {
            return Result.STALLED;
        }
        List list3 = listTake;
        HashSet hashSet = new HashSet();
        Iterator it3 = list3.iterator();
        while (true) {
            conversationMessageId = 0;
            if (!it3.hasNext()) {
                break;
            }
            Long lValueOf = Long.valueOf(((VkMessage) it3.next()).getId());
            Long l = lValueOf.longValue() > 0 ? lValueOf : null;
            if (l != null) {
                hashSet.add(l);
            }
        }
        HashSet hashSet2 = hashSet;
        HashSet hashSet3 = new HashSet();
        Iterator it4 = list3.iterator();
        while (it4.hasNext()) {
            Long lValueOf2 = Long.valueOf(((VkMessage) it4.next()).getConversationMessageId());
            Long l2 = lValueOf2.longValue() > 0 ? lValueOf2 : null;
            if (l2 != null) {
                hashSet3.add(l2);
            }
        }
        HashSet hashSet4 = hashSet3;
        List<VkMessage> list4 = items2;
        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
            for (VkMessage vkMessage3 : list4) {
                if (hashSet2.contains(Long.valueOf(vkMessage3.getId())) || hashSet4.contains(Long.valueOf(vkMessage3.getConversationMessageId()))) {
                    return Result.STALLED;
                }
            }
        }
        if (request.getCursor().getNewerEdge()) {
            HistoryPage historyPage = this.latest;
            if (historyPage != null && (items = historyPage.getItems()) != null && (vkMessage = (VkMessage) CollectionsKt.firstOrNull((List) items)) != null) {
                conversationMessageId = vkMessage.getConversationMessageId();
            }
            if (conversationMessageId > ((VkMessage) CollectionsKt.first((List) items3)).getConversationMessageId()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (z && listTake.isEmpty()) {
            return Result.STALLED;
        }
        observeHistory(page);
        List<VkMessage> mutableList = CollectionsKt.toMutableList((Collection) items2);
        int i3 = 0;
        while (i3 < iMin) {
            int lastIndex = z5 ? i3 : CollectionsKt.getLastIndex(items2) - i3;
            mutableList.set(lastIndex, ConversationHistoryWindowKt.revisedMessage$default(items2.get(lastIndex), items3.get(z5 ? i + i3 : i - i3), null, 4, null));
            i3++;
            z5 = z5;
            z4 = z4;
            z = z;
        }
        boolean z6 = z4;
        boolean z7 = z5;
        boolean z8 = z;
        int iCoerceAtMost = (int) RangesKt.coerceAtMost(((long) this.maxPages) * ((long) this.pageSize), 2147483647L);
        boolean z9 = ((long) listTake.size()) + ((long) items2.size()) > ((long) iCoerceAtMost);
        if (z6) {
            this.latest = page;
        }
        if (z6 && z9 && !followingLatest) {
            segment.setItems(mutableList);
            this.latestGap = true;
        } else if (z7) {
            segment.setItems(CollectionsKt.take(CollectionsKt.plus((Collection) listTake, (Iterable) mutableList), iCoerceAtMost));
            if (z9) {
                this.jumpHasOlder = true;
            }
            this.latestGap = !z6 && (i == request.getCursor().getCount() - 1 || z8);
        } else {
            segment.setItems(CollectionsKt.takeLast(CollectionsKt.plus((Collection) mutableList, (Iterable) list3), iCoerceAtMost));
            if (z9) {
                this.latestGap = true;
            }
            if (listTake.isEmpty()) {
                z2 = false;
            } else {
                if (page.getNext() == null) {
                    z3 = true;
                    if (listTake.size() != request.getCursor().getCount() - 1) {
                        z2 = false;
                    }
                } else {
                    z3 = true;
                }
                z2 = z3;
            }
            this.jumpHasOlder = z2;
        }
        rebuild();
        return Result.APPLIED;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000e A[PHI: r0
      0x000e: PHI (r0v17 java.lang.Long) = (r0v4 java.lang.Long), (r0v18 java.lang.Long) binds: [B:11:0x002f, B:5:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    private final void installHead(HistoryPage page) {
        Long l;
        Long lValueOf;
        HistoryCursor next = page.getNext();
        if (next == null || (lValueOf = next.getStartMessageId()) == null) {
            VkMessage vkMessage = (VkMessage) CollectionsKt.firstOrNull((List) page.getItems());
            if (vkMessage != null) {
                lValueOf = Long.valueOf(vkMessage.getId());
                if (lValueOf.longValue() > 0) {
                    l = lValueOf;
                }
            }
            l = null;
        } else {
            l = lValueOf;
        }
        Long l2 = this.peer;
        if (l2 != null) {
            long jLongValue = l2.longValue();
            int i = this.pageSize;
            HistoryCursor next2 = page.getNext();
            HistoryCursor historyCursor = new HistoryCursor(jLongValue, 0, i, l, next2 != null ? next2.getStartCmid() : null, 2, null);
            this.pages.clear();
            this.cursors.clear();
            this.extra = CollectionsKt.emptyList();
            this.latestGap = false;
            this.jumpRange = false;
            this.unreadWindow = false;
            this.pages.add(new Segment(historyCursor, page.getItems(), page.getNext()));
            this.cursors.put(0, historyCursor);
            HistoryCursor next3 = page.getNext();
            if (next3 != null) {
                this.cursors.put(Integer.valueOf(next3.getOffset()), next3);
            }
            rebuild();
            return;
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    private final void applyHead(HistoryPage page, boolean followingLatest) {
        HistoryCursor cursor;
        List<VkMessage> list = this.messages;
        for (Segment segment : this.pages) {
            segment.setItems(applyHead$update(page, segment.getItems()));
        }
        this.extra = applyHead$update(page, this.extra);
        Segment segment2 = (Segment) CollectionsKt.firstOrNull((List) this.pages);
        if (segment2 == null || (cursor = segment2.getCursor()) == null || cursor.getOffset() != 0) {
            this.latestGap = !page.getItems().isEmpty();
            return;
        }
        Iterator<VkMessage> it = page.getItems().iterator();
        int i = 0;
        loop1: while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            VkMessage next = it.next();
            List<VkMessage> list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (ConversationHistoryWindowKt.sameTimelineMessage(next, (VkMessage) it2.next())) {
                        break loop1;
                    }
                }
            }
            i++;
        }
        if (i < 0) {
            this.latestGap = !page.getItems().isEmpty();
            return;
        }
        List<VkMessage> listMergeTimelineMessages = ConversationHistoryWindowKt.mergeTimelineMessages(this.extra, CollectionsKt.take(page.getItems(), i));
        if (listMergeTimelineMessages.size() <= this.extraLimit) {
            this.extra = listMergeTimelineMessages;
            this.latestGap = false;
        } else if (followingLatest) {
            installHead(page);
        } else {
            this.latestGap = true;
        }
    }

    private static final List<VkMessage> applyHead$update(HistoryPage historyPage, List<VkMessage> list) {
        Object next;
        VkMessage vkMessageRevisedMessage$default;
        List<VkMessage> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        for (VkMessage vkMessage : list2) {
            Iterator<T> it = historyPage.getItems().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, (VkMessage) next));
            VkMessage vkMessage2 = (VkMessage) next;
            if (vkMessage2 != null && (vkMessageRevisedMessage$default = ConversationHistoryWindowKt.revisedMessage$default(vkMessage, vkMessage2, null, 4, null)) != null) {
                vkMessage = vkMessageRevisedMessage$default;
            }
            arrayList.add(vkMessage);
        }
        return arrayList;
    }

    private final boolean overlaps(List<VkMessage> a, List<VkMessage> b) {
        List<VkMessage> list = a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (VkMessage vkMessage : list) {
            List<VkMessage> list2 = b;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    if (ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, (VkMessage) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private final void observeHistory(HistoryPage page) {
        Object next;
        for (VkMessage vkMessage : page.getItems()) {
            if (this.restrictions.getHasDenials() || TimelineReadRestrictions.INSTANCE.hasExplicitDenial(vkMessage)) {
                Iterator<T> it = this.messages.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!ConversationHistoryWindowKt.sameBodyIdentity((VkMessage) next, vkMessage));
                this.restrictions.observe(TimelineReadRestrictions.Source.HISTORY, vkMessage, (VkMessage) next);
            }
        }
    }

    private final void rebuild() {
        HistoryPage historyPageCopy;
        if (this.restrictions.getHasDenials()) {
            for (Segment segment : this.pages) {
                List<VkMessage> items = segment.getItems();
                TimelineReadRestrictions timelineReadRestrictions = this.restrictions;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(items, 10));
                Iterator<T> it = items.iterator();
                while (it.hasNext()) {
                    arrayList.add(timelineReadRestrictions.project((VkMessage) it.next()));
                }
                segment.setItems(arrayList);
            }
            List<VkMessage> list = this.extra;
            TimelineReadRestrictions timelineReadRestrictions2 = this.restrictions;
            ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(timelineReadRestrictions2.project((VkMessage) it2.next()));
            }
            this.extra = arrayList2;
            HistoryPage historyPage = this.latest;
            if (historyPage != null) {
                List<VkMessage> items2 = historyPage.getItems();
                TimelineReadRestrictions timelineReadRestrictions3 = this.restrictions;
                ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(items2, 10));
                Iterator<T> it3 = items2.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(timelineReadRestrictions3.project((VkMessage) it3.next()));
                }
                historyPageCopy = historyPage.copy((8189 & 1) != 0 ? historyPage.total : 0L, (8189 & 2) != 0 ? historyPage.items : arrayList3, (8189 & 4) != 0 ? historyPage.next : null, (8189 & 8) != 0 ? historyPage.profiles : null, (8189 & 16) != 0 ? historyPage.groups : null, (8189 & 32) != 0 ? historyPage.outRead : null, (8189 & 64) != 0 ? historyPage.outReadCmid : null, (8189 & 128) != 0 ? historyPage.currentKeyboard : null, (8189 & 256) != 0 ? historyPage.keyboardSnapshot : false, (8189 & 512) != 0 ? historyPage.cmidProjections : null, (8189 & 1024) != 0 ? historyPage.unreadCount : null, (8189 & 2048) != 0 ? historyPage.inRead : null, (8189 & 4096) != 0 ? historyPage.inReadCmid : null);
            } else {
                historyPageCopy = null;
            }
            this.latest = historyPageCopy;
        }
        List listEmptyList = CollectionsKt.emptyList();
        List<Segment> list2 = this.pages;
        ArrayList arrayList4 = new ArrayList();
        Iterator<T> it4 = list2.iterator();
        while (it4.hasNext()) {
            CollectionsKt.addAll(arrayList4, ((Segment) it4.next()).getItems());
        }
        List<VkMessage> listRetainOutgoingIdentities = retainOutgoingIdentities(ConversationHistoryWindowKt.mergeTimelineMessages(listEmptyList, CollectionsKt.plus((Collection) arrayList4, (Iterable) this.extra)));
        this.messages = listRetainOutgoingIdentities;
        TimelineReadRestrictions timelineReadRestrictions4 = this.restrictions;
        Sequence sequenceAsSequence = CollectionsKt.asSequence(listRetainOutgoingIdentities);
        HistoryPage historyPage2 = this.latest;
        List<VkMessage> items3 = historyPage2 != null ? historyPage2.getItems() : null;
        if (items3 == null) {
            items3 = CollectionsKt.emptyList();
        }
        timelineReadRestrictions4.retain(SequencesKt.plus(sequenceAsSequence, CollectionsKt.asSequence(items3)));
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0279  */
    private final List<VkMessage> retainOutgoingIdentities(List<VkMessage> refreshed) {
        Integer randomId;
        Integer randomId2;
        Integer randomId3;
        Integer randomId4;
        Integer randomId5;
        Integer randomId6;
        if (!this.messages.isEmpty()) {
            List<VkMessage> list = refreshed;
            if ((list instanceof Collection) && list.isEmpty()) {
                return refreshed;
            }
            for (VkMessage vkMessage : list) {
                if (vkMessage.getOutgoing() && (vkMessage.getRandomId() == null || (((randomId6 = vkMessage.getRandomId()) != null && randomId6.intValue() == 0) || vkMessage.getId() == 0 || vkMessage.getConversationMessageId() == 0))) {
                    List<VkMessage> list2 = this.messages;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list2) {
                        VkMessage vkMessage2 = (VkMessage) obj;
                        if (vkMessage2.getOutgoing() && !vkMessage2.getUnavailable() && !vkMessage2.getDeleted()) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = arrayList;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : arrayList2) {
                        if (((VkMessage) obj2).getId() > 0) {
                            arrayList3.add(obj2);
                        }
                    }
                    ArrayList arrayList4 = arrayList3;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList4, 10)), 16));
                    for (Object obj3 : arrayList4) {
                        linkedHashMap.put(Long.valueOf(((VkMessage) obj3).getId()), obj3);
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj4 : arrayList2) {
                        if (((VkMessage) obj4).getConversationMessageId() > 0) {
                            arrayList5.add(obj4);
                        }
                    }
                    ArrayList arrayList6 = arrayList5;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList6, 10)), 16));
                    for (Object obj5 : arrayList6) {
                        linkedHashMap2.put(Long.valueOf(((VkMessage) obj5).getConversationMessageId()), obj5);
                    }
                    ArrayList arrayList7 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                    for (VkMessage vkMessageCopy$default : list) {
                        if (vkMessageCopy$default.getOutgoing() && !vkMessageCopy$default.getUnavailable() && !vkMessageCopy$default.getDeleted()) {
                            VkMessage vkMessage3 = (VkMessage) linkedHashMap2.get(Long.valueOf(vkMessageCopy$default.getConversationMessageId()));
                            VkMessage vkMessage4 = (VkMessage) linkedHashMap.get(Long.valueOf(vkMessageCopy$default.getId()));
                            if (vkMessage3 == null || vkMessage4 == null || vkMessage3 == vkMessage4) {
                                if (vkMessage3 != null) {
                                    if (!ConversationHistoryWindowKt.sameBodyIdentity(vkMessage3, vkMessageCopy$default) && ((vkMessage3.getId() <= 0 || vkMessageCopy$default.getId() <= 0 || vkMessage3.getId() == vkMessageCopy$default.getId()) && ((vkMessage3.getConversationMessageId() <= 0 || vkMessageCopy$default.getConversationMessageId() <= 0 || vkMessage3.getConversationMessageId() == vkMessageCopy$default.getConversationMessageId()) && (vkMessage3.getRandomId() == null || (((randomId4 = vkMessage3.getRandomId()) != null && randomId4.intValue() == 0) || vkMessageCopy$default.getRandomId() == null || (((randomId5 = vkMessageCopy$default.getRandomId()) != null && randomId5.intValue() == 0) || Intrinsics.areEqual(vkMessage3.getRandomId(), vkMessageCopy$default.getRandomId()))))))) {
                                        Long lValueOf = Long.valueOf(vkMessageCopy$default.getId());
                                        if (lValueOf.longValue() <= 0) {
                                            lValueOf = null;
                                        }
                                        long jLongValue = lValueOf != null ? lValueOf.longValue() : vkMessage3.getId();
                                        Long lValueOf2 = Long.valueOf(vkMessageCopy$default.getConversationMessageId());
                                        if (lValueOf2.longValue() <= 0) {
                                            lValueOf2 = null;
                                        }
                                        long jLongValue2 = lValueOf2 != null ? lValueOf2.longValue() : vkMessage3.getConversationMessageId();
                                        if ((vkMessageCopy$default.getRandomId() == null || ((randomId3 = vkMessageCopy$default.getRandomId()) != null && randomId3.intValue() == 0)) && (randomId = vkMessage3.getRandomId()) != null) {
                                            Integer num = randomId.intValue() != 0 ? randomId : null;
                                            if (num == null) {
                                                randomId2 = vkMessageCopy$default.getRandomId();
                                            } else {
                                                randomId2 = num;
                                            }
                                        } else {
                                            randomId2 = vkMessageCopy$default.getRandomId();
                                        }
                                        if (jLongValue != vkMessageCopy$default.getId() || jLongValue2 != vkMessageCopy$default.getConversationMessageId() || !Intrinsics.areEqual(randomId2, vkMessageCopy$default.getRandomId())) {
                                            vkMessageCopy$default = VkMessage.copy$default(vkMessageCopy$default, jLongValue, jLongValue2, 0L, 0L, 0L, false, null, null, false, false, null, false, false, randomId2, null, null, null, false, false, false, null, false, null, null, null, false, false, 134209532, null);
                                        }
                                    }
                                } else if (vkMessage4 != null) {
                                    vkMessage3 = vkMessage4;
                                    if (!ConversationHistoryWindowKt.sameBodyIdentity(vkMessage3, vkMessageCopy$default)) {
                                    }
                                }
                            }
                        }
                        arrayList7.add(vkMessageCopy$default);
                    }
                    return arrayList7;
                }
            }
        }
        return refreshed;
    }
}
