package app.vkcat.next.domain.stickers;

import kotlin.Metadata;

/* JADX INFO: compiled from: ChatStickerModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u000bX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerBounds;", "", "<init>", "()V", "PACKS", "", "PER_PACK", "STICKERS", "IMAGES", "CACHED_PEERS", "FRESH_MILLIS", "", "RETRY_MILLIS", "COLUMNS", "CELL_DP", "GROUP_PEER_BASE", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerBounds {
    public static final int CACHED_PEERS = 3;
    public static final int CELL_DP = 76;
    public static final int COLUMNS = 3;
    public static final long FRESH_MILLIS = 120000;
    public static final long GROUP_PEER_BASE = 2000000000;
    public static final int IMAGES = 4;
    public static final ChatStickerBounds INSTANCE = new ChatStickerBounds();
    public static final int PACKS = 8;
    public static final int PER_PACK = 256;
    public static final long RETRY_MILLIS = 5000;
    public static final int STICKERS = 512;

    private ChatStickerBounds() {
    }
}
