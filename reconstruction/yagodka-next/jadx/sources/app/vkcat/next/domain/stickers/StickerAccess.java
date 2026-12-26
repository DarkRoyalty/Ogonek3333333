package app.vkcat.next.domain.stickers;

import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: StickerCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\b\u0010\u000b\u001a\u00020\fH&J\b\u0010\r\u001a\u00020\fH&J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0016\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\u0013\u001a\u00020\u0014H&J \u0010\u0015\u001a\u00060\u0016j\u0002`\u00172\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\f0\u0019H&R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005R\u001a\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\n¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerAccess;", "", "state", "Lapp/vkcat/next/domain/stickers/StickerState;", "getState", "()Lapp/vkcat/next/domain/stickers/StickerState;", "recentStickers", "", "Lapp/vkcat/next/domain/stickers/Sticker;", "getRecentStickers", "()Ljava/util/List;", "ensureLoaded", "", "refreshFromUser", "isSelectable", "", "stickerId", "", "suggestions", "draft", "", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "observer", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface StickerAccess {
    void ensureLoaded();

    List<Sticker> getRecentStickers();

    StickerState getState();

    boolean isSelectable(long stickerId);

    AutoCloseable observe(Function1<? super StickerState, Unit> observer);

    void refreshFromUser();

    List<Sticker> suggestions(String draft);

    /* JADX INFO: compiled from: StickerCatalog.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static List<Sticker> getRecentStickers(StickerAccess stickerAccess) {
            return CollectionsKt.emptyList();
        }
    }
}
