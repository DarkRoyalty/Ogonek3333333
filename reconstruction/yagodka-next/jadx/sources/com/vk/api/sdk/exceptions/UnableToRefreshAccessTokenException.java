package com.vk.api.sdk.exceptions;

import com.vk.dto.common.id.UserId;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UnableToRefreshAccessTokenException.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B-\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0002\u0010\u000bR\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0003\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "isCritical", "", "userId", "Lcom/vk/dto/common/id/UserId;", "message", "", "cause", "", "(ZLcom/vk/dto/common/id/UserId;Ljava/lang/String;Ljava/lang/Throwable;)V", "()Z", "getUserId", "()Lcom/vk/dto/common/id/UserId;", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class UnableToRefreshAccessTokenException extends RuntimeException {
    private final boolean isCritical;
    private final UserId userId;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public UnableToRefreshAccessTokenException(boolean z, UserId userId, String str) {
        this(z, userId, str, null, 8, null);
        Intrinsics.checkNotNullParameter(userId, "userId");
    }

    public /* synthetic */ UnableToRefreshAccessTokenException(boolean z, UserId userId, String str, Throwable th, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, userId, str, (i & 8) != 0 ? null : th);
    }

    /* JADX INFO: renamed from: isCritical, reason: from getter */
    public final boolean getIsCritical() {
        return this.isCritical;
    }

    public final UserId getUserId() {
        return this.userId;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UnableToRefreshAccessTokenException(boolean z, UserId userId, String str, Throwable th) {
        super(str, th);
        Intrinsics.checkNotNullParameter(userId, "userId");
        this.isCritical = z;
        this.userId = userId;
    }
}
