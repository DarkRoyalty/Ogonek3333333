package app.vkcat.next.ui;

import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.attachments.OutboxPhase;
import app.vkcat.next.domain.attachments.SelectedAttachmentOutboxKt;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: OutgoingAttachmentRow.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0018B\u0011\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J:\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\u00102\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\u00102\u0006\u0010\u0016\u001a\u00020\u000e2\b\b\u0002\u0010\u0017\u001a\u00020\u000eR\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/ui/AttachmentTimeline;", "", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "<init>", "(Lapp/vkcat/next/domain/attachments/AttachmentScope;)V", "positions", "", "", "Lapp/vkcat/next/ui/AttachmentTimeline$Position;", "lastId", "", "lastCmid", "observedLatest", "", "project", "", "Lapp/vkcat/next/ui/ChatTimelineItem;", MessageNotificationsService.MESSAGES, "Lapp/vkcat/next/domain/service/VkMessage;", "pending", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "latest", "historyLoaded", "Position", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentTimeline {
    private long lastCmid;
    private long lastId;
    private boolean observedLatest;
    private Map<Integer, Position> positions = MapsKt.emptyMap();
    private final AttachmentScope scope;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: OutgoingAttachmentRow.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u000e\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0018J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0007HÆ\u0003J\u0010\u0010 \u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0013J\u0010\u0010!\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0013JN\u0010\"\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010#J\u0013\u0010$\u001a\u00020\u00072\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010&\u001a\u00020'HÖ\u0001J\t\u0010(\u001a\u00020)HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0014\u001a\u0004\b\u0012\u0010\u0013R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0014\u001a\u0004\b\u0015\u0010\u0013R\u0011\u0010\u0019\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u0011¨\u0006*"}, d2 = {"Lapp/vkcat/next/ui/AttachmentTimeline$Position;", "", "afterId", "", "afterCmid", "created", "startedEmpty", "", "serverId", "serverCmid", "<init>", "(JJJZLjava/lang/Long;Ljava/lang/Long;)V", "getAfterId", "()J", "getAfterCmid", "getCreated", "getStartedEmpty", "()Z", "getServerId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getServerCmid", "anchor", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "delivered", "getDelivered", "newer", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "(JJJZLjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/ui/AttachmentTimeline$Position;", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final /* data */ class Position {
        private final long afterCmid;
        private final long afterId;
        private final long created;
        private final Long serverCmid;
        private final Long serverId;
        private final boolean startedEmpty;

        public static /* synthetic */ Position copy$default(Position position, long j, long j2, long j3, boolean z, Long l, Long l2, int i, Object obj) {
            if ((i & 1) != 0) {
                j = position.afterId;
            }
            long j4 = j;
            if ((i & 2) != 0) {
                j2 = position.afterCmid;
            }
            return position.copy(j4, j2, (i & 4) != 0 ? position.created : j3, (i & 8) != 0 ? position.startedEmpty : z, (i & 16) != 0 ? position.serverId : l, (i & 32) != 0 ? position.serverCmid : l2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getAfterId() {
            return this.afterId;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getAfterCmid() {
            return this.afterCmid;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getCreated() {
            return this.created;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final boolean getStartedEmpty() {
            return this.startedEmpty;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final Long getServerId() {
            return this.serverId;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final Long getServerCmid() {
            return this.serverCmid;
        }

        public final Position copy(long afterId, long afterCmid, long created, boolean startedEmpty, Long serverId, Long serverCmid) {
            return new Position(afterId, afterCmid, created, startedEmpty, serverId, serverCmid);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Position)) {
                return false;
            }
            Position position = (Position) other;
            return this.afterId == position.afterId && this.afterCmid == position.afterCmid && this.created == position.created && this.startedEmpty == position.startedEmpty && Intrinsics.areEqual(this.serverId, position.serverId) && Intrinsics.areEqual(this.serverCmid, position.serverCmid);
        }

        public int hashCode() {
            int iHashCode = ((((((Long.hashCode(this.afterId) * 31) + Long.hashCode(this.afterCmid)) * 31) + Long.hashCode(this.created)) * 31) + Boolean.hashCode(this.startedEmpty)) * 31;
            Long l = this.serverId;
            int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.serverCmid;
            return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
        }

        public String toString() {
            return "Position(afterId=" + this.afterId + ", afterCmid=" + this.afterCmid + ", created=" + this.created + ", startedEmpty=" + this.startedEmpty + ", serverId=" + this.serverId + ", serverCmid=" + this.serverCmid + ")";
        }

        public Position(long j, long j2, long j3, boolean z, Long l, Long l2) {
            this.afterId = j;
            this.afterCmid = j2;
            this.created = j3;
            this.startedEmpty = z;
            this.serverId = l;
            this.serverCmid = l2;
        }

        public /* synthetic */ Position(long j, long j2, long j3, boolean z, Long l, Long l2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(j, j2, j3, z, (i & 16) != 0 ? null : l, (i & 32) != 0 ? null : l2);
        }

        public final long getAfterCmid() {
            return this.afterCmid;
        }

        public final long getAfterId() {
            return this.afterId;
        }

        public final long getCreated() {
            return this.created;
        }

        public final boolean getStartedEmpty() {
            return this.startedEmpty;
        }

        public final Long getServerCmid() {
            return this.serverCmid;
        }

        public final Long getServerId() {
            return this.serverId;
        }

        public final boolean anchor(VkMessage message) {
            Intrinsics.checkNotNullParameter(message, "message");
            long j = this.afterCmid;
            if (j > 0 && j == message.getConversationMessageId()) {
                return true;
            }
            long j2 = this.afterId;
            return j2 > 0 && j2 == message.getId();
        }

        public final boolean getDelivered() {
            return (this.serverId == null && this.serverCmid == null) ? false : true;
        }

        public final boolean newer(VkMessage message) {
            Intrinsics.checkNotNullParameter(message, "message");
            if (this.startedEmpty) {
                return true;
            }
            if (this.afterCmid > 0 && message.getConversationMessageId() > 0) {
                return message.getConversationMessageId() > this.afterCmid;
            }
            if (this.afterId <= 0 || message.getId() <= 0) {
                return message.getDateSeconds() >= this.created / ((long) 1000);
            }
            return message.getId() > this.afterId;
        }
    }

    public AttachmentTimeline(AttachmentScope attachmentScope) {
        this.scope = attachmentScope;
    }

    public static /* synthetic */ List project$default(AttachmentTimeline attachmentTimeline, List list, List list2, boolean z, boolean z2, int i, Object obj) {
        if ((i & 8) != 0) {
            z2 = true;
        }
        return attachmentTimeline.project(list, list2, z, z2);
    }

    /* JADX WARN: Code duplicated, block: B:185:0x0384 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:186:0x0386 A[EDGE_INSN: B:186:0x0386->B:194:0x03a6 BREAK  A[LOOP:13: B:188:0x0390->B:193:0x03a3]] */
    /* JADX WARN: Code duplicated, block: B:187:0x0388  */
    /* JADX WARN: Code duplicated, block: B:190:0x0396  */
    /* JADX WARN: Code duplicated, block: B:193:0x03a3 A[LOOP:13: B:188:0x0390->B:193:0x03a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:195:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:197:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:199:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:202:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:205:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:212:0x03e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:219:0x0402 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:220:0x0404  */
    /* JADX WARN: Code duplicated, block: B:224:0x0415  */
    /* JADX WARN: Code duplicated, block: B:226:0x0421  */
    /* JADX WARN: Code duplicated, block: B:232:0x042f A[LOOP:10: B:232:0x042f->B:353:?, LOOP_START, PHI: r14
      0x042f: PHI (r14v9 int) = (r14v4 int), (r14v10 int) binds: [B:231:0x042d, B:353:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:234:0x0437  */
    /* JADX WARN: Code duplicated, block: B:238:0x0447  */
    /* JADX WARN: Code duplicated, block: B:241:0x0452  */
    /* JADX WARN: Code duplicated, block: B:243:0x045e  */
    /* JADX WARN: Code duplicated, block: B:248:0x046d  */
    /* JADX WARN: Code duplicated, block: B:252:0x0475  */
    /* JADX WARN: Code duplicated, block: B:254:0x047b  */
    /* JADX WARN: Code duplicated, block: B:256:0x047f  */
    /* JADX WARN: Code duplicated, block: B:259:0x048f  */
    /* JADX WARN: Code duplicated, block: B:313:0x0485 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:348:0x042c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x0429 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:351:0x0444 A[EDGE_INSN: B:351:0x0444->B:237:0x0444 BREAK  A[LOOP:10: B:232:0x042f->B:353:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:0x0471 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:358:0x03c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x03dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:362:0x03ca A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:364:0x0386 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:0x03a6 A[EDGE_INSN: B:365:0x03a6->B:194:0x03a6 BREAK  A[LOOP:13: B:188:0x0390->B:193:0x03a3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x013f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0144 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0146  */
    /* JADX WARN: Code duplicated, block: B:54:0x014b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0155  */
    /* JADX WARN: Code duplicated, block: B:62:0x0164  */
    public final List<ChatTimelineItem> project(List<VkMessage> messages, List<OutboxItem> pending, boolean latest, boolean historyLoaded) {
        OutboxPhase outboxPhase;
        Object objPrevious;
        VkMessage vkMessage;
        Position position;
        Position positionCopy$default;
        Iterator it;
        int i;
        ArrayList arrayList;
        Iterator it2;
        VkMessage vkMessageMessage;
        boolean z;
        ArrayList arrayList2;
        Iterator it3;
        int i2;
        Iterator it4;
        int i3;
        int size;
        ChatTimelineItem chatTimelineItem;
        VkMessage vkMessageMessage2;
        Object server;
        VkMessage vkMessageMessage3;
        Integer randomId;
        long j;
        long j2;
        long id;
        long j3;
        long conversationMessageId;
        boolean z2;
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(pending, "pending");
        AttachmentScope attachmentScope = this.scope;
        if (attachmentScope == null) {
            return CollectionsKt.emptyList();
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : messages) {
            if (((VkMessage) obj).getPeerId() == attachmentScope.getPeer()) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = arrayList3;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj2 : pending) {
            if (Intrinsics.areEqual(((OutboxItem) obj2).getScope(), attachmentScope)) {
                arrayList5.add(obj2);
            }
        }
        ArrayList arrayList6 = arrayList5;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList6, 10)), 16));
        for (Object obj3 : arrayList6) {
            linkedHashMap.put(Integer.valueOf(((OutboxItem) obj3).getRandomId()), obj3);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(this.positions);
        Iterator it5 = linkedHashMap.entrySet().iterator();
        while (true) {
            outboxPhase = null;
            VkMessage vkMessage2 = null;
            Object obj4 = null;
            if (!it5.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it5.next();
            int iIntValue = ((Number) entry.getKey()).intValue();
            OutboxItem outboxItem = (OutboxItem) entry.getValue();
            Position position2 = (Position) linkedHashMap2.get(Integer.valueOf(iIntValue));
            if (position2 == null || position2.getCreated() != outboxItem.getCreatedAtMillis()) {
                if (this.observedLatest) {
                    j = 0;
                } else {
                    ListIterator listIterator = arrayList4.listIterator(arrayList4.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            j = 0;
                            break;
                        }
                        Object objPrevious2 = listIterator.previous();
                        j = 0;
                        if (((VkMessage) objPrevious2).getDateSeconds() < outboxItem.getCreatedAtMillis() / ((long) 1000)) {
                            obj4 = objPrevious2;
                            break;
                        }
                    }
                    vkMessage2 = (VkMessage) obj4;
                }
                LinkedHashMap linkedHashMap3 = linkedHashMap2;
                Integer numValueOf = Integer.valueOf(iIntValue);
                if (this.observedLatest) {
                    id = this.lastId;
                } else {
                    if (vkMessage2 != null) {
                        id = vkMessage2.getId();
                    } else {
                        j2 = j;
                    }
                    if (this.observedLatest) {
                        conversationMessageId = this.lastCmid;
                    } else {
                        if (vkMessage2 != null) {
                            conversationMessageId = vkMessage2.getConversationMessageId();
                        } else {
                            j3 = j;
                        }
                        long createdAtMillis = outboxItem.getCreatedAtMillis();
                        if (!this.observedLatest && this.lastId == j && this.lastCmid == j) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        linkedHashMap3.put(numValueOf, new Position(j2, j3, createdAtMillis, z2, null, null, 48, null));
                    }
                    j3 = conversationMessageId;
                    long createdAtMillis2 = outboxItem.getCreatedAtMillis();
                    if (!this.observedLatest) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    linkedHashMap3.put(numValueOf, new Position(j2, j3, createdAtMillis2, z2, null, null, 48, null));
                }
                j2 = id;
                if (this.observedLatest) {
                    conversationMessageId = this.lastCmid;
                } else {
                    if (vkMessage2 != null) {
                        conversationMessageId = vkMessage2.getConversationMessageId();
                    } else {
                        j3 = j;
                    }
                    long createdAtMillis3 = outboxItem.getCreatedAtMillis();
                    if (!this.observedLatest) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    linkedHashMap3.put(numValueOf, new Position(j2, j3, createdAtMillis3, z2, null, null, 48, null));
                }
                j3 = conversationMessageId;
                long createdAtMillis4 = outboxItem.getCreatedAtMillis();
                if (!this.observedLatest) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                linkedHashMap3.put(numValueOf, new Position(j2, j3, createdAtMillis4, z2, null, null, 48, null));
            }
        }
        this.observedLatest = latest && historyLoaded;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        ArrayList arrayList7 = arrayList4;
        ArrayList arrayList8 = new ArrayList();
        Iterator it6 = arrayList7.iterator();
        while (it6.hasNext()) {
            arrayList8.add(new ChatTimelineItem.Server((VkMessage) it6.next(), null, 2, null));
        }
        ArrayList arrayList9 = arrayList8;
        Set setEntrySet = linkedHashMap2.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        Iterator it7 = CollectionsKt.sortedWith(setEntrySet, new Comparator() { // from class: app.vkcat.next.ui.AttachmentTimeline$project$$inlined$sortedBy$1
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((AttachmentTimeline.Position) ((Map.Entry) t).getValue()).getCreated()), Long.valueOf(((AttachmentTimeline.Position) ((Map.Entry) t2).getValue()).getCreated()));
            }
        }).iterator();
        while (it7.hasNext()) {
            Object next = it7.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            Map.Entry entry2 = (Map.Entry) next;
            Integer num = (Integer) entry2.getKey();
            Position positionCopy$default2 = (Position) entry2.getValue();
            OutboxItem outboxItem2 = (OutboxItem) linkedHashMap.get(num);
            if ((outboxItem2 != null ? outboxItem2.getPhase() : outboxPhase) == OutboxPhase.CONFIRMED) {
                Long messageId = outboxItem2.getMessageId();
                if (messageId == null) {
                    messageId = positionCopy$default2.getServerId();
                }
                Long l = messageId;
                Long conversationMessageId2 = outboxItem2.getConversationMessageId();
                if (conversationMessageId2 == null) {
                    conversationMessageId2 = positionCopy$default2.getServerCmid();
                }
                positionCopy$default2 = Position.copy$default(positionCopy$default2, 0L, 0L, 0L, false, l, conversationMessageId2, 15, null);
            }
            Position position3 = positionCopy$default2;
            if (position3.getDelivered()) {
                Iterator it8 = arrayList7.iterator();
                Object obj5 = outboxPhase;
                boolean z3 = false;
                while (true) {
                    if (!it8.hasNext()) {
                        it7 = it7;
                        if (!z3) {
                            break;
                        }
                        break;
                    }
                    Object next2 = it8.next();
                    Intrinsics.checkNotNull(num);
                    it7 = it7;
                    if (SelectedAttachmentOutboxKt.matchesOutboxIdentity((VkMessage) next2, attachmentScope, num.intValue(), position3.getServerId(), position3.getServerCmid())) {
                        if (!z3) {
                            obj5 = next2;
                            z3 = true;
                        }
                    }
                    obj5 = null;
                    break;
                }
                vkMessage = (VkMessage) obj5;
            } else {
                it7 = it7;
                if (outboxItem2 != null) {
                    Iterator it9 = arrayList7.iterator();
                    boolean z4 = false;
                    Object obj6 = null;
                    while (true) {
                        if (!it9.hasNext()) {
                            if (!z4) {
                                break;
                            }
                            break;
                        }
                        Object next3 = it9.next();
                        if (outboxItem2.matches((VkMessage) next3)) {
                            if (!z4) {
                                obj6 = next3;
                                z4 = true;
                            }
                        }
                        obj6 = null;
                        break;
                    }
                    vkMessage = (VkMessage) obj6;
                } else {
                    continue;
                }
                it7 = it7;
                outboxPhase = null;
            }
            LinkedHashMap linkedHashMap5 = linkedHashMap4;
            if (vkMessage != null) {
                Long lValueOf = Long.valueOf(vkMessage.getId());
                if (lValueOf.longValue() <= 0) {
                    lValueOf = null;
                }
                if (lValueOf == null) {
                    lValueOf = position3.getServerId();
                }
                Long l2 = lValueOf;
                Long lValueOf2 = Long.valueOf(vkMessage.getConversationMessageId());
                if (lValueOf2.longValue() <= 0) {
                    lValueOf2 = null;
                }
                if (lValueOf2 == null) {
                    lValueOf2 = position3.getServerCmid();
                }
                positionCopy$default = Position.copy$default(position3, 0L, 0L, 0L, false, l2, lValueOf2, 15, null);
                position = position3;
                if (positionCopy$default == null) {
                }
                linkedHashMap5.put(num, positionCopy$default);
                if (vkMessage != null && position.getDelivered()) {
                    if ((outboxItem2 != null ? outboxItem2.getPhase() : null) == OutboxPhase.CONFIRMED && latest) {
                        if ((arrayList7 instanceof Collection) && arrayList7.isEmpty()) {
                            if (vkMessage == null) {
                                i = -1;
                                break;
                            }
                            it = arrayList9.iterator();
                            i = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i = -1;
                                    break;
                                }
                                if (OutgoingAttachmentRowKt.message((ChatTimelineItem) it.next()) == vkMessage) {
                                    break;
                                    break;
                                }
                                i++;
                            }
                            if (i >= 0) {
                                arrayList = arrayList9;
                                if (!(arrayList instanceof Collection)) {
                                    it2 = arrayList.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            z = false;
                                            break;
                                        }
                                        vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                                        if (vkMessageMessage == null) {
                                        }
                                    }
                                } else {
                                    it2 = arrayList.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            z = false;
                                            break;
                                        }
                                        vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                                        if (vkMessageMessage == null) {
                                        }
                                    }
                                }
                                if (latest) {
                                    if (i >= 0) {
                                        arrayList9.remove(i);
                                    }
                                    arrayList2 = arrayList9;
                                    it3 = arrayList2.iterator();
                                    i2 = 0;
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            i2 = -1;
                                            break;
                                        }
                                        vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                                        if (vkMessageMessage3 == null) {
                                        }
                                        i2++;
                                    }
                                    if (i2 >= 0) {
                                        do {
                                            i2++;
                                            if (i2 >= arrayList9.size()) {
                                                break;
                                                break;
                                            }
                                        } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                                        size = i2;
                                    } else {
                                        it4 = arrayList2.iterator();
                                        i3 = 0;
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                size = -1;
                                                break;
                                            }
                                            chatTimelineItem = (ChatTimelineItem) it4.next();
                                            if (chatTimelineItem.getLocalKey() != null) {
                                            }
                                            i3++;
                                        }
                                        if (size < 0) {
                                            size = arrayList9.size();
                                        }
                                    }
                                    if (vkMessage != null) {
                                        server = new ChatTimelineItem.Server(vkMessage, num);
                                    } else {
                                        if (outboxItem2 == null) {
                                            throw new IllegalStateException("Required value was null.".toString());
                                        }
                                        server = new ChatTimelineItem.Upload(outboxItem2);
                                    }
                                    arrayList9.add(size, server);
                                } else {
                                    if (i >= 0) {
                                        arrayList9.remove(i);
                                    }
                                    arrayList2 = arrayList9;
                                    it3 = arrayList2.iterator();
                                    i2 = 0;
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            i2 = -1;
                                            break;
                                        }
                                        vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                                        if (vkMessageMessage3 == null) {
                                        }
                                        i2++;
                                    }
                                    if (i2 >= 0) {
                                        do {
                                            i2++;
                                            if (i2 >= arrayList9.size()) {
                                                break;
                                                break;
                                            }
                                        } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                                        size = i2;
                                    } else {
                                        it4 = arrayList2.iterator();
                                        i3 = 0;
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                size = -1;
                                                break;
                                            }
                                            chatTimelineItem = (ChatTimelineItem) it4.next();
                                            if (chatTimelineItem.getLocalKey() != null) {
                                            }
                                            i3++;
                                        }
                                        if (size < 0) {
                                            size = arrayList9.size();
                                        }
                                    }
                                    if (vkMessage != null) {
                                        server = new ChatTimelineItem.Server(vkMessage, num);
                                    } else {
                                        if (outboxItem2 == null) {
                                            throw new IllegalStateException("Required value was null.".toString());
                                        }
                                        server = new ChatTimelineItem.Upload(outboxItem2);
                                    }
                                    arrayList9.add(size, server);
                                }
                            } else {
                                arrayList = arrayList9;
                                if (!(arrayList instanceof Collection)) {
                                    it2 = arrayList.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            z = false;
                                            break;
                                        }
                                        vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                                        if (vkMessageMessage == null) {
                                        }
                                    }
                                } else {
                                    it2 = arrayList.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            z = false;
                                            break;
                                        }
                                        vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                                        if (vkMessageMessage == null) {
                                        }
                                    }
                                }
                                if (latest) {
                                    if (i >= 0) {
                                        arrayList9.remove(i);
                                    }
                                    arrayList2 = arrayList9;
                                    it3 = arrayList2.iterator();
                                    i2 = 0;
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            i2 = -1;
                                            break;
                                        }
                                        vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                                        if (vkMessageMessage3 == null) {
                                        }
                                        i2++;
                                    }
                                    if (i2 >= 0) {
                                        do {
                                            i2++;
                                            if (i2 >= arrayList9.size()) {
                                                break;
                                                break;
                                            }
                                        } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                                        size = i2;
                                    } else {
                                        it4 = arrayList2.iterator();
                                        i3 = 0;
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                size = -1;
                                                break;
                                            }
                                            chatTimelineItem = (ChatTimelineItem) it4.next();
                                            if (chatTimelineItem.getLocalKey() != null) {
                                            }
                                            i3++;
                                        }
                                        if (size < 0) {
                                            size = arrayList9.size();
                                        }
                                    }
                                    if (vkMessage != null) {
                                        server = new ChatTimelineItem.Server(vkMessage, num);
                                    } else {
                                        if (outboxItem2 == null) {
                                            throw new IllegalStateException("Required value was null.".toString());
                                        }
                                        server = new ChatTimelineItem.Upload(outboxItem2);
                                    }
                                    arrayList9.add(size, server);
                                } else {
                                    if (i >= 0) {
                                        arrayList9.remove(i);
                                    }
                                    arrayList2 = arrayList9;
                                    it3 = arrayList2.iterator();
                                    i2 = 0;
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            i2 = -1;
                                            break;
                                        }
                                        vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                                        if (vkMessageMessage3 == null) {
                                        }
                                        i2++;
                                    }
                                    if (i2 >= 0) {
                                        do {
                                            i2++;
                                            if (i2 >= arrayList9.size()) {
                                                break;
                                                break;
                                            }
                                        } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                                        size = i2;
                                    } else {
                                        it4 = arrayList2.iterator();
                                        i3 = 0;
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                size = -1;
                                                break;
                                            }
                                            chatTimelineItem = (ChatTimelineItem) it4.next();
                                            if (chatTimelineItem.getLocalKey() != null) {
                                            }
                                            i3++;
                                        }
                                        if (size < 0) {
                                            size = arrayList9.size();
                                        }
                                    }
                                    if (vkMessage != null) {
                                        server = new ChatTimelineItem.Server(vkMessage, num);
                                    } else {
                                        if (outboxItem2 == null) {
                                            throw new IllegalStateException("Required value was null.".toString());
                                        }
                                        server = new ChatTimelineItem.Upload(outboxItem2);
                                    }
                                    arrayList9.add(size, server);
                                }
                            }
                        } else {
                            Iterator it10 = arrayList7.iterator();
                            while (true) {
                                if (it10.hasNext()) {
                                    VkMessage vkMessage3 = (VkMessage) it10.next();
                                    if (vkMessage3.getOutgoing()) {
                                        long id2 = vkMessage3.getId();
                                        Long serverId = position.getServerId();
                                        if (serverId == null || id2 != serverId.longValue()) {
                                            long conversationMessageId3 = vkMessage3.getConversationMessageId();
                                            Long serverCmid = position.getServerCmid();
                                            if (serverCmid == null || conversationMessageId3 != serverCmid.longValue()) {
                                                if (position.newer(vkMessage3) && (vkMessage3.getRandomId() == null || ((randomId = vkMessage3.getRandomId()) != null && randomId.intValue() == 0))) {
                                                    if (vkMessage3.getId() <= 0 || position.getServerId() == null) {
                                                        if (vkMessage3.getConversationMessageId() <= 0 || position.getServerCmid() == null) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (vkMessage == null) {
                                        i = -1;
                                        break;
                                    }
                                    it = arrayList9.iterator();
                                    i = 0;
                                    while (true) {
                                        if (!it.hasNext()) {
                                            i = -1;
                                            break;
                                        }
                                        if (OutgoingAttachmentRowKt.message((ChatTimelineItem) it.next()) == vkMessage) {
                                            break;
                                            break;
                                        }
                                        i++;
                                    }
                                    if (i >= 0) {
                                        arrayList = arrayList9;
                                        if (!(arrayList instanceof Collection)) {
                                            it2 = arrayList.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    z = false;
                                                    break;
                                                }
                                                vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                                                if (vkMessageMessage == null) {
                                                }
                                            }
                                        } else {
                                            it2 = arrayList.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    z = false;
                                                    break;
                                                }
                                                vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                                                if (vkMessageMessage == null) {
                                                }
                                            }
                                        }
                                        if (latest) {
                                            if (i >= 0) {
                                                arrayList9.remove(i);
                                            }
                                            arrayList2 = arrayList9;
                                            it3 = arrayList2.iterator();
                                            i2 = 0;
                                            while (true) {
                                                if (!it3.hasNext()) {
                                                    i2 = -1;
                                                    break;
                                                }
                                                vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                                                if (vkMessageMessage3 == null) {
                                                }
                                                i2++;
                                            }
                                            if (i2 >= 0) {
                                                do {
                                                    i2++;
                                                    if (i2 >= arrayList9.size()) {
                                                        break;
                                                        break;
                                                    }
                                                } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                                                size = i2;
                                            } else {
                                                it4 = arrayList2.iterator();
                                                i3 = 0;
                                                while (true) {
                                                    if (!it4.hasNext()) {
                                                        size = -1;
                                                        break;
                                                    }
                                                    chatTimelineItem = (ChatTimelineItem) it4.next();
                                                    if (chatTimelineItem.getLocalKey() != null) {
                                                    }
                                                    i3++;
                                                }
                                                if (size < 0) {
                                                    size = arrayList9.size();
                                                }
                                            }
                                            if (vkMessage != null) {
                                                server = new ChatTimelineItem.Server(vkMessage, num);
                                            } else {
                                                if (outboxItem2 == null) {
                                                    throw new IllegalStateException("Required value was null.".toString());
                                                }
                                                server = new ChatTimelineItem.Upload(outboxItem2);
                                            }
                                            arrayList9.add(size, server);
                                        } else {
                                            if (i >= 0) {
                                                arrayList9.remove(i);
                                            }
                                            arrayList2 = arrayList9;
                                            it3 = arrayList2.iterator();
                                            i2 = 0;
                                            while (true) {
                                                if (!it3.hasNext()) {
                                                    i2 = -1;
                                                    break;
                                                }
                                                vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                                                if (vkMessageMessage3 == null) {
                                                }
                                                i2++;
                                            }
                                            if (i2 >= 0) {
                                                do {
                                                    i2++;
                                                    if (i2 >= arrayList9.size()) {
                                                        break;
                                                        break;
                                                    }
                                                } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                                                size = i2;
                                            } else {
                                                it4 = arrayList2.iterator();
                                                i3 = 0;
                                                while (true) {
                                                    if (!it4.hasNext()) {
                                                        size = -1;
                                                        break;
                                                    }
                                                    chatTimelineItem = (ChatTimelineItem) it4.next();
                                                    if (chatTimelineItem.getLocalKey() != null) {
                                                    }
                                                    i3++;
                                                }
                                                if (size < 0) {
                                                    size = arrayList9.size();
                                                }
                                            }
                                            if (vkMessage != null) {
                                                server = new ChatTimelineItem.Server(vkMessage, num);
                                            } else {
                                                if (outboxItem2 == null) {
                                                    throw new IllegalStateException("Required value was null.".toString());
                                                }
                                                server = new ChatTimelineItem.Upload(outboxItem2);
                                            }
                                            arrayList9.add(size, server);
                                        }
                                    } else {
                                        arrayList = arrayList9;
                                        if (!(arrayList instanceof Collection)) {
                                            it2 = arrayList.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    z = false;
                                                    break;
                                                }
                                                vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                                                if (vkMessageMessage == null) {
                                                }
                                            }
                                        } else {
                                            it2 = arrayList.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    z = false;
                                                    break;
                                                }
                                                vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                                                if (vkMessageMessage == null) {
                                                }
                                            }
                                        }
                                        if (latest) {
                                            if (i >= 0) {
                                                arrayList9.remove(i);
                                            }
                                            arrayList2 = arrayList9;
                                            it3 = arrayList2.iterator();
                                            i2 = 0;
                                            while (true) {
                                                if (!it3.hasNext()) {
                                                    i2 = -1;
                                                    break;
                                                }
                                                vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                                                if (vkMessageMessage3 == null) {
                                                }
                                                i2++;
                                            }
                                            if (i2 >= 0) {
                                                do {
                                                    i2++;
                                                    if (i2 >= arrayList9.size()) {
                                                        break;
                                                        break;
                                                    }
                                                } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                                                size = i2;
                                            } else {
                                                it4 = arrayList2.iterator();
                                                i3 = 0;
                                                while (true) {
                                                    if (!it4.hasNext()) {
                                                        size = -1;
                                                        break;
                                                    }
                                                    chatTimelineItem = (ChatTimelineItem) it4.next();
                                                    if (chatTimelineItem.getLocalKey() != null) {
                                                    }
                                                    i3++;
                                                }
                                                if (size < 0) {
                                                    size = arrayList9.size();
                                                }
                                            }
                                            if (vkMessage != null) {
                                                server = new ChatTimelineItem.Server(vkMessage, num);
                                            } else {
                                                if (outboxItem2 == null) {
                                                    throw new IllegalStateException("Required value was null.".toString());
                                                }
                                                server = new ChatTimelineItem.Upload(outboxItem2);
                                            }
                                            arrayList9.add(size, server);
                                        } else {
                                            if (i >= 0) {
                                                arrayList9.remove(i);
                                            }
                                            arrayList2 = arrayList9;
                                            it3 = arrayList2.iterator();
                                            i2 = 0;
                                            while (true) {
                                                if (!it3.hasNext()) {
                                                    i2 = -1;
                                                    break;
                                                }
                                                vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                                                if (vkMessageMessage3 == null) {
                                                }
                                                i2++;
                                            }
                                            if (i2 >= 0) {
                                                do {
                                                    i2++;
                                                    if (i2 >= arrayList9.size()) {
                                                        break;
                                                        break;
                                                    }
                                                } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                                                size = i2;
                                            } else {
                                                it4 = arrayList2.iterator();
                                                i3 = 0;
                                                while (true) {
                                                    if (!it4.hasNext()) {
                                                        size = -1;
                                                        break;
                                                    }
                                                    chatTimelineItem = (ChatTimelineItem) it4.next();
                                                    if (chatTimelineItem.getLocalKey() != null) {
                                                    }
                                                    i3++;
                                                }
                                                if (size < 0) {
                                                    size = arrayList9.size();
                                                }
                                            }
                                            if (vkMessage != null) {
                                                server = new ChatTimelineItem.Server(vkMessage, num);
                                            } else {
                                                if (outboxItem2 == null) {
                                                    throw new IllegalStateException("Required value was null.".toString());
                                                }
                                                server = new ChatTimelineItem.Upload(outboxItem2);
                                            }
                                            arrayList9.add(size, server);
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    if (vkMessage == null) {
                        i = -1;
                        break;
                    }
                    it = arrayList9.iterator();
                    i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i = -1;
                            break;
                        }
                        if (OutgoingAttachmentRowKt.message((ChatTimelineItem) it.next()) == vkMessage) {
                            break;
                        }
                        i++;
                    }
                    if (i >= 0 || ((ChatTimelineItem) arrayList9.get(i)).getLocalKey() == null) {
                        arrayList = arrayList9;
                        if (!(arrayList instanceof Collection) && arrayList.isEmpty()) {
                            z = false;
                            break;
                        }
                        it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                                break;
                            }
                            vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                            if (vkMessageMessage == null && position.anchor(vkMessageMessage)) {
                                z = true;
                                break;
                            }
                        }
                        if (!latest || z) {
                            if (i >= 0) {
                                arrayList9.remove(i);
                            }
                            arrayList2 = arrayList9;
                            it3 = arrayList2.iterator();
                            i2 = 0;
                            while (true) {
                                if (!it3.hasNext()) {
                                    i2 = -1;
                                    break;
                                }
                                vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                                if (vkMessageMessage3 == null && position.anchor(vkMessageMessage3)) {
                                    break;
                                }
                                i2++;
                            }
                            if (i2 >= 0) {
                                do {
                                    i2++;
                                    if (i2 >= arrayList9.size()) {
                                        break;
                                    }
                                } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                                size = i2;
                            } else {
                                it4 = arrayList2.iterator();
                                i3 = 0;
                                while (true) {
                                    if (!it4.hasNext()) {
                                        size = -1;
                                        break;
                                    }
                                    chatTimelineItem = (ChatTimelineItem) it4.next();
                                    if (chatTimelineItem.getLocalKey() != null && (vkMessageMessage2 = OutgoingAttachmentRowKt.message(chatTimelineItem)) != null) {
                                        if (position.newer(vkMessageMessage2)) {
                                            size = i3;
                                            break;
                                        }
                                    }
                                    i3++;
                                }
                                if (size < 0) {
                                    size = arrayList9.size();
                                }
                            }
                            if (vkMessage != null) {
                                server = new ChatTimelineItem.Server(vkMessage, num);
                            } else {
                                if (outboxItem2 == null) {
                                    throw new IllegalStateException("Required value was null.".toString());
                                }
                                server = new ChatTimelineItem.Upload(outboxItem2);
                            }
                            arrayList9.add(size, server);
                        } else if (i < 0) {
                            continue;
                        } else {
                            if (vkMessage == null) {
                                throw new IllegalStateException("Required value was null.".toString());
                            }
                            arrayList9.set(i, new ChatTimelineItem.Server(vkMessage, num));
                        }
                    }
                }
                it7 = it7;
                outboxPhase = null;
            } else {
                position = position3;
            }
            positionCopy$default = position;
            linkedHashMap5.put(num, positionCopy$default);
            if (vkMessage != null) {
                if (vkMessage == null) {
                    i = -1;
                    break;
                }
                it = arrayList9.iterator();
                i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (OutgoingAttachmentRowKt.message((ChatTimelineItem) it.next()) == vkMessage) {
                        break;
                        break;
                    }
                    i++;
                }
                if (i >= 0) {
                    arrayList = arrayList9;
                    if (!(arrayList instanceof Collection)) {
                        it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                                break;
                            }
                            vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                            if (vkMessageMessage == null) {
                            }
                        }
                    } else {
                        it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                                break;
                            }
                            vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                            if (vkMessageMessage == null) {
                            }
                        }
                    }
                    if (latest) {
                        if (i >= 0) {
                            arrayList9.remove(i);
                        }
                        arrayList2 = arrayList9;
                        it3 = arrayList2.iterator();
                        i2 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                            if (vkMessageMessage3 == null) {
                            }
                            i2++;
                        }
                        if (i2 >= 0) {
                            do {
                                i2++;
                                if (i2 >= arrayList9.size()) {
                                    break;
                                    break;
                                }
                            } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                            size = i2;
                        } else {
                            it4 = arrayList2.iterator();
                            i3 = 0;
                            while (true) {
                                if (!it4.hasNext()) {
                                    size = -1;
                                    break;
                                }
                                chatTimelineItem = (ChatTimelineItem) it4.next();
                                if (chatTimelineItem.getLocalKey() != null) {
                                }
                                i3++;
                            }
                            if (size < 0) {
                                size = arrayList9.size();
                            }
                        }
                        if (vkMessage != null) {
                            server = new ChatTimelineItem.Server(vkMessage, num);
                        } else {
                            if (outboxItem2 == null) {
                                throw new IllegalStateException("Required value was null.".toString());
                            }
                            server = new ChatTimelineItem.Upload(outboxItem2);
                        }
                        arrayList9.add(size, server);
                    } else {
                        if (i >= 0) {
                            arrayList9.remove(i);
                        }
                        arrayList2 = arrayList9;
                        it3 = arrayList2.iterator();
                        i2 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                            if (vkMessageMessage3 == null) {
                            }
                            i2++;
                        }
                        if (i2 >= 0) {
                            do {
                                i2++;
                                if (i2 >= arrayList9.size()) {
                                    break;
                                    break;
                                }
                            } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                            size = i2;
                        } else {
                            it4 = arrayList2.iterator();
                            i3 = 0;
                            while (true) {
                                if (!it4.hasNext()) {
                                    size = -1;
                                    break;
                                }
                                chatTimelineItem = (ChatTimelineItem) it4.next();
                                if (chatTimelineItem.getLocalKey() != null) {
                                }
                                i3++;
                            }
                            if (size < 0) {
                                size = arrayList9.size();
                            }
                        }
                        if (vkMessage != null) {
                            server = new ChatTimelineItem.Server(vkMessage, num);
                        } else {
                            if (outboxItem2 == null) {
                                throw new IllegalStateException("Required value was null.".toString());
                            }
                            server = new ChatTimelineItem.Upload(outboxItem2);
                        }
                        arrayList9.add(size, server);
                    }
                } else {
                    arrayList = arrayList9;
                    if (!(arrayList instanceof Collection)) {
                        it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                                break;
                            }
                            vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                            if (vkMessageMessage == null) {
                            }
                        }
                    } else {
                        it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                                break;
                            }
                            vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                            if (vkMessageMessage == null) {
                            }
                        }
                    }
                    if (latest) {
                        if (i >= 0) {
                            arrayList9.remove(i);
                        }
                        arrayList2 = arrayList9;
                        it3 = arrayList2.iterator();
                        i2 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                            if (vkMessageMessage3 == null) {
                            }
                            i2++;
                        }
                        if (i2 >= 0) {
                            do {
                                i2++;
                                if (i2 >= arrayList9.size()) {
                                    break;
                                    break;
                                }
                            } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                            size = i2;
                        } else {
                            it4 = arrayList2.iterator();
                            i3 = 0;
                            while (true) {
                                if (!it4.hasNext()) {
                                    size = -1;
                                    break;
                                }
                                chatTimelineItem = (ChatTimelineItem) it4.next();
                                if (chatTimelineItem.getLocalKey() != null) {
                                }
                                i3++;
                            }
                            if (size < 0) {
                                size = arrayList9.size();
                            }
                        }
                        if (vkMessage != null) {
                            server = new ChatTimelineItem.Server(vkMessage, num);
                        } else {
                            if (outboxItem2 == null) {
                                throw new IllegalStateException("Required value was null.".toString());
                            }
                            server = new ChatTimelineItem.Upload(outboxItem2);
                        }
                        arrayList9.add(size, server);
                    } else {
                        if (i >= 0) {
                            arrayList9.remove(i);
                        }
                        arrayList2 = arrayList9;
                        it3 = arrayList2.iterator();
                        i2 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                            if (vkMessageMessage3 == null) {
                            }
                            i2++;
                        }
                        if (i2 >= 0) {
                            do {
                                i2++;
                                if (i2 >= arrayList9.size()) {
                                    break;
                                    break;
                                }
                            } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                            size = i2;
                        } else {
                            it4 = arrayList2.iterator();
                            i3 = 0;
                            while (true) {
                                if (!it4.hasNext()) {
                                    size = -1;
                                    break;
                                }
                                chatTimelineItem = (ChatTimelineItem) it4.next();
                                if (chatTimelineItem.getLocalKey() != null) {
                                }
                                i3++;
                            }
                            if (size < 0) {
                                size = arrayList9.size();
                            }
                        }
                        if (vkMessage != null) {
                            server = new ChatTimelineItem.Server(vkMessage, num);
                        } else {
                            if (outboxItem2 == null) {
                                throw new IllegalStateException("Required value was null.".toString());
                            }
                            server = new ChatTimelineItem.Upload(outboxItem2);
                        }
                        arrayList9.add(size, server);
                    }
                }
            } else {
                if (vkMessage == null) {
                    i = -1;
                    break;
                }
                it = arrayList9.iterator();
                i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (OutgoingAttachmentRowKt.message((ChatTimelineItem) it.next()) == vkMessage) {
                        break;
                        break;
                    }
                    i++;
                }
                if (i >= 0) {
                    arrayList = arrayList9;
                    if (!(arrayList instanceof Collection)) {
                        it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                                break;
                            }
                            vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                            if (vkMessageMessage == null) {
                            }
                        }
                    } else {
                        it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                                break;
                            }
                            vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                            if (vkMessageMessage == null) {
                            }
                        }
                    }
                    if (latest) {
                        if (i >= 0) {
                            arrayList9.remove(i);
                        }
                        arrayList2 = arrayList9;
                        it3 = arrayList2.iterator();
                        i2 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                            if (vkMessageMessage3 == null) {
                            }
                            i2++;
                        }
                        if (i2 >= 0) {
                            do {
                                i2++;
                                if (i2 >= arrayList9.size()) {
                                    break;
                                    break;
                                }
                            } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                            size = i2;
                        } else {
                            it4 = arrayList2.iterator();
                            i3 = 0;
                            while (true) {
                                if (!it4.hasNext()) {
                                    size = -1;
                                    break;
                                }
                                chatTimelineItem = (ChatTimelineItem) it4.next();
                                if (chatTimelineItem.getLocalKey() != null) {
                                }
                                i3++;
                            }
                            if (size < 0) {
                                size = arrayList9.size();
                            }
                        }
                        if (vkMessage != null) {
                            server = new ChatTimelineItem.Server(vkMessage, num);
                        } else {
                            if (outboxItem2 == null) {
                                throw new IllegalStateException("Required value was null.".toString());
                            }
                            server = new ChatTimelineItem.Upload(outboxItem2);
                        }
                        arrayList9.add(size, server);
                    } else {
                        if (i >= 0) {
                            arrayList9.remove(i);
                        }
                        arrayList2 = arrayList9;
                        it3 = arrayList2.iterator();
                        i2 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                            if (vkMessageMessage3 == null) {
                            }
                            i2++;
                        }
                        if (i2 >= 0) {
                            do {
                                i2++;
                                if (i2 >= arrayList9.size()) {
                                    break;
                                    break;
                                }
                            } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                            size = i2;
                        } else {
                            it4 = arrayList2.iterator();
                            i3 = 0;
                            while (true) {
                                if (!it4.hasNext()) {
                                    size = -1;
                                    break;
                                }
                                chatTimelineItem = (ChatTimelineItem) it4.next();
                                if (chatTimelineItem.getLocalKey() != null) {
                                }
                                i3++;
                            }
                            if (size < 0) {
                                size = arrayList9.size();
                            }
                        }
                        if (vkMessage != null) {
                            server = new ChatTimelineItem.Server(vkMessage, num);
                        } else {
                            if (outboxItem2 == null) {
                                throw new IllegalStateException("Required value was null.".toString());
                            }
                            server = new ChatTimelineItem.Upload(outboxItem2);
                        }
                        arrayList9.add(size, server);
                    }
                } else {
                    arrayList = arrayList9;
                    if (!(arrayList instanceof Collection)) {
                        it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                                break;
                            }
                            vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                            if (vkMessageMessage == null) {
                            }
                        }
                    } else {
                        it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                                break;
                            }
                            vkMessageMessage = OutgoingAttachmentRowKt.message((ChatTimelineItem) it2.next());
                            if (vkMessageMessage == null) {
                            }
                        }
                    }
                    if (latest) {
                        if (i >= 0) {
                            arrayList9.remove(i);
                        }
                        arrayList2 = arrayList9;
                        it3 = arrayList2.iterator();
                        i2 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                            if (vkMessageMessage3 == null) {
                            }
                            i2++;
                        }
                        if (i2 >= 0) {
                            do {
                                i2++;
                                if (i2 >= arrayList9.size()) {
                                    break;
                                    break;
                                }
                            } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                            size = i2;
                        } else {
                            it4 = arrayList2.iterator();
                            i3 = 0;
                            while (true) {
                                if (!it4.hasNext()) {
                                    size = -1;
                                    break;
                                }
                                chatTimelineItem = (ChatTimelineItem) it4.next();
                                if (chatTimelineItem.getLocalKey() != null) {
                                }
                                i3++;
                            }
                            if (size < 0) {
                                size = arrayList9.size();
                            }
                        }
                        if (vkMessage != null) {
                            server = new ChatTimelineItem.Server(vkMessage, num);
                        } else {
                            if (outboxItem2 == null) {
                                throw new IllegalStateException("Required value was null.".toString());
                            }
                            server = new ChatTimelineItem.Upload(outboxItem2);
                        }
                        arrayList9.add(size, server);
                    } else {
                        if (i >= 0) {
                            arrayList9.remove(i);
                        }
                        arrayList2 = arrayList9;
                        it3 = arrayList2.iterator();
                        i2 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            vkMessageMessage3 = OutgoingAttachmentRowKt.message((ChatTimelineItem) it3.next());
                            if (vkMessageMessage3 == null) {
                            }
                            i2++;
                        }
                        if (i2 >= 0) {
                            do {
                                i2++;
                                if (i2 >= arrayList9.size()) {
                                    break;
                                    break;
                                }
                            } while (((ChatTimelineItem) arrayList9.get(i2)).getLocalKey() != null);
                            size = i2;
                        } else {
                            it4 = arrayList2.iterator();
                            i3 = 0;
                            while (true) {
                                if (!it4.hasNext()) {
                                    size = -1;
                                    break;
                                }
                                chatTimelineItem = (ChatTimelineItem) it4.next();
                                if (chatTimelineItem.getLocalKey() != null) {
                                }
                                i3++;
                            }
                            if (size < 0) {
                                size = arrayList9.size();
                            }
                        }
                        if (vkMessage != null) {
                            server = new ChatTimelineItem.Server(vkMessage, num);
                        } else {
                            if (outboxItem2 == null) {
                                throw new IllegalStateException("Required value was null.".toString());
                            }
                            server = new ChatTimelineItem.Upload(outboxItem2);
                        }
                        arrayList9.add(size, server);
                    }
                }
            }
            it7 = it7;
            outboxPhase = null;
        }
        Set setKeySet = linkedHashMap4.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
        Iterator it11 = CollectionsKt.toList(setKeySet).iterator();
        while (it11.hasNext()) {
            int iIntValue2 = ((Number) it11.next()).intValue();
            if (linkedHashMap4.size() <= 128) {
                break;
            }
            if (!linkedHashMap.containsKey(Integer.valueOf(iIntValue2))) {
                linkedHashMap4.remove(Integer.valueOf(iIntValue2));
            }
        }
        this.positions = linkedHashMap4;
        ArrayList arrayList10 = arrayList9;
        ListIterator listIterator2 = arrayList10.listIterator(arrayList10.size());
        do {
            if (!listIterator2.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator2.previous();
        } while (!(((ChatTimelineItem) objPrevious) instanceof ChatTimelineItem.Server));
        ChatTimelineItem chatTimelineItem2 = (ChatTimelineItem) objPrevious;
        VkMessage vkMessageMessage4 = chatTimelineItem2 != null ? OutgoingAttachmentRowKt.message(chatTimelineItem2) : null;
        this.lastId = vkMessageMessage4 != null ? vkMessageMessage4.getId() : 0L;
        this.lastCmid = vkMessageMessage4 != null ? vkMessageMessage4.getConversationMessageId() : 0L;
        return arrayList10;
    }
}
