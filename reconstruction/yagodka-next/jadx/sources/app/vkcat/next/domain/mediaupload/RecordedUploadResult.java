package app.vkcat.next.domain.mediaupload;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedUploadTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;", "", "Ready", "Failed", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Ready;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface RecordedUploadResult {

    /* JADX INFO: compiled from: RecordedUploadTypes.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Ready;", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;", "attachment", "Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;", "<init>", "(Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;)V", "getAttachment", "()Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Ready implements RecordedUploadResult {
        private final RecordedAttachment attachment;

        public Ready(RecordedAttachment attachment) {
            Intrinsics.checkNotNullParameter(attachment, "attachment");
            this.attachment = attachment;
        }

        public final RecordedAttachment getAttachment() {
            return this.attachment;
        }

        public String toString() {
            return "RecordedUploadResult.Ready[redacted]";
        }
    }

    /* JADX INFO: compiled from: RecordedUploadTypes.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\rJ\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0007HÆ\u0003J0\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u0019HÖ\u0003J\t\u0010\u001a\u001a\u00020\u0005HÖ\u0001J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u000e\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;", "error", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;", "providerCode", "", "stage", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;", "<init>", "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;)V", "getError", "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;", "getProviderCode", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getStage", "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;", "component1", "component2", "component3", "copy", "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;", "equals", "", "other", "", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Failed implements RecordedUploadResult {
        private final RecordedUploadError error;
        private final Integer providerCode;
        private final RecordedUploadStage stage;

        public static /* synthetic */ Failed copy$default(Failed failed, RecordedUploadError recordedUploadError, Integer num, RecordedUploadStage recordedUploadStage, int i, Object obj) {
            if ((i & 1) != 0) {
                recordedUploadError = failed.error;
            }
            if ((i & 2) != 0) {
                num = failed.providerCode;
            }
            if ((i & 4) != 0) {
                recordedUploadStage = failed.stage;
            }
            return failed.copy(recordedUploadError, num, recordedUploadStage);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final RecordedUploadError getError() {
            return this.error;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Integer getProviderCode() {
            return this.providerCode;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final RecordedUploadStage getStage() {
            return this.stage;
        }

        public final Failed copy(RecordedUploadError error, Integer providerCode, RecordedUploadStage stage) {
            Intrinsics.checkNotNullParameter(error, "error");
            return new Failed(error, providerCode, stage);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Failed)) {
                return false;
            }
            Failed failed = (Failed) other;
            return this.error == failed.error && Intrinsics.areEqual(this.providerCode, failed.providerCode) && this.stage == failed.stage;
        }

        public int hashCode() {
            int iHashCode = this.error.hashCode() * 31;
            Integer num = this.providerCode;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            RecordedUploadStage recordedUploadStage = this.stage;
            return iHashCode2 + (recordedUploadStage != null ? recordedUploadStage.hashCode() : 0);
        }

        public String toString() {
            return "Failed(error=" + this.error + ", providerCode=" + this.providerCode + ", stage=" + this.stage + ")";
        }

        public Failed(RecordedUploadError error, Integer num, RecordedUploadStage recordedUploadStage) {
            Intrinsics.checkNotNullParameter(error, "error");
            this.error = error;
            this.providerCode = num;
            this.stage = recordedUploadStage;
        }

        public /* synthetic */ Failed(RecordedUploadError recordedUploadError, Integer num, RecordedUploadStage recordedUploadStage, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(recordedUploadError, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : recordedUploadStage);
        }

        public final RecordedUploadError getError() {
            return this.error;
        }

        public final Integer getProviderCode() {
            return this.providerCode;
        }

        public final RecordedUploadStage getStage() {
            return this.stage;
        }
    }
}
