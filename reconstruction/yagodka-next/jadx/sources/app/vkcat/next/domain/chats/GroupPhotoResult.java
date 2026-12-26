package app.vkcat.next.domain.chats;

import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupPhotoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPhotoResult;", "", "Saved", "Failed", "Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;", "Lapp/vkcat/next/domain/chats/GroupPhotoResult$Saved;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface GroupPhotoResult {

    /* JADX INFO: compiled from: GroupPhotoModels.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPhotoResult$Saved;", "Lapp/vkcat/next/domain/chats/GroupPhotoResult;", "receipt", "Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;", "<init>", "(Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;)V", "getReceipt", "()Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Saved implements GroupPhotoResult {
        private final GroupPhotoReceipt receipt;

        public Saved(GroupPhotoReceipt receipt) {
            Intrinsics.checkNotNullParameter(receipt, "receipt");
            this.receipt = receipt;
        }

        public final GroupPhotoReceipt getReceipt() {
            return this.receipt;
        }

        public String toString() {
            return "GroupPhotoResult.Saved[redacted]";
        }
    }

    /* JADX INFO: compiled from: GroupPhotoModels.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00052\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;", "Lapp/vkcat/next/domain/chats/GroupPhotoResult;", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "mayHaveChanged", "", "<init>", "(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getMayHaveChanged", "()Z", "component1", "component2", "copy", "equals", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Failed implements GroupPhotoResult {
        private final ServiceFailure failure;
        private final boolean mayHaveChanged;

        public static /* synthetic */ Failed copy$default(Failed failed, ServiceFailure serviceFailure, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                serviceFailure = failed.failure;
            }
            if ((i & 2) != 0) {
                z = failed.mayHaveChanged;
            }
            return failed.copy(serviceFailure, z);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final ServiceFailure getFailure() {
            return this.failure;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getMayHaveChanged() {
            return this.mayHaveChanged;
        }

        public final Failed copy(ServiceFailure failure, boolean mayHaveChanged) {
            Intrinsics.checkNotNullParameter(failure, "failure");
            return new Failed(failure, mayHaveChanged);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Failed)) {
                return false;
            }
            Failed failed = (Failed) other;
            return Intrinsics.areEqual(this.failure, failed.failure) && this.mayHaveChanged == failed.mayHaveChanged;
        }

        public int hashCode() {
            return (this.failure.hashCode() * 31) + Boolean.hashCode(this.mayHaveChanged);
        }

        public String toString() {
            return "Failed(failure=" + this.failure + ", mayHaveChanged=" + this.mayHaveChanged + ")";
        }

        public Failed(ServiceFailure failure, boolean z) {
            Intrinsics.checkNotNullParameter(failure, "failure");
            this.failure = failure;
            this.mayHaveChanged = z;
        }

        public /* synthetic */ Failed(ServiceFailure serviceFailure, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(serviceFailure, (i & 2) != 0 ? false : z);
        }

        public final ServiceFailure getFailure() {
            return this.failure;
        }

        public final boolean getMayHaveChanged() {
            return this.mayHaveChanged;
        }
    }
}
