package app.vkcat.next.network;

import app.vkcat.next.domain.attachments.AttachmentSelectionKt;
import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.attachments.OutboxPart;
import app.vkcat.next.domain.attachments.OutboxPhase;
import app.vkcat.next.domain.service.ServiceError;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SelectedOutboxStore.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0019\n\u0002\u0010\b\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u0012\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0005\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n\u0012\b\b\u0002\u0010\f\u001a\u00020\n¢\u0006\u0004\b\r\u0010\u000eJ\u0006\u0010\u0018\u001a\u00020\u0000J\b\u0010\u0019\u001a\u00020\u0006H\u0016J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\u0011\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005HÆ\u0003J\u0011\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0005HÆ\u0003J\t\u0010\u001d\u001a\u00020\nHÆ\u0003J\t\u0010\u001e\u001a\u00020\nHÆ\u0003J\t\u0010\u001f\u001a\u00020\nHÆ\u0003JU\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00052\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00052\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\nHÆ\u0001J\u0013\u0010!\u001a\u00020\n2\b\u0010\"\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010#\u001a\u00020$HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0019\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0019\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0015R\u0011\u0010\f\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0015¨\u0006%"}, d2 = {"Lapp/vkcat/next/network/OutboxRecord;", "", "item", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "refs", "", "", "files", "Lapp/vkcat/next/network/OutboxFile;", "mayHaveSent", "", "volatileUpload", "stopped", "<init>", "(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZ)V", "getItem", "()Lapp/vkcat/next/domain/attachments/OutboxItem;", "getRefs", "()Ljava/util/List;", "getFiles", "getMayHaveSent", "()Z", "getVolatileUpload", "getStopped", "recover", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class OutboxRecord {
    private final List<OutboxFile> files;
    private final OutboxItem item;
    private final boolean mayHaveSent;
    private final List<String> refs;
    private final boolean stopped;
    private final boolean volatileUpload;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ OutboxRecord copy$default(OutboxRecord outboxRecord, OutboxItem outboxItem, List list, List list2, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            outboxItem = outboxRecord.item;
        }
        if ((i & 2) != 0) {
            list = outboxRecord.refs;
        }
        if ((i & 4) != 0) {
            list2 = outboxRecord.files;
        }
        if ((i & 8) != 0) {
            z = outboxRecord.mayHaveSent;
        }
        if ((i & 16) != 0) {
            z2 = outboxRecord.volatileUpload;
        }
        if ((i & 32) != 0) {
            z3 = outboxRecord.stopped;
        }
        boolean z4 = z2;
        boolean z5 = z3;
        return outboxRecord.copy(outboxItem, list, list2, z, z4, z5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final OutboxItem getItem() {
        return this.item;
    }

    public final List<String> component2() {
        return this.refs;
    }

    public final List<OutboxFile> component3() {
        return this.files;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getMayHaveSent() {
        return this.mayHaveSent;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getVolatileUpload() {
        return this.volatileUpload;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getStopped() {
        return this.stopped;
    }

    public final OutboxRecord copy(OutboxItem item, List<String> refs, List<OutboxFile> files, boolean mayHaveSent, boolean volatileUpload, boolean stopped) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(refs, "refs");
        Intrinsics.checkNotNullParameter(files, "files");
        return new OutboxRecord(item, refs, files, mayHaveSent, volatileUpload, stopped);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OutboxRecord)) {
            return false;
        }
        OutboxRecord outboxRecord = (OutboxRecord) other;
        return Intrinsics.areEqual(this.item, outboxRecord.item) && Intrinsics.areEqual(this.refs, outboxRecord.refs) && Intrinsics.areEqual(this.files, outboxRecord.files) && this.mayHaveSent == outboxRecord.mayHaveSent && this.volatileUpload == outboxRecord.volatileUpload && this.stopped == outboxRecord.stopped;
    }

    public int hashCode() {
        return (((((((((this.item.hashCode() * 31) + this.refs.hashCode()) * 31) + this.files.hashCode()) * 31) + Boolean.hashCode(this.mayHaveSent)) * 31) + Boolean.hashCode(this.volatileUpload)) * 31) + Boolean.hashCode(this.stopped);
    }

    public OutboxRecord(OutboxItem item, List<String> refs, List<OutboxFile> files, boolean z, boolean z2, boolean z3) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(refs, "refs");
        Intrinsics.checkNotNullParameter(files, "files");
        this.item = item;
        this.refs = refs;
        this.files = files;
        this.mayHaveSent = z;
        this.volatileUpload = z2;
        this.stopped = z3;
        if (refs.size() != item.getParts().size() || files.size() != refs.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<String> list = refs;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str : list) {
                if (str != null && !AttachmentSelectionKt.validSendAttachmentReference(str)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        }
        int i = 0;
        for (Object obj : this.item.getParts()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            OutboxPart outboxPart = (OutboxPart) obj;
            if ((outboxPart instanceof OutboxPart.Remote) && (!Intrinsics.areEqual(this.refs.get(i), ((OutboxPart.Remote) outboxPart).getReference()) || this.files.get(i) != null)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            i = i2;
        }
        if (this.mayHaveSent) {
            List<String> list2 = this.refs;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    if (((String) it.next()) == null) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                }
            }
        }
        if (this.item.getPhase() == OutboxPhase.CONFIRMED) {
            if (!this.mayHaveSent || (this.item.getMessageId() == null && this.item.getConversationMessageId() == null)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
    }

    public final OutboxItem getItem() {
        return this.item;
    }

    public /* synthetic */ OutboxRecord(OutboxItem outboxItem, List list, List list2, boolean z, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        ArrayList arrayList;
        ArrayList arrayList2;
        if ((i & 2) != 0) {
            List<OutboxPart> parts = outboxItem.getParts();
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(parts, 10));
            for (OutboxPart outboxPart : parts) {
                OutboxPart.Remote remote = outboxPart instanceof OutboxPart.Remote ? (OutboxPart.Remote) outboxPart : null;
                arrayList3.add(remote != null ? remote.getReference() : null);
            }
            arrayList = arrayList3;
        } else {
            arrayList = list;
        }
        if ((i & 4) != 0) {
            int size = outboxItem.getParts().size();
            ArrayList arrayList4 = new ArrayList(size);
            for (int i2 = 0; i2 < size; i2++) {
                arrayList4.add(null);
            }
            arrayList2 = arrayList4;
        } else {
            arrayList2 = list2;
        }
        this(outboxItem, arrayList, arrayList2, (i & 8) != 0 ? false : z, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? false : z3);
    }

    public final List<String> getRefs() {
        return this.refs;
    }

    public final List<OutboxFile> getFiles() {
        return this.files;
    }

    public final boolean getMayHaveSent() {
        return this.mayHaveSent;
    }

    public final boolean getStopped() {
        return this.stopped;
    }

    public final boolean getVolatileUpload() {
        return this.volatileUpload;
    }

    public final OutboxRecord recover() {
        if (this.item.getPhase() == OutboxPhase.CONFIRMED) {
            return this;
        }
        boolean z = this.volatileUpload || this.item.getPhase() == OutboxPhase.UPLOADING;
        boolean z2 = this.mayHaveSent || z;
        OutboxItem outboxItem = this.item;
        OutboxPhase outboxPhase = z2 ? OutboxPhase.UNCERTAIN : OutboxPhase.FAILED;
        ServiceError error = this.item.getError();
        if (error == null) {
            error = ServiceError.CANCELLED;
        }
        return copy$default(this, outboxItem.copy((31231 & 1) != 0 ? outboxItem.scope : null, (31231 & 2) != 0 ? outboxItem.randomId : 0, (31231 & 4) != 0 ? outboxItem.caption : null, (31231 & 8) != 0 ? outboxItem.parts : null, (31231 & 16) != 0 ? outboxItem.createdAtMillis : 0L, (31231 & 32) != 0 ? outboxItem.replyTo : null, (31231 & 64) != 0 ? outboxItem.replyCmid : null, (31231 & 128) != 0 ? outboxItem.phase : outboxPhase, (31231 & 256) != 0 ? outboxItem.partIndex : 0, (31231 & 512) != 0 ? outboxItem.bytesSent : 0L, (31231 & 1024) != 0 ? outboxItem.bytesTotal : 0L, (31231 & 2048) != 0 ? outboxItem.error : error, (31231 & 4096) != 0 ? outboxItem.canRetry : (this.stopped || z) ? false : true, (31231 & 8192) != 0 ? outboxItem.messageId : null, (31231 & 16384) != 0 ? outboxItem.conversationMessageId : null), null, null, false, z, false, 46, null);
    }

    public String toString() {
        return "OutboxRecord[redacted]";
    }
}
