package app.vkcat.next.domain.service;

import kotlin.Metadata;

/* JADX INFO: compiled from: ChatInviteMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteRequest;", "", "Preview", "Join", "CheckMembership", "Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;", "Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;", "Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ChatInviteRequest {

    /* JADX INFO: compiled from: ChatInviteMethods.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;", "Lapp/vkcat/next/domain/service/ChatInviteRequest;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Preview implements ChatInviteRequest {
        public static final Preview INSTANCE = new Preview();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Preview)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 1057804006;
        }

        public String toString() {
            return "Preview";
        }

        private Preview() {
        }
    }

    /* JADX INFO: compiled from: ChatInviteMethods.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;", "Lapp/vkcat/next/domain/service/ChatInviteRequest;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Join implements ChatInviteRequest {
        public static final Join INSTANCE = new Join();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Join)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -1628113204;
        }

        public String toString() {
            return "Join";
        }

        private Join() {
        }
    }

    /* JADX INFO: compiled from: ChatInviteMethods.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;", "Lapp/vkcat/next/domain/service/ChatInviteRequest;", "peer", "", "<init>", "(J)V", "getPeer", "()J", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class CheckMembership implements ChatInviteRequest {
        private final long peer;

        public static /* synthetic */ CheckMembership copy$default(CheckMembership checkMembership, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = checkMembership.peer;
            }
            return checkMembership.copy(j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getPeer() {
            return this.peer;
        }

        public final CheckMembership copy(long peer) {
            return new CheckMembership(peer);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof CheckMembership) && this.peer == ((CheckMembership) other).peer;
        }

        public int hashCode() {
            return Long.hashCode(this.peer);
        }

        public String toString() {
            return "CheckMembership(peer=" + this.peer + ")";
        }

        public CheckMembership(long j) {
            this.peer = j;
        }

        public final long getPeer() {
            return this.peer;
        }
    }
}
