package app.vkcat.next.domain.messagesearch;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageSearch.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0012\u001a\u00020\u0005H\u0016J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0007HÆ\u0003J1\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001b\u001a\u00020\u0007HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\b\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;", "", "scope", "Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;", "query", "", "offset", "", "count", "<init>", "(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;II)V", "getScope", "()Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;", "getQuery", "()Ljava/lang/String;", "getOffset", "()I", "getCount", "toString", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageSearchRequest {
    private final int count;
    private final int offset;
    private final String query;
    private final MessageSearchScope scope;

    public static /* synthetic */ MessageSearchRequest copy$default(MessageSearchRequest messageSearchRequest, MessageSearchScope messageSearchScope, String str, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            messageSearchScope = messageSearchRequest.scope;
        }
        if ((i3 & 2) != 0) {
            str = messageSearchRequest.query;
        }
        if ((i3 & 4) != 0) {
            i = messageSearchRequest.offset;
        }
        if ((i3 & 8) != 0) {
            i2 = messageSearchRequest.count;
        }
        return messageSearchRequest.copy(messageSearchScope, str, i, i2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MessageSearchScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getQuery() {
        return this.query;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getOffset() {
        return this.offset;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getCount() {
        return this.count;
    }

    public final MessageSearchRequest copy(MessageSearchScope scope, String query, int offset, int count) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(query, "query");
        return new MessageSearchRequest(scope, query, offset, count);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageSearchRequest)) {
            return false;
        }
        MessageSearchRequest messageSearchRequest = (MessageSearchRequest) other;
        return Intrinsics.areEqual(this.scope, messageSearchRequest.scope) && Intrinsics.areEqual(this.query, messageSearchRequest.query) && this.offset == messageSearchRequest.offset && this.count == messageSearchRequest.count;
    }

    public int hashCode() {
        return (((((this.scope.hashCode() * 31) + this.query.hashCode()) * 31) + Integer.hashCode(this.offset)) * 31) + Integer.hashCode(this.count);
    }

    public MessageSearchRequest(MessageSearchScope scope, String query, int i, int i2) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(query, "query");
        this.scope = scope;
        this.query = query;
        this.offset = i;
        this.count = i2;
        if (StringsKt.isBlank(query) || !Intrinsics.areEqual(query, StringsKt.trim((CharSequence) query).toString()) || query.length() > 200) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String str = query;
        for (int i3 = 0; i3 < str.length(); i3++) {
            if (Character.isISOControl(str.charAt(i3))) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        int i4 = this.offset;
        if (i4 < 0 || i4 >= Integer.MAX_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int iMin = Math.min(40, Integer.MAX_VALUE - i4);
        int i5 = this.count;
        if (1 > i5 || i5 > iMin) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final MessageSearchScope getScope() {
        return this.scope;
    }

    public final String getQuery() {
        return this.query;
    }

    public final int getOffset() {
        return this.offset;
    }

    public final int getCount() {
        return this.count;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ MessageSearchRequest(MessageSearchScope messageSearchScope, String str, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        i = (i3 & 4) != 0 ? 0 : i;
        this(messageSearchScope, str, i, (i3 & 8) != 0 ? Math.min(40 - (i % 40), Integer.MAX_VALUE - i) : i2);
    }

    public String toString() {
        return "MessageSearchRequest[redacted]";
    }
}
