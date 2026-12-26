package com.vk.api.sdk.exceptions;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: InternalServerErrorOccurredException.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/vk/api/sdk/exceptions/InternalServerErrorOccurredException;", "Lcom/vk/api/sdk/exceptions/VKApiException;", "description", "", "(Ljava/lang/String;)V", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class InternalServerErrorOccurredException extends VKApiException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalServerErrorOccurredException(String description) {
        super(description);
        Intrinsics.checkNotNullParameter(description, "description");
    }
}
