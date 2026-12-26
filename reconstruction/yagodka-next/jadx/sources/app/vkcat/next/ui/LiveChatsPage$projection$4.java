package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveChatsPage$projection$4 extends FunctionReferenceImpl implements Function1<Long, LiveChatListRow> {
    LiveChatsPage$projection$4(Object obj) {
        super(1, obj, LiveChatListState.class, "row", "row(J)Lapp/vkcat/next/ui/LiveChatListRow;", 0);
    }

    public final LiveChatListRow invoke(long j) {
        return ((LiveChatListState) this.receiver).row(j);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ LiveChatListRow invoke(Long l) {
        return invoke(l.longValue());
    }
}
