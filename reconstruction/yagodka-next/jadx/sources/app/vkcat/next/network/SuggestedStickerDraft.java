package app.vkcat.next.network;

import app.vkcat.next.domain.service.PendingTextSend;
import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SuggestedStickerDraft.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ(\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00032\b\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/network/SuggestedStickerDraft;", "", "intent", "Lapp/vkcat/next/domain/service/PendingTextSend;", "text", "", "revision", "", "<init>", "(Lapp/vkcat/next/domain/service/PendingTextSend;Ljava/lang/String;J)V", "canClear", "", "completed", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "currentRevision", "currentText", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SuggestedStickerDraft {
    private final PendingTextSend intent;
    private final long revision;
    private final String text;

    public SuggestedStickerDraft(PendingTextSend intent, String text, long j) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(text, "text");
        this.intent = intent;
        this.text = text;
        this.revision = j;
    }

    public final boolean canClear(PendingTextSend completed, RealAccountId account, long currentRevision, String currentText) {
        Intrinsics.checkNotNullParameter(completed, "completed");
        Intrinsics.checkNotNullParameter(currentText, "currentText");
        return completed == this.intent && Intrinsics.areEqual(completed.getAccount(), account) && completed.getStickerId() != null && this.revision == currentRevision && Intrinsics.areEqual(this.text, currentText);
    }
}
