package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatInviteMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\b\u0002\u0003\u0004\u0005\u0006\u0007\b\t\u0082\u0001\b\n\u000b\f\r\u000e\u000f\u0010\u0011¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteReply;", "", "Preview", "Membership", "Joined", "Pending", "Unconfirmed", "Invalid", "Unavailable", "Restricted", "Lapp/vkcat/next/domain/service/ChatInviteReply$Invalid;", "Lapp/vkcat/next/domain/service/ChatInviteReply$Joined;", "Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;", "Lapp/vkcat/next/domain/service/ChatInviteReply$Pending;", "Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;", "Lapp/vkcat/next/domain/service/ChatInviteReply$Restricted;", "Lapp/vkcat/next/domain/service/ChatInviteReply$Unavailable;", "Lapp/vkcat/next/domain/service/ChatInviteReply$Unconfirmed;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ChatInviteReply {

    /* JADX INFO: compiled from: ChatInviteMethods.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0016\u001a\u00020\u0003H\u0016J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000fJ\t\u0010\u0019\u001a\u00020\u0007HÆ\u0003J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u0014J:\u0010\u001b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0002\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u001e2\b\u0010\u001f\u001a\u0004\u0018\u00010 HÖ\u0003J\t\u0010!\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0010\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;", "Lapp/vkcat/next/domain/service/ChatInviteReply;", "title", "", "count", "", "membership", "Lapp/vkcat/next/domain/service/InviteMembership;", "peer", "", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/InviteMembership;Ljava/lang/Long;)V", "getTitle", "()Ljava/lang/String;", "getCount", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getMembership", "()Lapp/vkcat/next/domain/service/InviteMembership;", "getPeer", "()Ljava/lang/Long;", "Ljava/lang/Long;", "toString", "component1", "component2", "component3", "component4", "copy", "(Ljava/lang/String;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/InviteMembership;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;", "equals", "", "other", "", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Preview implements ChatInviteReply {
        private final Integer count;
        private final InviteMembership membership;
        private final Long peer;
        private final String title;

        public static /* synthetic */ Preview copy$default(Preview preview, String str, Integer num, InviteMembership inviteMembership, Long l, int i, Object obj) {
            if ((i & 1) != 0) {
                str = preview.title;
            }
            if ((i & 2) != 0) {
                num = preview.count;
            }
            if ((i & 4) != 0) {
                inviteMembership = preview.membership;
            }
            if ((i & 8) != 0) {
                l = preview.peer;
            }
            return preview.copy(str, num, inviteMembership, l);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Integer getCount() {
            return this.count;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final InviteMembership getMembership() {
            return this.membership;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final Long getPeer() {
            return this.peer;
        }

        public final Preview copy(String title, Integer count, InviteMembership membership, Long peer) {
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(membership, "membership");
            return new Preview(title, count, membership, peer);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Preview)) {
                return false;
            }
            Preview preview = (Preview) other;
            return Intrinsics.areEqual(this.title, preview.title) && Intrinsics.areEqual(this.count, preview.count) && this.membership == preview.membership && Intrinsics.areEqual(this.peer, preview.peer);
        }

        public int hashCode() {
            int iHashCode = this.title.hashCode() * 31;
            Integer num = this.count;
            int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.membership.hashCode()) * 31;
            Long l = this.peer;
            return iHashCode2 + (l != null ? l.hashCode() : 0);
        }

        public Preview(String title, Integer num, InviteMembership membership, Long l) {
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(membership, "membership");
            this.title = title;
            this.count = num;
            this.membership = membership;
            this.peer = l;
        }

        public final Integer getCount() {
            return this.count;
        }

        public final InviteMembership getMembership() {
            return this.membership;
        }

        public final Long getPeer() {
            return this.peer;
        }

        public final String getTitle() {
            return this.title;
        }

        public String toString() {
            return "InvitePreview[redacted]";
        }
    }

    /* JADX INFO: compiled from: ChatInviteMethods.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;", "Lapp/vkcat/next/domain/service/ChatInviteReply;", "membership", "Lapp/vkcat/next/domain/service/InviteMembership;", "<init>", "(Lapp/vkcat/next/domain/service/InviteMembership;)V", "getMembership", "()Lapp/vkcat/next/domain/service/InviteMembership;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Membership implements ChatInviteReply {
        private final InviteMembership membership;

        public static /* synthetic */ Membership copy$default(Membership membership, InviteMembership inviteMembership, int i, Object obj) {
            if ((i & 1) != 0) {
                inviteMembership = membership.membership;
            }
            return membership.copy(inviteMembership);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final InviteMembership getMembership() {
            return this.membership;
        }

        public final Membership copy(InviteMembership membership) {
            Intrinsics.checkNotNullParameter(membership, "membership");
            return new Membership(membership);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Membership) && this.membership == ((Membership) other).membership;
        }

        public int hashCode() {
            return this.membership.hashCode();
        }

        public String toString() {
            return "Membership(membership=" + this.membership + ")";
        }

        public Membership(InviteMembership membership) {
            Intrinsics.checkNotNullParameter(membership, "membership");
            this.membership = membership;
        }

        public final InviteMembership getMembership() {
            return this.membership;
        }
    }

    /* JADX INFO: compiled from: ChatInviteMethods.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteReply$Joined;", "Lapp/vkcat/next/domain/service/ChatInviteReply;", "peer", "", "<init>", "(J)V", "getPeer", "()J", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Joined implements ChatInviteReply {
        private final long peer;

        public static /* synthetic */ Joined copy$default(Joined joined, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = joined.peer;
            }
            return joined.copy(j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getPeer() {
            return this.peer;
        }

        public final Joined copy(long peer) {
            return new Joined(peer);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Joined) && this.peer == ((Joined) other).peer;
        }

        public int hashCode() {
            return Long.hashCode(this.peer);
        }

        public String toString() {
            return "Joined(peer=" + this.peer + ")";
        }

        public Joined(long j) {
            this.peer = j;
        }

        public final long getPeer() {
            return this.peer;
        }
    }

    /* JADX INFO: compiled from: ChatInviteMethods.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteReply$Pending;", "Lapp/vkcat/next/domain/service/ChatInviteReply;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Pending implements ChatInviteReply {
        public static final Pending INSTANCE = new Pending();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Pending)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -1723314864;
        }

        public String toString() {
            return "Pending";
        }

        private Pending() {
        }
    }

    /* JADX INFO: compiled from: ChatInviteMethods.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteReply$Unconfirmed;", "Lapp/vkcat/next/domain/service/ChatInviteReply;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Unconfirmed implements ChatInviteReply {
        public static final Unconfirmed INSTANCE = new Unconfirmed();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Unconfirmed)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -2001481697;
        }

        public String toString() {
            return "Unconfirmed";
        }

        private Unconfirmed() {
        }
    }

    /* JADX INFO: compiled from: ChatInviteMethods.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteReply$Invalid;", "Lapp/vkcat/next/domain/service/ChatInviteReply;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Invalid implements ChatInviteReply {
        public static final Invalid INSTANCE = new Invalid();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Invalid)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 919057840;
        }

        public String toString() {
            return "Invalid";
        }

        private Invalid() {
        }
    }

    /* JADX INFO: compiled from: ChatInviteMethods.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteReply$Unavailable;", "Lapp/vkcat/next/domain/service/ChatInviteReply;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Unavailable implements ChatInviteReply {
        public static final Unavailable INSTANCE = new Unavailable();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Unavailable)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -1931274359;
        }

        public String toString() {
            return "Unavailable";
        }

        private Unavailable() {
        }
    }

    /* JADX INFO: compiled from: ChatInviteMethods.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteReply$Restricted;", "Lapp/vkcat/next/domain/service/ChatInviteReply;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Restricted implements ChatInviteReply {
        public static final Restricted INSTANCE = new Restricted();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Restricted)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -229736958;
        }

        public String toString() {
            return "Restricted";
        }

        private Restricted() {
        }
    }
}
