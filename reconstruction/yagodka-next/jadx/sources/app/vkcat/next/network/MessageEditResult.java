package app.vkcat.next.network;

import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageEditService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\b\u0002\u0003\u0004\u0005\u0006\u0007\b\t\u0082\u0001\b\n\u000b\f\r\u000e\u000f\u0010\u0011¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/network/MessageEditResult;", "", "Saved", "Expired", "Denied", "Unsupported", "Stale", "InvalidText", "Busy", "Failed", "Lapp/vkcat/next/network/MessageEditResult$Busy;", "Lapp/vkcat/next/network/MessageEditResult$Denied;", "Lapp/vkcat/next/network/MessageEditResult$Expired;", "Lapp/vkcat/next/network/MessageEditResult$Failed;", "Lapp/vkcat/next/network/MessageEditResult$InvalidText;", "Lapp/vkcat/next/network/MessageEditResult$Saved;", "Lapp/vkcat/next/network/MessageEditResult$Stale;", "Lapp/vkcat/next/network/MessageEditResult$Unsupported;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface MessageEditResult {

    /* JADX INFO: compiled from: MessageEditService.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/MessageEditResult$Saved;", "Lapp/vkcat/next/network/MessageEditResult;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Saved implements MessageEditResult {
        public static final Saved INSTANCE = new Saved();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Saved)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 1049261702;
        }

        public String toString() {
            return "Saved";
        }

        private Saved() {
        }
    }

    /* JADX INFO: compiled from: MessageEditService.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/MessageEditResult$Expired;", "Lapp/vkcat/next/network/MessageEditResult;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Expired implements MessageEditResult {
        public static final Expired INSTANCE = new Expired();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Expired)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 136096612;
        }

        public String toString() {
            return "Expired";
        }

        private Expired() {
        }
    }

    /* JADX INFO: compiled from: MessageEditService.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/MessageEditResult$Denied;", "Lapp/vkcat/next/network/MessageEditResult;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Denied implements MessageEditResult {
        public static final Denied INSTANCE = new Denied();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Denied)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 2036364156;
        }

        public String toString() {
            return "Denied";
        }

        private Denied() {
        }
    }

    /* JADX INFO: compiled from: MessageEditService.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/MessageEditResult$Unsupported;", "Lapp/vkcat/next/network/MessageEditResult;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Unsupported implements MessageEditResult {
        public static final Unsupported INSTANCE = new Unsupported();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Unsupported)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 300019444;
        }

        public String toString() {
            return "Unsupported";
        }

        private Unsupported() {
        }
    }

    /* JADX INFO: compiled from: MessageEditService.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/MessageEditResult$Stale;", "Lapp/vkcat/next/network/MessageEditResult;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Stale implements MessageEditResult {
        public static final Stale INSTANCE = new Stale();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Stale)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 1049807768;
        }

        public String toString() {
            return "Stale";
        }

        private Stale() {
        }
    }

    /* JADX INFO: compiled from: MessageEditService.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/MessageEditResult$InvalidText;", "Lapp/vkcat/next/network/MessageEditResult;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class InvalidText implements MessageEditResult {
        public static final InvalidText INSTANCE = new InvalidText();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof InvalidText)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -701782909;
        }

        public String toString() {
            return "InvalidText";
        }

        private InvalidText() {
        }
    }

    /* JADX INFO: compiled from: MessageEditService.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/MessageEditResult$Busy;", "Lapp/vkcat/next/network/MessageEditResult;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Busy implements MessageEditResult {
        public static final Busy INSTANCE = new Busy();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Busy)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 1695927834;
        }

        public String toString() {
            return "Busy";
        }

        private Busy() {
        }
    }

    /* JADX INFO: compiled from: MessageEditService.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/network/MessageEditResult$Failed;", "Lapp/vkcat/next/network/MessageEditResult;", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceFailure;)V", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Failed implements MessageEditResult {
        private final ServiceFailure failure;

        public static /* synthetic */ Failed copy$default(Failed failed, ServiceFailure serviceFailure, int i, Object obj) {
            if ((i & 1) != 0) {
                serviceFailure = failed.failure;
            }
            return failed.copy(serviceFailure);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final ServiceFailure getFailure() {
            return this.failure;
        }

        public final Failed copy(ServiceFailure failure) {
            Intrinsics.checkNotNullParameter(failure, "failure");
            return new Failed(failure);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Failed) && Intrinsics.areEqual(this.failure, ((Failed) other).failure);
        }

        public int hashCode() {
            return this.failure.hashCode();
        }

        public String toString() {
            return "Failed(failure=" + this.failure + ")";
        }

        public Failed(ServiceFailure failure) {
            Intrinsics.checkNotNullParameter(failure, "failure");
            this.failure = failure;
        }

        public final ServiceFailure getFailure() {
            return this.failure;
        }
    }
}
