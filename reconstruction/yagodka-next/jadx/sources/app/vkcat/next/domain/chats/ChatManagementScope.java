package app.vkcat.next.domain.chats;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\f\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatManagementScope;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "ownUserId", "", "getOwnUserId", "()J", "toString", "", "component1", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatManagementScope {
    private final RealAccountId account;
    private final long ownUserId;

    public static /* synthetic */ ChatManagementScope copy$default(ChatManagementScope chatManagementScope, RealAccountId realAccountId, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = chatManagementScope.account;
        }
        return chatManagementScope.copy(realAccountId);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    public final ChatManagementScope copy(RealAccountId account) {
        Intrinsics.checkNotNullParameter(account, "account");
        return new ChatManagementScope(account);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof ChatManagementScope) && Intrinsics.areEqual(this.account, ((ChatManagementScope) other).account);
    }

    public int hashCode() {
        return this.account.hashCode();
    }

    public ChatManagementScope(RealAccountId account) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        Long longOrNull = StringsKt.toLongOrNull(account.getValue());
        if (longOrNull != null) {
            longOrNull = longOrNull.longValue() <= 0 ? null : longOrNull;
            if (longOrNull != null) {
                this.ownUserId = longOrNull.longValue();
                return;
            }
        }
        throw new IllegalStateException("User account required".toString());
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getOwnUserId() {
        return this.ownUserId;
    }

    public String toString() {
        return "ChatManagementScope[redacted]";
    }
}
