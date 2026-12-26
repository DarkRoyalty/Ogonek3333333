package app.vkcat.next.network;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMessage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: TimelineReadRestrictions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u0000 ,2\u00020\u0001:\u0005()*+,B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\b0\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J \u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017J!\u0010\u0019\u001a\u00020\n2\b\u0010\u001a\u001a\u0004\u0018\u00010\u00062\b\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u0002¢\u0006\u0002\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0017H\u0002J2\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001e\u001a\u00020\nH\u0002J\u0010\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\bH\u0002J\u0010\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\bH\u0002J\u000e\u0010\"\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0017J&\u0010#\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00172\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\b0\u00102\u0006\u0010\u001e\u001a\u00020\nH\u0002J\u0014\u0010%\u001a\u00020\u000e2\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00170'R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\f¨\u0006-"}, d2 = {"Lapp/vkcat/next/network/TimelineReadRestrictions;", "", "<init>", "()V", "index", "", "", "", "Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;", "hasDenials", "", "getHasDenials", "()Z", "clear", "", "forOwner", "", "owner", "Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;", "observe", "source", "Lapp/vkcat/next/network/TimelineReadRestrictions$Source;", "row", "Lapp/vkcat/next/domain/service/VkMessage;", "previous", "older", "value", "(Ljava/lang/Long;Ljava/lang/Long;)Z", "fullNestedBody", "item", "nested", "add", "denial", "remove", "project", "hide", "denials", "retain", "rows", "Lkotlin/sequences/Sequence;", "Source", "Identity", "Branch", "Denial", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class TimelineReadRestrictions {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final int REPLY = -1;
    private final Map<Long, Set<Denial>> index = new LinkedHashMap();

    /* JADX INFO: compiled from: TimelineReadRestrictions.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/network/TimelineReadRestrictions$Source;", "", "<init>", "(Ljava/lang/String;I)V", "HISTORY", "CMID", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Source {
        HISTORY,
        CMID;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Source> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: TimelineReadRestrictions.kt */
    @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007B\u0011\b\u0016\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u0006\u0010\nJ\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0000J\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0000J\u000e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0000J\u0010\u0010\u0016\u001a\u00020\u00002\b\u0010\u0013\u001a\u0004\u0018\u00010\u0000J\u000e\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0000J\u000e\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0000J\u0010\u0010\u0019\u001a\u00020\u00002\b\u0010\u0013\u001a\u0004\u0018\u00010\u0000J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J'\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u001e\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001f\u001a\u00020 HÖ\u0001J\t\u0010!\u001a\u00020\"HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\f¨\u0006#"}, d2 = {"Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;", "", "peer", "", "cmid", TtmlNode.ATTR_ID, "<init>", "(JJJ)V", "row", "Lapp/vkcat/next/domain/service/VkMessage;", "(Lapp/vkcat/next/domain/service/VkMessage;)V", "getPeer", "()J", "getCmid", "getId", "keys", "", "matches", "", "other", "compatible", "coversQuote", "enriched", "conflicts", "confirms", TtmlNode.TEXT_EMPHASIS_MARK_FILLED, "component1", "component2", "component3", "copy", "equals", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Identity {
        private final long cmid;
        private final long id;
        private final long peer;

        public static /* synthetic */ Identity copy$default(Identity identity, long j, long j2, long j3, int i, Object obj) {
            if ((i & 1) != 0) {
                j = identity.peer;
            }
            long j4 = j;
            if ((i & 2) != 0) {
                j2 = identity.cmid;
            }
            long j5 = j2;
            if ((i & 4) != 0) {
                j3 = identity.id;
            }
            return identity.copy(j4, j5, j3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getPeer() {
            return this.peer;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getCmid() {
            return this.cmid;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getId() {
            return this.id;
        }

        public final Identity copy(long peer, long cmid, long id) {
            return new Identity(peer, cmid, id);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Identity)) {
                return false;
            }
            Identity identity = (Identity) other;
            return this.peer == identity.peer && this.cmid == identity.cmid && this.id == identity.id;
        }

        public int hashCode() {
            return (((Long.hashCode(this.peer) * 31) + Long.hashCode(this.cmid)) * 31) + Long.hashCode(this.id);
        }

        public String toString() {
            return "Identity(peer=" + this.peer + ", cmid=" + this.cmid + ", id=" + this.id + ")";
        }

        public Identity(long j, long j2, long j3) {
            this.peer = j;
            this.cmid = j2;
            this.id = j3;
        }

        public final long getCmid() {
            return this.cmid;
        }

        public final long getId() {
            return this.id;
        }

        public final long getPeer() {
            return this.peer;
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public Identity(VkMessage row) {
            this(row.getPeerId(), row.getConversationMessageId(), row.getId());
            Intrinsics.checkNotNullParameter(row, "row");
        }

        public final List<Long> keys() {
            Long[] lArr = new Long[2];
            Long lValueOf = Long.valueOf(this.cmid);
            if (lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
            lArr[0] = lValueOf;
            Long lValueOf2 = Long.valueOf(this.id);
            if (!Boolean.valueOf(lValueOf2.longValue() > 0).booleanValue()) {
                lValueOf2 = null;
            }
            lArr[1] = lValueOf2 != null ? Long.valueOf(-lValueOf2.longValue()) : null;
            return CollectionsKt.listOfNotNull((Object[]) lArr);
        }

        public final boolean matches(Identity other) {
            Intrinsics.checkNotNullParameter(other, "other");
            if (this.peer != other.peer) {
                return false;
            }
            long j = this.cmid;
            if (j > 0) {
                long j2 = other.cmid;
                if (j2 > 0) {
                    return j == j2;
                }
            }
            long j3 = this.id;
            return j3 > 0 && j3 == other.id;
        }

        public final boolean compatible(Identity other) {
            Intrinsics.checkNotNullParameter(other, "other");
            if (!matches(other)) {
                return false;
            }
            long j = this.id;
            if (j <= 0) {
                return true;
            }
            long j2 = other.id;
            return j2 <= 0 || j == j2;
        }

        public final boolean coversQuote(Identity other) {
            Intrinsics.checkNotNullParameter(other, "other");
            if (matches(other)) {
                return true;
            }
            if (this.peer != other.peer) {
                return false;
            }
            if (this.cmid > 0 || this.id > 0) {
                return other.cmid <= 0 && other.id <= 0;
            }
            return true;
        }

        public final Identity enriched(Identity other) {
            if (other == null || !compatible(other)) {
                return this;
            }
            Long lValueOf = Long.valueOf(this.cmid);
            if (lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
            long jLongValue = lValueOf != null ? lValueOf.longValue() : other.cmid;
            Long lValueOf2 = Long.valueOf(this.id);
            Long l = lValueOf2.longValue() > 0 ? lValueOf2 : null;
            return copy$default(this, 0L, jLongValue, l != null ? l.longValue() : other.id, 1, null);
        }

        public final boolean conflicts(Identity other) {
            Intrinsics.checkNotNullParameter(other, "other");
            long j = this.peer;
            if (j != 0) {
                long j2 = other.peer;
                if (j2 != 0 && j != j2) {
                    return true;
                }
            }
            long j3 = this.cmid;
            if (j3 > 0) {
                long j4 = other.cmid;
                if (j4 > 0 && j3 != j4) {
                    return true;
                }
            }
            long j5 = this.id;
            if (j5 <= 0) {
                return false;
            }
            long j6 = other.id;
            return j6 > 0 && j5 != j6;
        }

        public final boolean confirms(Identity other) {
            Intrinsics.checkNotNullParameter(other, "other");
            if (conflicts(other)) {
                return false;
            }
            long j = this.cmid;
            if (j <= 0 && this.id <= 0) {
                return true;
            }
            if (j > 0 && j == other.cmid) {
                return true;
            }
            long j2 = this.id;
            return j2 > 0 && j2 == other.id;
        }

        public final Identity filled(Identity other) {
            if (other == null || conflicts(other)) {
                return this;
            }
            Long lValueOf = Long.valueOf(this.peer);
            if (lValueOf.longValue() == 0) {
                lValueOf = null;
            }
            long jLongValue = lValueOf != null ? lValueOf.longValue() : other.peer;
            Long lValueOf2 = Long.valueOf(this.cmid);
            if (lValueOf2.longValue() <= 0) {
                lValueOf2 = null;
            }
            long jLongValue2 = lValueOf2 != null ? lValueOf2.longValue() : other.cmid;
            Long lValueOf3 = Long.valueOf(this.id);
            Long l = lValueOf3.longValue() > 0 ? lValueOf3 : null;
            return new Identity(jLongValue, jLongValue2, l != null ? l.longValue() : other.id);
        }
    }

    /* JADX INFO: compiled from: TimelineReadRestrictions.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B#\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003HÆ\u0003J)\u0010\u000e\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0004HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\n¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;", "", "path", "", "", "identities", "Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;", "<init>", "(Ljava/util/List;Ljava/util/List;)V", "getPath", "()Ljava/util/List;", "getIdentities", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Branch {
        private final List<Identity> identities;
        private final List<Integer> path;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Branch copy$default(Branch branch, List list, List list2, int i, Object obj) {
            if ((i & 1) != 0) {
                list = branch.path;
            }
            if ((i & 2) != 0) {
                list2 = branch.identities;
            }
            return branch.copy(list, list2);
        }

        public final List<Integer> component1() {
            return this.path;
        }

        public final List<Identity> component2() {
            return this.identities;
        }

        public final Branch copy(List<Integer> path, List<Identity> identities) {
            Intrinsics.checkNotNullParameter(path, "path");
            Intrinsics.checkNotNullParameter(identities, "identities");
            return new Branch(path, identities);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Branch)) {
                return false;
            }
            Branch branch = (Branch) other;
            return Intrinsics.areEqual(this.path, branch.path) && Intrinsics.areEqual(this.identities, branch.identities);
        }

        public int hashCode() {
            return (this.path.hashCode() * 31) + this.identities.hashCode();
        }

        public String toString() {
            return "Branch(path=" + this.path + ", identities=" + this.identities + ")";
        }

        public Branch(List<Integer> path, List<Identity> identities) {
            Intrinsics.checkNotNullParameter(path, "path");
            Intrinsics.checkNotNullParameter(identities, "identities");
            this.path = path;
            this.identities = identities;
        }

        public final List<Identity> getIdentities() {
            return this.identities;
        }

        public final List<Integer> getPath() {
            return this.path;
        }
    }

    /* JADX INFO: compiled from: TimelineReadRestrictions.kt */
    @Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\r\u0010\u000eJ\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010\u001e\u001a\u00020\bHÆ\u0003J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010\u0017J\u000b\u0010 \u001a\u0004\u0018\u00010\fHÆ\u0003JP\u0010!\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0007\u001a\u00020\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\fHÆ\u0001¢\u0006\u0002\u0010\"J\u0013\u0010#\u001a\u00020\b2\b\u0010$\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010%\u001a\u00020&HÖ\u0001J\t\u0010'\u001a\u00020(HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0015\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010\u0018\u001a\u0004\b\u0016\u0010\u0017R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001a¨\u0006)"}, d2 = {"Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;", "", "source", "Lapp/vkcat/next/network/TimelineReadRestrictions$Source;", "owner", "Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;", "quote", "deleted", "", "revision", "", "branch", "Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;", "<init>", "(Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;ZLjava/lang/Long;Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;)V", "getSource", "()Lapp/vkcat/next/network/TimelineReadRestrictions$Source;", "getOwner", "()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;", "getQuote", "getDeleted", "()Z", "getRevision", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getBranch", "()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "(Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;ZLjava/lang/Long;Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;)Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Denial {
        private final Branch branch;
        private final boolean deleted;
        private final Identity owner;
        private final Identity quote;
        private final Long revision;
        private final Source source;

        public static /* synthetic */ Denial copy$default(Denial denial, Source source, Identity identity, Identity identity2, boolean z, Long l, Branch branch, int i, Object obj) {
            if ((i & 1) != 0) {
                source = denial.source;
            }
            if ((i & 2) != 0) {
                identity = denial.owner;
            }
            if ((i & 4) != 0) {
                identity2 = denial.quote;
            }
            if ((i & 8) != 0) {
                z = denial.deleted;
            }
            if ((i & 16) != 0) {
                l = denial.revision;
            }
            if ((i & 32) != 0) {
                branch = denial.branch;
            }
            Long l2 = l;
            Branch branch2 = branch;
            return denial.copy(source, identity, identity2, z, l2, branch2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Source getSource() {
            return this.source;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Identity getOwner() {
            return this.owner;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Identity getQuote() {
            return this.quote;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final boolean getDeleted() {
            return this.deleted;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final Long getRevision() {
            return this.revision;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final Branch getBranch() {
            return this.branch;
        }

        public final Denial copy(Source source, Identity owner, Identity quote, boolean deleted, Long revision, Branch branch) {
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(owner, "owner");
            return new Denial(source, owner, quote, deleted, revision, branch);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Denial)) {
                return false;
            }
            Denial denial = (Denial) other;
            return this.source == denial.source && Intrinsics.areEqual(this.owner, denial.owner) && Intrinsics.areEqual(this.quote, denial.quote) && this.deleted == denial.deleted && Intrinsics.areEqual(this.revision, denial.revision) && Intrinsics.areEqual(this.branch, denial.branch);
        }

        public int hashCode() {
            int iHashCode = ((this.source.hashCode() * 31) + this.owner.hashCode()) * 31;
            Identity identity = this.quote;
            int iHashCode2 = (((iHashCode + (identity == null ? 0 : identity.hashCode())) * 31) + Boolean.hashCode(this.deleted)) * 31;
            Long l = this.revision;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            Branch branch = this.branch;
            return iHashCode3 + (branch != null ? branch.hashCode() : 0);
        }

        public String toString() {
            return "Denial(source=" + this.source + ", owner=" + this.owner + ", quote=" + this.quote + ", deleted=" + this.deleted + ", revision=" + this.revision + ", branch=" + this.branch + ")";
        }

        public Denial(Source source, Identity owner, Identity identity, boolean z, Long l, Branch branch) {
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(owner, "owner");
            this.source = source;
            this.owner = owner;
            this.quote = identity;
            this.deleted = z;
            this.revision = l;
            this.branch = branch;
        }

        public /* synthetic */ Denial(Source source, Identity identity, Identity identity2, boolean z, Long l, Branch branch, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(source, identity, identity2, z, l, (i & 32) != 0 ? null : branch);
        }

        public final boolean getDeleted() {
            return this.deleted;
        }

        public final Identity getOwner() {
            return this.owner;
        }

        public final Identity getQuote() {
            return this.quote;
        }

        public final Source getSource() {
            return this.source;
        }

        public final Branch getBranch() {
            return this.branch;
        }

        public final Long getRevision() {
            return this.revision;
        }
    }

    public final boolean getHasDenials() {
        return !this.index.isEmpty();
    }

    public final void clear() {
        this.index.clear();
    }

    private final List<Denial> forOwner(Identity owner) {
        Set<Denial> setEmptySet = owner.getCmid() > 0 ? this.index.get(Long.valueOf(owner.getCmid())) : null;
        Set<Denial> setEmptySet2 = owner.getId() > 0 ? this.index.get(Long.valueOf(-owner.getId())) : null;
        if (setEmptySet == null && setEmptySet2 == null) {
            return CollectionsKt.emptyList();
        }
        if (setEmptySet == null) {
            setEmptySet = SetsKt.emptySet();
        }
        if (setEmptySet2 == null) {
            setEmptySet2 = SetsKt.emptySet();
        }
        Set setPlus = SetsKt.plus((Set) setEmptySet, (Iterable) setEmptySet2);
        ArrayList arrayList = new ArrayList();
        for (Object obj : setPlus) {
            if (((Denial) obj).getOwner().matches(owner)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void observe(Source source, VkMessage row, VkMessage previous) {
        Source source2;
        VkMessage vkMessage;
        VkMessage vkMessage2;
        TimelineReadRestrictions timelineReadRestrictions;
        VkMessage reply;
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(row, "row");
        Identity identityEnriched = new Identity(row).enriched(previous != null ? new Identity(previous) : null);
        Long revision = previous != null ? previous.getRevision() : null;
        Long revision2 = row.getRevision();
        boolean z = (revision == null || revision2 == null || revision2.longValue() >= revision.longValue()) ? false : true;
        if (!z || row.getDeleted() || row.getUnavailable()) {
            source2 = source;
            observe(source2, identityEnriched, row, previous, false);
            vkMessage = row;
            vkMessage2 = previous;
        } else {
            source2 = source;
            vkMessage = row;
            vkMessage2 = previous;
        }
        if (vkMessage.getDeleted() || vkMessage.getUnavailable() || (reply = vkMessage.getReply()) == null || !(!z || reply.getDeleted() || reply.getUnavailable())) {
            timelineReadRestrictions = this;
        } else {
            timelineReadRestrictions = this;
            timelineReadRestrictions.observe(source2, identityEnriched, reply, vkMessage2 != null ? vkMessage2.getReply() : null, true);
        }
        if (vkMessage.getDeleted() || vkMessage.getUnavailable() || identityEnriched.keys().isEmpty()) {
            return;
        }
        List<Denial> listForOwner = forOwner(identityEnriched);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listForOwner) {
            Denial denial = (Denial) obj;
            if (denial.getBranch() != null && denial.getSource() == source2 && denial.getOwner().compatible(identityEnriched)) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : arrayList) {
            Branch branch = ((Denial) obj2).getBranch();
            Intrinsics.checkNotNull(branch);
            List<Integer> path = branch.getPath();
            Object obj3 = linkedHashMap.get(path);
            if (obj3 == null) {
                obj3 = (List) new ArrayList();
                linkedHashMap.put(path, obj3);
            }
            ((List) obj3).add(obj2);
        }
        if (!linkedHashMap.isEmpty() || INSTANCE.hasExplicitDenial(vkMessage)) {
            observe$visit(timelineReadRestrictions, linkedHashMap, source2, identityEnriched, vkMessage, vkMessage2, CollectionsKt.emptyList(), CollectionsKt.emptyList(), false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:105:0x01fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:107:0x0205  */
    /* JADX WARN: Code duplicated, block: B:109:0x0219  */
    /* JADX WARN: Code duplicated, block: B:113:0x022b  */
    /* JADX WARN: Code duplicated, block: B:115:0x0233  */
    /* JADX WARN: Code duplicated, block: B:121:0x0249  */
    /* JADX WARN: Code duplicated, block: B:123:0x025f A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004a  */
    private static final void observe$visit(TimelineReadRestrictions timelineReadRestrictions, Map<List<Integer>, ? extends List<Denial>> map, Source source, Identity identity, VkMessage vkMessage, VkMessage vkMessage2, List<Integer> list, List<Identity> list2, boolean z) {
        boolean z2;
        VkMessage vkMessage3;
        int i;
        VkMessage vkMessage4;
        List listPlus;
        VkMessage reply;
        boolean z3;
        int i2;
        VkMessage vkMessage5;
        List<VkMessage> forwarded;
        VkMessage reply2;
        int iNextInt;
        TimelineReadRestrictions timelineReadRestrictions2 = timelineReadRestrictions;
        VkMessage vkMessage6 = vkMessage2;
        Identity identity2 = new Identity(vkMessage);
        if (vkMessage6 == null || identity2.conflicts(new Identity(vkMessage6))) {
            vkMessage6 = null;
        }
        List<Identity> list3 = list2;
        List listPlus2 = CollectionsKt.plus((Collection<? extends Identity>) list3, identity2.filled(vkMessage6 != null ? new Identity(vkMessage6) : null));
        if (z) {
            z2 = true;
        } else if (timelineReadRestrictions2.older(vkMessage.getRevision(), vkMessage6 != null ? vkMessage6.getRevision() : null)) {
            z2 = true;
        } else {
            z2 = false;
        }
        boolean z4 = vkMessage.getDeleted() || vkMessage.getUnavailable();
        List<Integer> list4 = list;
        int i3 = -1;
        if (!list4.isEmpty() && (list.size() > 1 || list.get(0).intValue() != -1)) {
            List<Denial> listEmptyList = map.get(list);
            if (listEmptyList == null) {
                listEmptyList = CollectionsKt.emptyList();
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listEmptyList) {
                Denial denial = (Denial) obj;
                Branch branch = denial.getBranch();
                Intrinsics.checkNotNull(branch);
                Iterable indices = CollectionsKt.getIndices(branch.getIdentities());
                int i4 = i3;
                if ((indices instanceof Collection) && ((Collection) indices).isEmpty()) {
                    arrayList.add(obj);
                    break;
                    break;
                }
                Iterator it = indices.iterator();
                do {
                    if (!it.hasNext()) {
                        arrayList.add(obj);
                        break;
                    }
                    iNextInt = ((IntIterator) it).nextInt();
                } while (!denial.getBranch().getIdentities().get(iNextInt).conflicts((Identity) listPlus2.get(iNextInt)));
                i3 = i4;
            }
            i = i3;
            ArrayList<Denial> arrayList2 = arrayList;
            if (z4) {
                if (arrayList2.isEmpty()) {
                    observe$visit$record(listPlus2, vkMessage, vkMessage6, timelineReadRestrictions, source, identity, identity2, list, null);
                } else {
                    List list5 = listPlus2;
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        observe$visit$record(list5, vkMessage, vkMessage6, timelineReadRestrictions, source, identity, identity2, list, (Denial) it2.next());
                        list5 = list5;
                    }
                }
                timelineReadRestrictions2 = timelineReadRestrictions;
                vkMessage3 = vkMessage;
            } else {
                timelineReadRestrictions2 = timelineReadRestrictions;
                vkMessage3 = vkMessage;
                vkMessage4 = vkMessage6;
                if (!z2 && !arrayList2.isEmpty() && timelineReadRestrictions2.fullNestedBody(vkMessage3)) {
                    for (Denial denial2 : arrayList2) {
                        List listPlus3 = CollectionsKt.plus((Collection<? extends Identity>) list3, identity2);
                        Branch branch2 = denial2.getBranch();
                        Intrinsics.checkNotNull(branch2);
                        Iterable indices2 = CollectionsKt.getIndices(branch2.getIdentities());
                        if (!(indices2 instanceof Collection) || !((Collection) indices2).isEmpty()) {
                            Iterator it3 = indices2.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    int iNextInt2 = ((IntIterator) it3).nextInt();
                                    if (!denial2.getBranch().getIdentities().get(iNextInt2).confirms((Identity) listPlus3.get(iNextInt2))) {
                                    }
                                }
                            }
                        }
                        if (!timelineReadRestrictions2.older(vkMessage3.getRevision(), denial2.getRevision())) {
                            if (denial2.getDeleted()) {
                                Long revision = vkMessage3.getRevision();
                                long jLongValue = revision != null ? revision.longValue() : 0L;
                                Long revision2 = denial2.getRevision();
                                if (jLongValue > (revision2 != null ? revision2.longValue() : 0L)) {
                                }
                            }
                            timelineReadRestrictions2.remove(denial2);
                        }
                    }
                }
            }
            if (z4) {
                return;
            }
            listPlus = CollectionsKt.plus((Collection<? extends Identity>) list3, identity2);
            reply = vkMessage3.getReply();
            if (reply != null) {
                if (vkMessage4 != null) {
                    reply2 = vkMessage4.getReply();
                } else {
                    reply2 = null;
                }
                z3 = z2;
                observe$visit(timelineReadRestrictions2, map, source, identity, reply, reply2, CollectionsKt.plus((Collection<? extends Integer>) list4, Integer.valueOf(i)), listPlus, z3);
            } else {
                z3 = z2;
            }
            i2 = 0;
            for (Object obj2 : vkMessage3.getForwarded()) {
                int i5 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                VkMessage vkMessage7 = (VkMessage) obj2;
                if (vkMessage4 != null || (forwarded = vkMessage4.getForwarded()) == null) {
                    vkMessage5 = null;
                } else {
                    vkMessage5 = (VkMessage) CollectionsKt.getOrNull(forwarded, i2);
                }
                observe$visit(timelineReadRestrictions, map, source, identity, vkMessage7, vkMessage5, CollectionsKt.plus((Collection<? extends Integer>) list4, Integer.valueOf(i2)), listPlus, z3);
                i2 = i5;
            }
        }
        vkMessage3 = vkMessage;
        i = -1;
        vkMessage4 = vkMessage6;
        if (z4) {
            return;
        }
        listPlus = CollectionsKt.plus((Collection<? extends Identity>) list3, identity2);
        reply = vkMessage3.getReply();
        if (reply != null) {
            if (vkMessage4 != null) {
                reply2 = vkMessage4.getReply();
            } else {
                reply2 = null;
            }
            z3 = z2;
            observe$visit(timelineReadRestrictions2, map, source, identity, reply, reply2, CollectionsKt.plus((Collection<? extends Integer>) list4, Integer.valueOf(i)), listPlus, z3);
        } else {
            z3 = z2;
        }
        i2 = 0;
        while (r9.hasNext()) {
            int i6 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            VkMessage vkMessage8 = (VkMessage) obj2;
            if (vkMessage4 != null) {
                vkMessage5 = null;
            } else {
                vkMessage5 = null;
            }
            observe$visit(timelineReadRestrictions, map, source, identity, vkMessage8, vkMessage5, CollectionsKt.plus((Collection<? extends Integer>) list4, Integer.valueOf(i2)), listPlus, z3);
            i2 = i6;
        }
    }

    private static final void observe$visit$record(List<Identity> list, VkMessage vkMessage, VkMessage vkMessage2, TimelineReadRestrictions timelineReadRestrictions, Source source, Identity identity, Identity identity2, List<Integer> list2, Denial denial) {
        Branch branch;
        List<Identity> identities = (denial == null || (branch = denial.getBranch()) == null) ? null : branch.getIdentities();
        List<Identity> list3 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list3, 10));
        int i = 0;
        for (Object obj : list3) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            arrayList.add(((Identity) obj).filled(identities != null ? identities.get(i) : null));
            i = i2;
        }
        ArrayList arrayList2 = arrayList;
        Long[] lArr = new Long[3];
        lArr[0] = vkMessage.getRevision();
        lArr[1] = vkMessage2 != null ? vkMessage2.getRevision() : null;
        lArr[2] = denial != null ? denial.getRevision() : null;
        Long l = (Long) CollectionsKt.maxOrNull((Iterable) CollectionsKt.listOfNotNull((Object[]) lArr));
        if (denial != null) {
            timelineReadRestrictions.remove(denial);
        }
        timelineReadRestrictions.add(new Denial(source, identity, identity2, vkMessage.getDeleted() || (denial != null && denial.getDeleted()), l, new Branch(list2, arrayList2)));
    }

    private final boolean older(Long value, Long previous) {
        return (value == null || previous == null || value.longValue() >= previous.longValue()) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0084  */
    /* JADX WARN: Code duplicated, block: B:40:0x0097  */
    /* JADX WARN: Code duplicated, block: B:46:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:? A[LOOP:0: B:33:0x007e->B:47:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    private final boolean fullNestedBody(VkMessage item) {
        List<VkMessage> forwarded;
        Iterator<T> it;
        VkMessage reply;
        if (item.getDeleted() || item.getUnavailable() || item.getFromId() == 0) {
            return false;
        }
        if (StringsKt.isBlank(item.getText()) && item.getAction() == null) {
            List<VkAttachment> attachments = item.getAttachments();
            if ((attachments instanceof Collection) && attachments.isEmpty()) {
                forwarded = item.getForwarded();
                if (!(forwarded instanceof Collection)) {
                    it = forwarded.iterator();
                    while (it.hasNext()) {
                        if (fullNestedBody((VkMessage) it.next())) {
                        }
                    }
                    reply = item.getReply();
                    if (reply != null) {
                        return false;
                    }
                    return false;
                }
                it = forwarded.iterator();
                while (it.hasNext()) {
                    if (fullNestedBody((VkMessage) it.next())) {
                    }
                }
                reply = item.getReply();
                if (reply != null) {
                    return false;
                }
                return false;
            }
            for (VkAttachment vkAttachment : attachments) {
                if (!Intrinsics.areEqual(vkAttachment.getType(), "audio_message") || vkAttachment.getUrl() != null || vkAttachment.getVoiceAlternateUrl() != null) {
                }
            }
            forwarded = item.getForwarded();
            if (!(forwarded instanceof Collection) && forwarded.isEmpty()) {
                reply = item.getReply();
                if (reply != null) {
                    return false;
                }
                return false;
            }
            it = forwarded.iterator();
            while (it.hasNext()) {
                if (fullNestedBody((VkMessage) it.next())) {
                }
            }
            reply = item.getReply();
            if (reply != null || !fullNestedBody(reply)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void observe(Source source, Identity owner, VkMessage item, VkMessage previous, boolean nested) {
        Identity identityEnriched;
        boolean z;
        VkMessage vkMessage = previous;
        boolean z2 = item.getDeleted() || item.getUnavailable();
        if (z2 || !this.index.isEmpty()) {
            Identity identity = new Identity(item);
            if (vkMessage == null || !identity.compatible(new Identity(vkMessage))) {
                vkMessage = null;
            }
            List<Denial> listForOwner = forOwner(owner);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listForOwner) {
                Denial denial = (Denial) obj;
                if (denial.getBranch() == null && denial.getSource() == source) {
                    if ((denial.getQuote() != null) == nested) {
                        arrayList.add(obj);
                    }
                }
            }
            ArrayList<Denial> arrayList2 = arrayList;
            ArrayList arrayList3 = arrayList2;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : arrayList3) {
                Denial denial2 = (Denial) obj2;
                if (denial2.getQuote() == null || denial2.getQuote().coversQuote(identity)) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = arrayList4;
            if (z2) {
                if (nested) {
                    Denial denial3 = (Denial) CollectionsKt.firstOrNull((List) arrayList5);
                    identityEnriched = identity.enriched(denial3 != null ? denial3.getQuote() : null);
                } else {
                    identityEnriched = null;
                }
                if (item.getDeleted()) {
                    z = true;
                } else {
                    ArrayList arrayList6 = arrayList5;
                    if (!(arrayList6 instanceof Collection) || !arrayList6.isEmpty()) {
                        Iterator it = arrayList6.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((Denial) it.next()).getDeleted()) {
                                    z = true;
                                }
                            }
                        }
                    }
                    z = false;
                }
                Long[] lArr = new Long[3];
                lArr[0] = item.getRevision();
                lArr[1] = vkMessage != null ? vkMessage.getRevision() : null;
                ArrayList arrayList7 = new ArrayList();
                Iterator it2 = arrayList5.iterator();
                while (it2.hasNext()) {
                    Long revision = ((Denial) it2.next()).getRevision();
                    if (revision != null) {
                        arrayList7.add(revision);
                    }
                }
                lArr[2] = CollectionsKt.maxOrNull((Iterable) arrayList7);
                Denial denial4 = new Denial(source, owner, identityEnriched, z, (Long) CollectionsKt.maxOrNull((Iterable) CollectionsKt.listOfNotNull((Object[]) lArr)), null, 32, null);
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    remove((Denial) it3.next());
                }
                add(denial4);
                return;
            }
            if (item.getFromId() != 0) {
                if (nested || item.getTextComplete()) {
                    if (StringsKt.isBlank(item.getText()) && item.getAttachments().isEmpty() && item.getForwarded().isEmpty() && item.getAction() == null && item.getReply() == null) {
                        return;
                    }
                    for (Denial denial5 : arrayList2) {
                        Identity quote = denial5.getQuote();
                        if (quote == null) {
                            quote = denial5.getOwner();
                        }
                        if (nested && owner.compatible(denial5.getOwner()) && identity.getCmid() > 0 && identity.getId() > 0 && quote.getCmid() > 0 && quote.getId() > 0 && quote.getCmid() != identity.getCmid() && quote.getId() != identity.getId()) {
                            remove(denial5);
                        } else {
                            Long revision2 = item.getRevision();
                            Long revision3 = denial5.getRevision();
                            if (quote.compatible(identity) && (revision3 == null || revision2 == null || revision2.longValue() >= revision3.longValue())) {
                                if (denial5.getDeleted()) {
                                    if ((revision2 != null ? revision2.longValue() : 0L) > (revision3 != null ? revision3.longValue() : 0L)) {
                                    }
                                }
                                remove(denial5);
                            }
                        }
                    }
                }
            }
        }
    }

    private final void add(Denial denial) {
        Iterator<Long> it = denial.getOwner().keys().iterator();
        while (it.hasNext()) {
            long jLongValue = it.next().longValue();
            Map<Long, Set<Denial>> map = this.index;
            Long lValueOf = Long.valueOf(jLongValue);
            LinkedHashSet linkedHashSet = map.get(lValueOf);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet();
                map.put(lValueOf, linkedHashSet);
            }
            linkedHashSet.add(denial);
        }
    }

    private final void remove(Denial denial) {
        Iterator<Long> it = denial.getOwner().keys().iterator();
        while (it.hasNext()) {
            long jLongValue = it.next().longValue();
            Set<Denial> set = this.index.get(Long.valueOf(jLongValue));
            if (set != null) {
                set.remove(denial);
                if (set.isEmpty()) {
                    this.index.remove(Long.valueOf(jLongValue));
                }
            }
        }
    }

    public final VkMessage project(VkMessage row) {
        List<Denial> listEmptyList;
        VkMessage vkMessageCopy$default;
        Intrinsics.checkNotNullParameter(row, "row");
        if (this.index.isEmpty()) {
            return row;
        }
        List<Denial> listForOwner = forOwner(new Identity(row));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listForOwner) {
            if (((Denial) obj).getQuote() == null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (!arrayList2.isEmpty()) {
            return hide(row, arrayList2, false);
        }
        VkMessage reply = row.getReply();
        if (reply != null) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listForOwner) {
                Denial denial = (Denial) obj2;
                if (denial.getBranch() == null && denial.getQuote() != null) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = arrayList3;
            List<Denial> listForOwner2 = forOwner(new Identity(reply));
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : listForOwner2) {
                if (((Denial) obj3).getQuote() == null) {
                    arrayList5.add(obj3);
                }
            }
            listEmptyList = CollectionsKt.plus((Collection) arrayList4, (Iterable) arrayList5);
        } else {
            listEmptyList = null;
        }
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        if (listEmptyList.isEmpty()) {
            vkMessageCopy$default = row;
        } else {
            VkMessage reply2 = row.getReply();
            if (reply2 == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            vkMessageCopy$default = VkMessage.copy$default(row, 0L, 0L, 0L, 0L, 0L, false, null, null, false, false, null, false, false, null, null, hide(reply2, listEmptyList, true), null, false, false, false, null, false, null, null, null, false, false, 134184959, null);
        }
        ArrayList arrayList6 = new ArrayList();
        for (Object obj4 : listForOwner) {
            Denial denial2 = (Denial) obj4;
            if (denial2.getBranch() != null && denial2.getOwner().compatible(new Identity(row))) {
                arrayList6.add(obj4);
            }
        }
        ArrayList arrayList7 = arrayList6;
        return arrayList7.isEmpty() ? vkMessageCopy$default : project$projectNode(this, vkMessageCopy$default, 0, arrayList7);
    }

    private static final VkMessage project$projectNode(TimelineReadRestrictions timelineReadRestrictions, VkMessage vkMessage, int i, List<Denial> list) {
        ArrayList forwarded;
        List<Denial> list2 = list;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            Branch branch = ((Denial) obj).getBranch();
            Intrinsics.checkNotNull(branch);
            if (branch.getPath().size() == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (!arrayList2.isEmpty()) {
            return timelineReadRestrictions.hide(vkMessage, arrayList2, true);
        }
        if (vkMessage.getDeleted() || vkMessage.getUnavailable()) {
            return vkMessage;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : list2) {
            Branch branch2 = ((Denial) obj2).getBranch();
            Intrinsics.checkNotNull(branch2);
            Integer numValueOf = Integer.valueOf(branch2.getPath().get(i).intValue());
            Object obj3 = linkedHashMap.get(numValueOf);
            if (obj3 == null) {
                obj3 = (List) new ArrayList();
                linkedHashMap.put(numValueOf, obj3);
            }
            ((List) obj3).add(obj2);
        }
        VkMessage reply = vkMessage.getReply();
        VkMessage vkMessageProject$projectNode$child = reply != null ? project$projectNode$child(linkedHashMap, i, timelineReadRestrictions, -1, reply) : null;
        Set setKeySet = linkedHashMap.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator it = setKeySet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    forwarded = vkMessage.getForwarded();
                    break;
                }
                if (((Number) it.next()).intValue() != -1) {
                    List<VkMessage> forwarded2 = vkMessage.getForwarded();
                    ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(forwarded2, 10));
                    int i2 = 0;
                    for (Object obj4 : forwarded2) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        arrayList3.add(project$projectNode$child(linkedHashMap, i, timelineReadRestrictions, i2, (VkMessage) obj4));
                        i2 = i3;
                    }
                    forwarded = arrayList3;
                    break;
                }
            }
        } else {
            forwarded = vkMessage.getForwarded();
            break;
        }
        if (vkMessageProject$projectNode$child == vkMessage.getReply()) {
            Iterable indices = CollectionsKt.getIndices(forwarded);
            if ((indices instanceof Collection) && ((Collection) indices).isEmpty()) {
                return vkMessage;
            }
            Iterator it2 = indices.iterator();
            while (it2.hasNext()) {
                int iNextInt = ((IntIterator) it2).nextInt();
                if (forwarded.get(iNextInt) == vkMessage.getForwarded().get(iNextInt)) {
                }
            }
            return vkMessage;
        }
        return VkMessage.copy$default(vkMessage, 0L, 0L, 0L, 0L, 0L, false, null, null, false, false, null, false, false, null, null, vkMessageProject$projectNode$child, forwarded, false, false, false, null, false, null, null, null, false, false, 134119423, null);
    }

    private static final VkMessage project$projectNode$child(Map<Integer, ? extends List<Denial>> map, int i, TimelineReadRestrictions timelineReadRestrictions, int i2, VkMessage vkMessage) {
        ArrayList arrayListEmptyList;
        List<Denial> list = map.get(Integer.valueOf(i2));
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Branch branch = ((Denial) obj).getBranch();
                Intrinsics.checkNotNull(branch);
                if (!branch.getIdentities().get(i + 1).conflicts(new Identity(vkMessage))) {
                    arrayList.add(obj);
                }
            }
            arrayListEmptyList = arrayList;
        } else {
            arrayListEmptyList = null;
        }
        if (arrayListEmptyList == null) {
            arrayListEmptyList = CollectionsKt.emptyList();
        }
        return arrayListEmptyList.isEmpty() ? vkMessage : project$projectNode(timelineReadRestrictions, vkMessage, i + 1, arrayListEmptyList);
    }

    private final VkMessage hide(VkMessage row, List<Denial> denials, boolean nested) {
        boolean z;
        Identity identityEnriched;
        boolean z2;
        boolean z3;
        List<Denial> list = denials;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (((Denial) it.next()).getDeleted()) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        if (nested) {
            Iterator<T> it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    identityEnriched = null;
                    break;
                }
                identityEnriched = ((Denial) it2.next()).getQuote();
            } while (identityEnriched == null);
            if (identityEnriched == null) {
                identityEnriched = new Identity(row);
            }
        } else {
            identityEnriched = new Identity(row).enriched(((Denial) CollectionsKt.first((List) denials)).getOwner());
        }
        long peer = identityEnriched.getPeer();
        long id = identityEnriched.getId();
        long cmid = identityEnriched.getCmid();
        long fromId = nested ? 0L : row.getFromId();
        boolean z4 = !z;
        long dateSeconds = nested ? 0L : row.getDateSeconds();
        boolean z5 = !nested && row.getDirectionKnown();
        if (nested || !row.getOutgoing()) {
            z2 = false;
            z3 = false;
        } else {
            z3 = false;
            z2 = true;
        }
        Integer randomId = null;
        long j = dateSeconds;
        if (!nested) {
            randomId = row.getRandomId();
        }
        Integer num = randomId;
        boolean z6 = (nested || !row.getFromHistoryPage()) ? z3 : true;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            Long revision = ((Denial) it3.next()).getRevision();
            if (revision != null) {
                arrayList.add(revision);
            }
        }
        return VkMessage.copy$default(row, id, cmid, peer, fromId, j, z2, "", CollectionsKt.emptyList(), false, false, null, z4, z, num, CollectionsKt.emptyList(), null, CollectionsKt.emptyList(), false, false, z5, (Long) CollectionsKt.maxOrNull((Iterable) arrayList), z6, null, null, null, false, false, 117440512, null);
    }

    public final void retain(Sequence<VkMessage> rows) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        if (this.index.isEmpty()) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (VkMessage vkMessage : rows) {
            linkedHashSet.addAll(forOwner(new Identity(vkMessage)));
            VkMessage reply = vkMessage.getReply();
            if (reply != null) {
                if (reply.getPeerId() != vkMessage.getPeerId()) {
                    reply = null;
                }
                if (reply != null) {
                    List<Denial> listForOwner = forOwner(new Identity(reply));
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listForOwner) {
                        if (((Denial) obj).getQuote() == null) {
                            arrayList.add(obj);
                        }
                    }
                    linkedHashSet.addAll(arrayList);
                }
            }
        }
        List listDistinct = CollectionsKt.distinct(CollectionsKt.flatten(this.index.values()));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listDistinct) {
            if (!linkedHashSet.contains((Denial) obj2)) {
                arrayList2.add(obj2);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            remove((Denial) it.next());
        }
    }

    /* JADX INFO: compiled from: TimelineReadRestrictions.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/network/TimelineReadRestrictions$Companion;", "", "<init>", "()V", "REPLY", "", "hasExplicitDenial", "", "row", "Lapp/vkcat/next/domain/service/VkMessage;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final boolean hasExplicitDenial(VkMessage row) {
            VkMessage reply;
            Intrinsics.checkNotNullParameter(row, "row");
            if (!row.getDeleted() && !row.getUnavailable() && ((reply = row.getReply()) == null || !hasExplicitDenial(reply))) {
                List<VkMessage> forwarded = row.getForwarded();
                if ((forwarded instanceof Collection) && forwarded.isEmpty()) {
                    return false;
                }
                Iterator<T> it = forwarded.iterator();
                while (it.hasNext()) {
                    if (hasExplicitDenial((VkMessage) it.next())) {
                    }
                }
                return false;
            }
            return true;
        }
    }
}
