package app.vkcat.next.domain.stickers;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: ChatStickerModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\u0012\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tH&J\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH&J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&J \u0010\u0010\u001a\u00060\u0011j\u0002`\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0014H&R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerAccess;", "", "state", "Lapp/vkcat/next/domain/stickers/ChatStickerState;", "getState", "()Lapp/vkcat/next/domain/stickers/ChatStickerState;", "openFromUser", "", "refresh", "", "candidate", "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;", "packId", "", "stickerId", "isCurrent", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "observer", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ChatStickerAccess {
    ChatStickerCandidate candidate(long packId, long stickerId);

    ChatStickerState getState();

    boolean isCurrent(ChatStickerCandidate candidate);

    AutoCloseable observe(Function1<? super ChatStickerState, Unit> observer);

    void openFromUser(boolean refresh);

    /* JADX INFO: compiled from: ChatStickerModels.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static /* synthetic */ void openFromUser$default(ChatStickerAccess chatStickerAccess, boolean z, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: openFromUser");
            }
            if ((i & 1) != 0) {
                z = false;
            }
            chatStickerAccess.openFromUser(z);
        }
    }
}
