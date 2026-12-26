package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkMessage;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatMessageRow.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005R\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/ChatRowProjection;", "", "<init>", "()V", "source", "", "Lapp/vkcat/next/domain/service/VkMessage;", "displayed", "rows", "latestFirst", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatRowProjection {
    private List<VkMessage> displayed = CollectionsKt.emptyList();
    private List<VkMessage> source;

    public final List<VkMessage> rows(List<VkMessage> latestFirst) {
        Intrinsics.checkNotNullParameter(latestFirst, "latestFirst");
        if (this.source != latestFirst) {
            List<VkMessage> listRetainUnchangedRoundRows = ChatMessageRowKt.retainUnchangedRoundRows(this.displayed, CollectionsKt.asReversed(latestFirst));
            if (!Intrinsics.areEqual(listRetainUnchangedRoundRows, this.displayed)) {
                this.displayed = listRetainUnchangedRoundRows;
            }
            this.source = latestFirst;
        }
        return this.displayed;
    }
}
