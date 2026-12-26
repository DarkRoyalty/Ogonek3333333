package app.vkcat.next.auth;

import app.vkcat.next.domain.service.WireResponse;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeAuthTransport.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bp\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthHttpResult;", "", "Received", "Failed", "Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;", "Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface NativeAuthHttpResult {

    /* JADX INFO: compiled from: NativeAuthTransport.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\n"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;", "Lapp/vkcat/next/auth/NativeAuthHttpResult;", "response", "Lapp/vkcat/next/domain/service/WireResponse;", "<init>", "(Lapp/vkcat/next/domain/service/WireResponse;)V", "getResponse", "()Lapp/vkcat/next/domain/service/WireResponse;", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Received implements NativeAuthHttpResult {
        private final WireResponse response;

        public Received(WireResponse response) {
            Intrinsics.checkNotNullParameter(response, "response");
            this.response = response;
        }

        public final WireResponse getResponse() {
            return this.response;
        }

        public String toString() {
            return "NativeAuthHttpResult.Received[redacted]";
        }
    }

    /* JADX INFO: compiled from: NativeAuthTransport.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;", "Lapp/vkcat/next/auth/NativeAuthHttpResult;", "error", "Lapp/vkcat/next/auth/VkAuthError;", "<init>", "(Lapp/vkcat/next/auth/VkAuthError;)V", "getError", "()Lapp/vkcat/next/auth/VkAuthError;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Failed implements NativeAuthHttpResult {
        private final VkAuthError error;

        public static /* synthetic */ Failed copy$default(Failed failed, VkAuthError vkAuthError, int i, Object obj) {
            if ((i & 1) != 0) {
                vkAuthError = failed.error;
            }
            return failed.copy(vkAuthError);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final VkAuthError getError() {
            return this.error;
        }

        public final Failed copy(VkAuthError error) {
            Intrinsics.checkNotNullParameter(error, "error");
            return new Failed(error);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Failed) && this.error == ((Failed) other).error;
        }

        public int hashCode() {
            return this.error.hashCode();
        }

        public String toString() {
            return "Failed(error=" + this.error + ")";
        }

        public Failed(VkAuthError error) {
            Intrinsics.checkNotNullParameter(error, "error");
            this.error = error;
        }

        public final VkAuthError getError() {
            return this.error;
        }
    }
}
