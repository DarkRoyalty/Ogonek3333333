package app.vkcat.next.domain.reactions;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatMessageAlerts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B5\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\b\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00078@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0012¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/reactions/ChatMessageAlert;", "", "scope", "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "kind", "Lapp/vkcat/next/domain/reactions/ChatAlertKind;", "messageId", "", "cmid", "origin", "Lapp/vkcat/next/domain/reactions/AlertOriginId;", "<init>", "(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/ChatAlertKind;JJLapp/vkcat/next/domain/reactions/AlertOriginId;)V", "getScope", "()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "getKind", "()Lapp/vkcat/next/domain/reactions/ChatAlertKind;", "getMessageId", "()J", "getCmid", "getOrigin", "()Lapp/vkcat/next/domain/reactions/AlertOriginId;", "key", "getKey$domain", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatMessageAlert {
    private final long cmid;
    private final ChatAlertKind kind;
    private final long messageId;
    private final AlertOriginId origin;
    private final MessageReactionsScope scope;

    public ChatMessageAlert(MessageReactionsScope scope, ChatAlertKind kind, long j, long j2, AlertOriginId alertOriginId) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(kind, "kind");
        this.scope = scope;
        this.kind = kind;
        this.messageId = j;
        this.cmid = j2;
        this.origin = alertOriginId;
    }

    public /* synthetic */ ChatMessageAlert(MessageReactionsScope messageReactionsScope, ChatAlertKind chatAlertKind, long j, long j2, AlertOriginId alertOriginId, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(messageReactionsScope, chatAlertKind, j, j2, (i & 16) != 0 ? null : alertOriginId);
    }

    public final ChatAlertKind getKind() {
        return this.kind;
    }

    public final MessageReactionsScope getScope() {
        return this.scope;
    }

    public final long getCmid() {
        return this.cmid;
    }

    public final long getMessageId() {
        return this.messageId;
    }

    public final AlertOriginId getOrigin() {
        return this.origin;
    }

    public final long getKey$domain() {
        long j = this.cmid;
        return j > 0 ? j : -this.messageId;
    }

    public String toString() {
        return "ChatMessageAlert(" + this.kind + ")";
    }
}
