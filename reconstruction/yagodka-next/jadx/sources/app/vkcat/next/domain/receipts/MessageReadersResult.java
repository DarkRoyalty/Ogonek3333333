package app.vkcat.next.domain.receipts;

import app.vkcat.next.domain.service.ServiceFailure;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReadersIdentity.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u000eR\u0011\u0010\u0014\u001a\u00020\u00158F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/receipts/MessageReadersResult;", "", "page", "Lapp/vkcat/next/domain/receipts/MessageReadersPage;", "requestedUsers", "", "requestedGroups", "enrichmentFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "<init>", "(Lapp/vkcat/next/domain/receipts/MessageReadersPage;IILapp/vkcat/next/domain/service/ServiceFailure;)V", "getPage", "()Lapp/vkcat/next/domain/receipts/MessageReadersPage;", "getRequestedUsers", "()I", "getRequestedGroups", "getEnrichmentFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "missingNames", "getMissingNames", "needsRetry", "", "getNeedsRetry", "()Z", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReadersResult {
    private final ServiceFailure enrichmentFailure;
    private final MessageReadersPage page;
    private final int requestedGroups;
    private final int requestedUsers;

    public MessageReadersResult(MessageReadersPage page, int i, int i2, ServiceFailure serviceFailure) {
        Intrinsics.checkNotNullParameter(page, "page");
        this.page = page;
        this.requestedUsers = i;
        this.requestedGroups = i2;
        this.enrichmentFailure = serviceFailure;
    }

    public /* synthetic */ MessageReadersResult(MessageReadersPage messageReadersPage, int i, int i2, ServiceFailure serviceFailure, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(messageReadersPage, i, i2, (i3 & 8) != 0 ? null : serviceFailure);
    }

    public final MessageReadersPage getPage() {
        return this.page;
    }

    public final int getRequestedGroups() {
        return this.requestedGroups;
    }

    public final int getRequestedUsers() {
        return this.requestedUsers;
    }

    public final ServiceFailure getEnrichmentFailure() {
        return this.enrichmentFailure;
    }

    public final int getMissingNames() {
        List listRows$default = MessageReadersIdentity.rows$default(MessageReadersIdentity.INSTANCE, this.page, null, 2, null);
        int i = 0;
        if ((listRows$default instanceof Collection) && listRows$default.isEmpty()) {
            return 0;
        }
        Iterator it = listRows$default.iterator();
        while (it.hasNext()) {
            if (!((MessageReaderRow) it.next()).getNameAvailable() && (i = i + 1) < 0) {
                CollectionsKt.throwCountOverflow();
            }
        }
        return i;
    }

    public final boolean getNeedsRetry() {
        return this.enrichmentFailure != null || getMissingNames() > 0;
    }

    public String toString() {
        return "MessageReadersResult[redacted]";
    }
}
