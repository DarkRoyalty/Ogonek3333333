package app.vkcat.next.network;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.HistoryCursor;
import app.vkcat.next.domain.service.HistoryPage;
import app.vkcat.next.domain.service.VkMessage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: UnreadHistoryEntry.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001:\u0001(B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fJ\u0006\u0010!\u001a\u00020\"J\u0016\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0005J\u0010\u0010&\u001a\u00020\"2\u0006\u0010'\u001a\u00020\u0007H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0013\u0010\u0011R\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u000fR\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R&\u0010\u001d\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u001f0\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006)"}, d2 = {"Lapp/vkcat/next/network/UnreadHistoryEntry;", "", "initial", "Lapp/vkcat/next/domain/service/HistoryCursor;", TtmlNode.TAG_HEAD, "Lapp/vkcat/next/domain/service/HistoryPage;", "unread", "", "inRead", "", "inReadCmid", "<init>", "(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/HistoryPage;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V", "getUnread", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getInRead", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getInReadCmid", "anchor", "low", "high", "remaining", "counting", "", "towardHead", "nearest", "Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;", "ranges", "Ljava/util/TreeMap;", "Lkotlin/Pair;", "cmidOrder", TtmlNode.START, "Lapp/vkcat/next/network/UnreadHistoryEntry$Step;", "accept", "cursor", "page", "read", "index", "Step", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class UnreadHistoryEntry {
    private final HistoryCursor anchor;
    private final boolean cmidOrder;
    private boolean counting;
    private final HistoryPage head;
    private int high;
    private final Long inRead;
    private final Long inReadCmid;
    private final HistoryCursor initial;
    private int low;
    private Step.Found nearest;
    private final TreeMap<Integer, Pair<Long, Long>> ranges;
    private Integer remaining;
    private boolean towardHead;
    private final Integer unread;

    /* JADX WARN: Code duplicated, block: B:7:0x0047  */
    public UnreadHistoryEntry(HistoryCursor initial, HistoryPage head, Integer num, Long l, Long l2) {
        Long l3;
        Intrinsics.checkNotNullParameter(initial, "initial");
        Intrinsics.checkNotNullParameter(head, "head");
        this.initial = initial;
        this.head = head;
        this.unread = num;
        this.inRead = l;
        this.inReadCmid = l2;
        VkMessage vkMessage = (VkMessage) CollectionsKt.firstOrNull((List) head.getItems());
        if (vkMessage != null) {
            Long lValueOf = Long.valueOf(vkMessage.getId());
            if (lValueOf.longValue() > 0) {
                l3 = lValueOf;
            } else {
                l3 = null;
            }
        } else {
            l3 = null;
        }
        HistoryCursor next = head.getNext();
        this.anchor = HistoryCursor.copy$default(initial, 0L, 0, 0, l3, next != null ? next.getStartCmid() : null, 7, null);
        this.high = (int) (RangesKt.coerceIn(head.getTotal() - 1, 0L, 2147483447L) / ((long) initial.getCount()));
        this.remaining = num;
        this.counting = l == null && l2 == null;
        this.ranges = new TreeMap<>();
        VkMessage vkMessage2 = (VkMessage) CollectionsKt.firstOrNull((List) head.getItems());
        this.cmidOrder = vkMessage2 != null && vkMessage2.getConversationMessageId() > 0;
    }

    public final Integer getUnread() {
        return this.unread;
    }

    public final Long getInRead() {
        return this.inRead;
    }

    public final Long getInReadCmid() {
        return this.inReadCmid;
    }

    /* JADX INFO: compiled from: UnreadHistoryEntry.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\b\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/network/UnreadHistoryEntry$Step;", "", "Read", "Found", "None", "Unverified", "Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;", "Lapp/vkcat/next/network/UnreadHistoryEntry$Step$None;", "Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Read;", "Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Unverified;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public interface Step {

        /* JADX INFO: compiled from: UnreadHistoryEntry.kt */
        @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Read;", "Lapp/vkcat/next/network/UnreadHistoryEntry$Step;", "cursor", "Lapp/vkcat/next/domain/service/HistoryCursor;", "<init>", "(Lapp/vkcat/next/domain/service/HistoryCursor;)V", "getCursor", "()Lapp/vkcat/next/domain/service/HistoryCursor;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final /* data */ class Read implements Step {
            private final HistoryCursor cursor;

            public static /* synthetic */ Read copy$default(Read read, HistoryCursor historyCursor, int i, Object obj) {
                if ((i & 1) != 0) {
                    historyCursor = read.cursor;
                }
                return read.copy(historyCursor);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final HistoryCursor getCursor() {
                return this.cursor;
            }

            public final Read copy(HistoryCursor cursor) {
                Intrinsics.checkNotNullParameter(cursor, "cursor");
                return new Read(cursor);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Read) && Intrinsics.areEqual(this.cursor, ((Read) other).cursor);
            }

            public int hashCode() {
                return this.cursor.hashCode();
            }

            public String toString() {
                return "Read(cursor=" + this.cursor + ")";
            }

            public Read(HistoryCursor cursor) {
                Intrinsics.checkNotNullParameter(cursor, "cursor");
                this.cursor = cursor;
            }

            public final HistoryCursor getCursor() {
                return this.cursor;
            }
        }

        /* JADX INFO: compiled from: UnreadHistoryEntry.kt */
        @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Found;", "Lapp/vkcat/next/network/UnreadHistoryEntry$Step;", "cursor", "Lapp/vkcat/next/domain/service/HistoryCursor;", "page", "Lapp/vkcat/next/domain/service/HistoryPage;", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "<init>", "(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/HistoryPage;Lapp/vkcat/next/domain/service/VkMessage;)V", "getCursor", "()Lapp/vkcat/next/domain/service/HistoryCursor;", "getPage", "()Lapp/vkcat/next/domain/service/HistoryPage;", "getMessage", "()Lapp/vkcat/next/domain/service/VkMessage;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Found implements Step {
            private final HistoryCursor cursor;
            private final VkMessage message;
            private final HistoryPage page;

            public Found(HistoryCursor cursor, HistoryPage page, VkMessage message) {
                Intrinsics.checkNotNullParameter(cursor, "cursor");
                Intrinsics.checkNotNullParameter(page, "page");
                Intrinsics.checkNotNullParameter(message, "message");
                this.cursor = cursor;
                this.page = page;
                this.message = message;
            }

            public final HistoryCursor getCursor() {
                return this.cursor;
            }

            public final VkMessage getMessage() {
                return this.message;
            }

            public final HistoryPage getPage() {
                return this.page;
            }
        }

        /* JADX INFO: compiled from: UnreadHistoryEntry.kt */
        @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/UnreadHistoryEntry$Step$None;", "Lapp/vkcat/next/network/UnreadHistoryEntry$Step;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final /* data */ class None implements Step {
            public static final None INSTANCE = new None();

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof None)) {
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return 1421567354;
            }

            public String toString() {
                return "None";
            }

            private None() {
            }
        }

        /* JADX INFO: compiled from: UnreadHistoryEntry.kt */
        @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/UnreadHistoryEntry$Step$Unverified;", "Lapp/vkcat/next/network/UnreadHistoryEntry$Step;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final /* data */ class Unverified implements Step {
            public static final Unverified INSTANCE = new Unverified();

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Unverified)) {
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return -925171421;
            }

            public String toString() {
                return "Unverified";
            }

            private Unverified() {
            }
        }
    }

    public final Step start() {
        Integer num = this.unread;
        return ((num != null && num.intValue() == 0) || (this.counting && this.unread == null)) ? Step.None.INSTANCE : accept(this.initial, this.head);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x026d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0279  */
    /* JADX WARN: Code duplicated, block: B:119:0x0283  */
    /* JADX WARN: Code duplicated, block: B:133:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:136:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:151:0x0304  */
    /* JADX WARN: Code duplicated, block: B:159:0x0327  */
    /* JADX WARN: Code duplicated, block: B:165:0x0334  */
    /* JADX WARN: Code duplicated, block: B:167:0x033a  */
    /* JADX WARN: Code duplicated, block: B:169:0x033f  */
    /* JADX WARN: Code duplicated, block: B:174:0x034d  */
    /* JADX WARN: Code duplicated, block: B:177:0x0357  */
    /* JADX WARN: Code duplicated, block: B:184:0x0378  */
    /* JADX WARN: Code duplicated, block: B:187:0x0382  */
    /* JADX WARN: Code duplicated, block: B:209:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:210:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:213:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:215:0x03da  */
    /* JADX WARN: Code duplicated, block: B:220:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:222:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:224:0x0403  */
    /* JADX WARN: Code duplicated, block: B:225:0x0410  */
    /* JADX WARN: Code duplicated, block: B:228:0x041d  */
    /* JADX WARN: Code duplicated, block: B:230:0x0423  */
    /* JADX WARN: Code duplicated, block: B:232:0x0434  */
    /* JADX WARN: Code duplicated, block: B:234:0x0437  */
    /* JADX WARN: Code duplicated, block: B:238:0x043e  */
    /* JADX WARN: Code duplicated, block: B:240:0x0443  */
    /* JADX WARN: Code duplicated, block: B:248:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x0202 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x0221 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x01d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007e  */
    /* JADX WARN: Code duplicated, block: B:262:0x0320 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x0396 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:? A[LOOP:4: B:185:0x037c->B:270:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x034b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x036b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:? A[LOOP:5: B:175:0x0351->B:273:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x02d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x02be A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0088  */
    /* JADX WARN: Code duplicated, block: B:283:0x028f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x027d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x008d  */
    /* JADX WARN: Code duplicated, block: B:293:0x0197 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:? A[LOOP:8: B:44:0x00ea->B:294:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:51:0x0122  */
    /* JADX WARN: Code duplicated, block: B:54:0x0136  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:79:0x01df  */
    /* JADX WARN: Code duplicated, block: B:91:0x0206  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Step accept(HistoryCursor cursor, HistoryPage page) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int offset;
        ListIterator<VkMessage> listIterator;
        VkMessage vkMessagePrevious;
        VkMessage vkMessage;
        boolean z;
        Iterator<T> it;
        Object[] objArr;
        Iterator<T> it2;
        Step.Found found;
        Step.Found found2;
        Integer num;
        Integer numValueOf;
        int iCoerceIn;
        Step.Found foundAccept$found;
        Step.Found foundAccept$found2;
        VkMessage vkMessage2;
        Integer num2;
        Integer numValueOf2;
        List<Pair> listZipWithNext;
        Pair<Long, Long> pair;
        Map.Entry<Integer, Pair<Long, Long>> entryLowerEntry;
        Map.Entry<Integer, Pair<Long, Long>> entryHigherEntry;
        Pair<Long, Long> value;
        Pair<Long, Long> value2;
        long id;
        Intrinsics.checkNotNullParameter(cursor, "cursor");
        Intrinsics.checkNotNullParameter(page, "page");
        List<VkMessage> items = page.getItems();
        if (items.size() <= cursor.getCount()) {
            List<VkMessage> list = items;
            boolean z2 = list instanceof Collection;
            if (!z2 || !list.isEmpty()) {
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext()) {
                    if (((VkMessage) it3.next()).getPeerId() != this.initial.getPeerId()) {
                    }
                }
                if (cursor.getPeerId() == this.initial.getPeerId() && (cursor.getOffset() <= 0 || cursor.sameAnchor(this.anchor))) {
                    arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                    for (VkMessage vkMessage3 : list) {
                        if (this.cmidOrder) {
                            id = vkMessage3.getConversationMessageId();
                        } else {
                            id = vkMessage3.getId();
                        }
                        arrayList.add(Long.valueOf(id));
                    }
                    arrayList2 = new ArrayList();
                    for (Object obj : arrayList) {
                        if (((Number) obj).longValue() > 0) {
                            arrayList2.add(obj);
                        }
                    }
                    arrayList3 = arrayList2;
                    if (!arrayList3.isEmpty()) {
                        listZipWithNext = CollectionsKt.zipWithNext(arrayList3);
                        if (!(listZipWithNext instanceof Collection) && listZipWithNext.isEmpty()) {
                            pair = this.ranges.get(Integer.valueOf(cursor.getOffset()));
                            if (pair != null) {
                                this.ranges.put(Integer.valueOf(cursor.getOffset()), TuplesKt.to(CollectionsKt.first((List) arrayList3), CollectionsKt.last((List) arrayList3)));
                            } else {
                                this.ranges.put(Integer.valueOf(cursor.getOffset()), TuplesKt.to(CollectionsKt.first((List) arrayList3), CollectionsKt.last((List) arrayList3)));
                            }
                        } else {
                            for (Pair pair2 : listZipWithNext) {
                                if (((Number) pair2.component1()).longValue() <= ((Number) pair2.component2()).longValue()) {
                                }
                            }
                            pair = this.ranges.get(Integer.valueOf(cursor.getOffset()));
                            if ((pair != null || !(!Intrinsics.areEqual(pair, TuplesKt.to(CollectionsKt.first((List) arrayList3), CollectionsKt.last((List) arrayList3))))) && (((entryLowerEntry = this.ranges.lowerEntry(Integer.valueOf(cursor.getOffset()))) == null || (value2 = entryLowerEntry.getValue()) == null || value2.getSecond().longValue() > ((Number) CollectionsKt.first((List) arrayList3)).longValue()) && ((entryHigherEntry = this.ranges.higherEntry(Integer.valueOf(cursor.getOffset()))) == null || (value = entryHigherEntry.getValue()) == null || value.getFirst().longValue() < ((Number) CollectionsKt.last((List) arrayList3)).longValue()))) {
                                this.ranges.put(Integer.valueOf(cursor.getOffset()), TuplesKt.to(CollectionsKt.first((List) arrayList3), CollectionsKt.last((List) arrayList3)));
                            }
                        }
                        return Step.Unverified.INSTANCE;
                    }
                    if (!items.isEmpty()) {
                        return Step.Unverified.INSTANCE;
                    }
                    offset = cursor.getOffset() / this.initial.getCount();
                    if (this.counting) {
                        for (VkMessage vkMessage4 : items) {
                            if (vkMessage4.getDirectionKnown() && !vkMessage4.getDeleted() && !vkMessage4.getUnavailable()) {
                                return Step.Unverified.INSTANCE;
                            }
                            if (!accept$incoming(vkMessage4)) {
                                num2 = this.remaining;
                                if (num2 != null) {
                                    return Step.None.INSTANCE;
                                }
                                numValueOf2 = Integer.valueOf(num2.intValue() - 1);
                                this.remaining = numValueOf2;
                                if (numValueOf2 != null && numValueOf2.intValue() == 0) {
                                    return accept$found(items, this, cursor, page, vkMessage4);
                                }
                            }
                        }
                        long offset2 = ((long) cursor.getOffset()) + ((long) items.size());
                        return (items.size() == cursor.getCount() || page.getNext() == null || !this.anchor.getAnchored() || offset2 > 2147483447) ? Step.Unverified.INSTANCE : new Step.Read(HistoryCursor.copy$default(this.anchor, 0L, (int) offset2, 200, null, null, 25, null));
                    }
                    if (z2 || !list.isEmpty()) {
                        for (VkMessage vkMessage5 : list) {
                            if (vkMessage5.getDirectionKnown() && !vkMessage5.getDeleted() && !vkMessage5.getUnavailable() && Intrinsics.areEqual((Object) accept$after(this, vkMessage5), (Object) true)) {
                                return Step.Unverified.INSTANCE;
                            }
                        }
                    }
                    if (z2 || !list.isEmpty()) {
                        for (VkMessage vkMessage6 : list) {
                            if (accept$after(this, vkMessage6) != null && !vkMessage6.getDeleted() && !vkMessage6.getUnavailable()) {
                                this.counting = true;
                                this.ranges.clear();
                                return this.unread != null ? accept(this.initial, this.head) : Step.None.INSTANCE;
                            }
                        }
                    }
                    listIterator = items.listIterator(items.size());
                    while (true) {
                        numValueOf = null;
                        numValueOf = null;
                        if (listIterator.hasPrevious()) {
                            vkMessagePrevious = null;
                            break;
                        }
                        vkMessagePrevious = listIterator.previous();
                        vkMessage2 = vkMessagePrevious;
                        if (!Intrinsics.areEqual((Object) accept$after(this, vkMessage2), (Object) true) && accept$incoming(vkMessage2)) {
                            break;
                        }
                    }
                    vkMessage = vkMessagePrevious;
                    if (this.towardHead) {
                        if (vkMessage != null || (foundAccept$found2 = accept$found(items, this, cursor, page, vkMessage)) == null) {
                            return offset > 0 ? read(offset - 1) : Step.None.INSTANCE;
                        }
                        return foundAccept$found2;
                    }
                    z = false;
                    if (!z2 && list.isEmpty()) {
                        objArr = false;
                        break;
                    }
                    it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            objArr = false;
                            break;
                        }
                        if (Intrinsics.areEqual((Object) accept$after(this, (VkMessage) it.next()), (Object) true)) {
                            objArr = true;
                            break;
                        }
                    }
                    if (z2 || !list.isEmpty()) {
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.areEqual((Object) accept$after(this, (VkMessage) it2.next()), (Object) false)) {
                                z = true;
                                break;
                            }
                        }
                    }
                    if (objArr != false && vkMessage != null) {
                        this.nearest = accept$found(items, this, cursor, page, vkMessage);
                    }
                    if (objArr == false && (z || page.getNext() == null)) {
                        this.towardHead = true;
                        if (vkMessage == null || (foundAccept$found = accept$found(items, this, cursor, page, vkMessage)) == null) {
                            return offset > 0 ? read(offset - 1) : Step.None.INSTANCE;
                        }
                        return foundAccept$found;
                    }
                    if (objArr == true) {
                        this.low = offset + 1;
                    } else {
                        this.high = offset - 1;
                    }
                    if (this.low <= this.high) {
                        num = this.unread;
                        if (num != null) {
                            int iIntValue = num.intValue();
                            if (offset == 0 || iIntValue <= this.initial.getCount()) {
                                num = null;
                            }
                            if (num != null) {
                                numValueOf = Integer.valueOf((num.intValue() - 1) / this.initial.getCount());
                            }
                        }
                        if (numValueOf != null) {
                            iCoerceIn = RangesKt.coerceIn(numValueOf.intValue(), this.low, this.high);
                        } else {
                            int i = this.low;
                            iCoerceIn = i + ((this.high - i) / 2);
                        }
                        return read(iCoerceIn);
                    }
                    this.towardHead = true;
                    found = this.nearest;
                    if (found != null) {
                        found2 = found.getCursor().getOffset() / cursor.getCount() == this.high ? found : null;
                        if (found2 != null) {
                            return found2;
                        }
                    }
                    int i2 = this.high;
                    return i2 >= 0 ? read(i2) : Step.None.INSTANCE;
                }
            } else if (cursor.getPeerId() == this.initial.getPeerId()) {
                arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                while (r4.hasNext()) {
                    if (this.cmidOrder) {
                        id = vkMessage3.getConversationMessageId();
                    } else {
                        id = vkMessage3.getId();
                    }
                    arrayList.add(Long.valueOf(id));
                }
                arrayList2 = new ArrayList();
                while (r3.hasNext()) {
                    if (((Number) obj).longValue() > 0) {
                        arrayList2.add(obj);
                    }
                }
                arrayList3 = arrayList2;
                if (!arrayList3.isEmpty()) {
                    listZipWithNext = CollectionsKt.zipWithNext(arrayList3);
                    if (!(listZipWithNext instanceof Collection)) {
                        while (r3.hasNext()) {
                            if (((Number) pair2.component1()).longValue() <= ((Number) pair2.component2()).longValue()) {
                            }
                        }
                        pair = this.ranges.get(Integer.valueOf(cursor.getOffset()));
                        if (pair != null) {
                            this.ranges.put(Integer.valueOf(cursor.getOffset()), TuplesKt.to(CollectionsKt.first((List) arrayList3), CollectionsKt.last((List) arrayList3)));
                        } else {
                            this.ranges.put(Integer.valueOf(cursor.getOffset()), TuplesKt.to(CollectionsKt.first((List) arrayList3), CollectionsKt.last((List) arrayList3)));
                        }
                    } else {
                        while (r3.hasNext()) {
                            if (((Number) pair2.component1()).longValue() <= ((Number) pair2.component2()).longValue()) {
                            }
                        }
                        pair = this.ranges.get(Integer.valueOf(cursor.getOffset()));
                        if (pair != null) {
                            this.ranges.put(Integer.valueOf(cursor.getOffset()), TuplesKt.to(CollectionsKt.first((List) arrayList3), CollectionsKt.last((List) arrayList3)));
                        } else {
                            this.ranges.put(Integer.valueOf(cursor.getOffset()), TuplesKt.to(CollectionsKt.first((List) arrayList3), CollectionsKt.last((List) arrayList3)));
                        }
                    }
                    return Step.Unverified.INSTANCE;
                }
                if (!items.isEmpty()) {
                    return Step.Unverified.INSTANCE;
                }
                offset = cursor.getOffset() / this.initial.getCount();
                if (this.counting) {
                    while (r1.hasNext()) {
                        if (vkMessage4.getDirectionKnown()) {
                        }
                        if (!accept$incoming(vkMessage4)) {
                            num2 = this.remaining;
                            if (num2 != null) {
                                return Step.None.INSTANCE;
                            }
                            numValueOf2 = Integer.valueOf(num2.intValue() - 1);
                            this.remaining = numValueOf2;
                            if (numValueOf2 != null) {
                                return accept$found(items, this, cursor, page, vkMessage4);
                            }
                            continue;
                        }
                    }
                    long offset3 = ((long) cursor.getOffset()) + ((long) items.size());
                    if (items.size() == cursor.getCount()) {
                    }
                }
                if (z2) {
                    while (r4.hasNext()) {
                        if (vkMessage5.getDirectionKnown()) {
                        }
                    }
                } else {
                    while (r4.hasNext()) {
                        if (vkMessage5.getDirectionKnown()) {
                        }
                    }
                }
                if (z2) {
                    while (r4.hasNext()) {
                        if (accept$after(this, vkMessage6) != null) {
                        }
                    }
                } else {
                    while (r4.hasNext()) {
                        if (accept$after(this, vkMessage6) != null) {
                        }
                    }
                }
                listIterator = items.listIterator(items.size());
                while (true) {
                    numValueOf = null;
                    numValueOf = null;
                    if (listIterator.hasPrevious()) {
                        vkMessagePrevious = null;
                        break;
                    }
                    vkMessagePrevious = listIterator.previous();
                    vkMessage2 = vkMessagePrevious;
                    if (!Intrinsics.areEqual((Object) accept$after(this, vkMessage2), (Object) true)) {
                    }
                }
                vkMessage = vkMessagePrevious;
                if (this.towardHead) {
                    if (vkMessage != null) {
                    }
                    if (offset > 0) {
                    }
                }
                z = false;
                if (!z2) {
                    it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            objArr = false;
                            break;
                        }
                        if (Intrinsics.areEqual((Object) accept$after(this, (VkMessage) it.next()), (Object) true)) {
                            objArr = true;
                            break;
                        }
                    }
                } else {
                    it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            objArr = false;
                            break;
                        }
                        if (Intrinsics.areEqual((Object) accept$after(this, (VkMessage) it.next()), (Object) true)) {
                            objArr = true;
                            break;
                        }
                    }
                }
                if (z2) {
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.areEqual((Object) accept$after(this, (VkMessage) it2.next()), (Object) false)) {
                            z = true;
                            break;
                        }
                    }
                } else {
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.areEqual((Object) accept$after(this, (VkMessage) it2.next()), (Object) false)) {
                            z = true;
                            break;
                        }
                    }
                }
                if (objArr != false) {
                    this.nearest = accept$found(items, this, cursor, page, vkMessage);
                }
                if (objArr == false) {
                }
                if (objArr == true) {
                    this.low = offset + 1;
                } else {
                    this.high = offset - 1;
                }
                if (this.low <= this.high) {
                    num = this.unread;
                    if (num != null) {
                        int iIntValue2 = num.intValue();
                        if (offset == 0) {
                            num = null;
                        } else {
                            num = null;
                        }
                        if (num != null) {
                            numValueOf = Integer.valueOf((num.intValue() - 1) / this.initial.getCount());
                        }
                    }
                    if (numValueOf != null) {
                        iCoerceIn = RangesKt.coerceIn(numValueOf.intValue(), this.low, this.high);
                    } else {
                        int i3 = this.low;
                        iCoerceIn = i3 + ((this.high - i3) / 2);
                    }
                    return read(iCoerceIn);
                }
                this.towardHead = true;
                found = this.nearest;
                if (found != null) {
                    if (found.getCursor().getOffset() / cursor.getCount() == this.high) {
                    }
                    if (found2 != null) {
                        return found2;
                    }
                }
                int i4 = this.high;
                if (i4 >= 0) {
                }
            }
        }
        return Step.Unverified.INSTANCE;
    }

    private static final Step.Found accept$found(List<VkMessage> list, UnreadHistoryEntry unreadHistoryEntry, HistoryCursor historyCursor, HistoryPage historyPage, VkMessage vkMessage) {
        int iIndexOf = (list.indexOf(vkMessage) / unreadHistoryEntry.initial.getCount()) * unreadHistoryEntry.initial.getCount();
        HistoryCursor historyCursorCopy$default = HistoryCursor.copy$default(unreadHistoryEntry.anchor, 0L, historyCursor.getOffset() + iIndexOf, 0, null, null, 29, null);
        List listTake = CollectionsKt.take(CollectionsKt.drop(list, iIndexOf), unreadHistoryEntry.initial.getCount());
        return new Step.Found(historyCursorCopy$default, historyPage.copy((8189 & 1) != 0 ? historyPage.total : 0L, (8189 & 2) != 0 ? historyPage.items : listTake, (8189 & 4) != 0 ? historyPage.next : (iIndexOf + listTake.size() < list.size() || historyPage.getNext() != null) ? HistoryCursor.copy$default(historyCursorCopy$default, 0L, historyCursorCopy$default.getOffset() + listTake.size(), 0, null, null, 29, null) : null, (8189 & 8) != 0 ? historyPage.profiles : null, (8189 & 16) != 0 ? historyPage.groups : null, (8189 & 32) != 0 ? historyPage.outRead : null, (8189 & 64) != 0 ? historyPage.outReadCmid : null, (8189 & 128) != 0 ? historyPage.currentKeyboard : null, (8189 & 256) != 0 ? historyPage.keyboardSnapshot : false, (8189 & 512) != 0 ? historyPage.cmidProjections : null, (8189 & 1024) != 0 ? historyPage.unreadCount : null, (8189 & 2048) != 0 ? historyPage.inRead : null, (8189 & 4096) != 0 ? historyPage.inReadCmid : null), vkMessage);
    }

    private static final boolean accept$incoming(VkMessage vkMessage) {
        if (!vkMessage.getDirectionKnown() || vkMessage.getOutgoing() || vkMessage.getDeleted() || vkMessage.getUnavailable()) {
            return false;
        }
        return vkMessage.getId() > 0 || vkMessage.getConversationMessageId() > 0;
    }

    private static final Boolean accept$after(UnreadHistoryEntry unreadHistoryEntry, VkMessage vkMessage) {
        if (unreadHistoryEntry.inReadCmid != null && vkMessage.getConversationMessageId() > 0) {
            return Boolean.valueOf(vkMessage.getConversationMessageId() > unreadHistoryEntry.inReadCmid.longValue());
        }
        if (unreadHistoryEntry.inRead == null || vkMessage.getId() <= 0) {
            return null;
        }
        return Boolean.valueOf(vkMessage.getId() > unreadHistoryEntry.inRead.longValue());
    }

    private final Step read(int index) {
        if (index == 0) {
            return accept(this.initial, this.head);
        }
        long count = ((long) index) * ((long) this.initial.getCount());
        if (!this.anchor.getAnchored() || 0 > count || count >= 2147483448) {
            return Step.Unverified.INSTANCE;
        }
        return new Step.Read(HistoryCursor.copy$default(this.anchor, 0L, (int) count, 0, null, null, 29, null));
    }
}
