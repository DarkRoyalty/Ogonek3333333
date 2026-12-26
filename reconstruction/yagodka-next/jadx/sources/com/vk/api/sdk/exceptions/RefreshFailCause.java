package com.vk.api.sdk.exceptions;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: UnableToRefreshAccessTokenException.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0003\u0003\u0004\u0005B\u0007\b\u0004¢\u0006\u0002\u0010\u0002\u0082\u0001\u0003\u0006\u0007\b¨\u0006\t"}, d2 = {"Lcom/vk/api/sdk/exceptions/RefreshFailCause;", "", "()V", "EmptyTokenLoggedUser", "EmptyTokenUnloggedUser", "InvalidToken", "Lcom/vk/api/sdk/exceptions/RefreshFailCause$EmptyTokenLoggedUser;", "Lcom/vk/api/sdk/exceptions/RefreshFailCause$EmptyTokenUnloggedUser;", "Lcom/vk/api/sdk/exceptions/RefreshFailCause$InvalidToken;", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class RefreshFailCause extends Throwable {
    public /* synthetic */ RefreshFailCause(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    private RefreshFailCause() {
    }

    /* JADX INFO: compiled from: UnableToRefreshAccessTokenException.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002¨\u0006\u0003"}, d2 = {"Lcom/vk/api/sdk/exceptions/RefreshFailCause$EmptyTokenLoggedUser;", "Lcom/vk/api/sdk/exceptions/RefreshFailCause;", "()V", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class EmptyTokenLoggedUser extends RefreshFailCause {
        public EmptyTokenLoggedUser() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: UnableToRefreshAccessTokenException.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002¨\u0006\u0003"}, d2 = {"Lcom/vk/api/sdk/exceptions/RefreshFailCause$EmptyTokenUnloggedUser;", "Lcom/vk/api/sdk/exceptions/RefreshFailCause;", "()V", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class EmptyTokenUnloggedUser extends RefreshFailCause {
        public EmptyTokenUnloggedUser() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: UnableToRefreshAccessTokenException.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002¨\u0006\u0003"}, d2 = {"Lcom/vk/api/sdk/exceptions/RefreshFailCause$InvalidToken;", "Lcom/vk/api/sdk/exceptions/RefreshFailCause;", "()V", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class InvalidToken extends RefreshFailCause {
        public InvalidToken() {
            super(null);
        }
    }
}
