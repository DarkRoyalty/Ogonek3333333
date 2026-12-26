package app.vkcat.next.domain.attachments;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B;\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0014\u001a\u00020\u0015H\u0016R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;", "", "items", "", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "branches", "Lapp/vkcat/next/domain/attachments/AttachmentBranch;", "next", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", "incomplete", "", "<init>", "(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;Z)V", "getItems", "()Ljava/util/List;", "getBranches", "getNext", "()Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", "getIncomplete", "()Z", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentCatalogPage {
    private final List<AttachmentBranch> branches;
    private final boolean incomplete;
    private final List<AttachmentChoice> items;
    private final AttachmentCatalogRequest next;

    public AttachmentCatalogPage(List<AttachmentChoice> items, List<AttachmentBranch> branches, AttachmentCatalogRequest attachmentCatalogRequest, boolean z) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(branches, "branches");
        this.items = items;
        this.branches = branches;
        this.next = attachmentCatalogRequest;
        this.incomplete = z;
    }

    public /* synthetic */ AttachmentCatalogPage(List list, List list2, AttachmentCatalogRequest attachmentCatalogRequest, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i & 2) != 0 ? CollectionsKt.emptyList() : list2, (i & 4) != 0 ? null : attachmentCatalogRequest, (i & 8) != 0 ? false : z);
    }

    public final List<AttachmentBranch> getBranches() {
        return this.branches;
    }

    public final List<AttachmentChoice> getItems() {
        return this.items;
    }

    public final boolean getIncomplete() {
        return this.incomplete;
    }

    public final AttachmentCatalogRequest getNext() {
        return this.next;
    }

    public String toString() {
        return "AttachmentCatalogPage[redacted]";
    }
}
