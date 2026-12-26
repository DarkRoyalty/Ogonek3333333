package app.vkcat.next.domain.calls;

import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCallRooms.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u0082\u0001\u0005\u0007\b\t\n\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/calls/VkCallRoomState;", "", "Idle", "Starting", "Ready", "Refused", "Uncertain", "Lapp/vkcat/next/domain/calls/VkCallRoomState$Idle;", "Lapp/vkcat/next/domain/calls/VkCallRoomState$Ready;", "Lapp/vkcat/next/domain/calls/VkCallRoomState$Refused;", "Lapp/vkcat/next/domain/calls/VkCallRoomState$Starting;", "Lapp/vkcat/next/domain/calls/VkCallRoomState$Uncertain;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface VkCallRoomState {

    /* JADX INFO: compiled from: VkCallRooms.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lapp/vkcat/next/domain/calls/VkCallRoomState$Starting;", "Lapp/vkcat/next/domain/calls/VkCallRoomState;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Starting implements VkCallRoomState {
    }

    /* JADX INFO: compiled from: VkCallRooms.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/calls/VkCallRoomState$Idle;", "Lapp/vkcat/next/domain/calls/VkCallRoomState;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Idle implements VkCallRoomState {
        public static final Idle INSTANCE = new Idle();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Idle)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 971381249;
        }

        public String toString() {
            return "Idle";
        }

        private Idle() {
        }
    }

    /* JADX INFO: compiled from: VkCallRooms.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/calls/VkCallRoomState$Ready;", "Lapp/vkcat/next/domain/calls/VkCallRoomState;", "link", "Lapp/vkcat/next/domain/calls/VkCallJoinLink;", "<init>", "(Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V", "getLink", "()Lapp/vkcat/next/domain/calls/VkCallJoinLink;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Ready implements VkCallRoomState {
        private final VkCallJoinLink link;

        public Ready(VkCallJoinLink link) {
            Intrinsics.checkNotNullParameter(link, "link");
            this.link = link;
        }

        public final VkCallJoinLink getLink() {
            return this.link;
        }
    }

    /* JADX INFO: compiled from: VkCallRooms.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/calls/VkCallRoomState$Refused;", "Lapp/vkcat/next/domain/calls/VkCallRoomState;", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceFailure;)V", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Refused implements VkCallRoomState {
        private final ServiceFailure failure;

        public Refused(ServiceFailure failure) {
            Intrinsics.checkNotNullParameter(failure, "failure");
            this.failure = failure;
        }

        public final ServiceFailure getFailure() {
            return this.failure;
        }
    }

    /* JADX INFO: compiled from: VkCallRooms.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/calls/VkCallRoomState$Uncertain;", "Lapp/vkcat/next/domain/calls/VkCallRoomState;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Uncertain implements VkCallRoomState {
        public static final Uncertain INSTANCE = new Uncertain();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Uncertain)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -1846244900;
        }

        public String toString() {
            return "Uncertain";
        }

        private Uncertain() {
        }
    }
}
