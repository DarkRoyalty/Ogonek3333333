package app.vkcat.next.domain.chats;

import app.vkcat.next.domain.service.ServiceError;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupPhotoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPhotoException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceError;)V", "getError", "()Lapp/vkcat/next/domain/service/ServiceError;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupPhotoException extends RuntimeException {
    private final ServiceError error;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GroupPhotoException(ServiceError error) {
        super("Group photo operation failed");
        Intrinsics.checkNotNullParameter(error, "error");
        this.error = error;
    }

    public final ServiceError getError() {
        return this.error;
    }
}
