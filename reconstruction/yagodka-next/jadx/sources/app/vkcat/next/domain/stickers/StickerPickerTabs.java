package app.vkcat.next.domain.stickers;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: StickerRecents.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0018\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u000eJ\u0006\u0010\u0015\u001a\u00020\u000eJ\u000e\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\tR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerPickerTabs;", "", "<init>", "()V", "value", "Lapp/vkcat/next/domain/stickers/StickerPickerTab;", "tab", "getTab", "()Lapp/vkcat/next/domain/stickers/StickerPickerTab;", "", "packId", "getPackId", "()J", "reset", "", "update", "catalog", "Lapp/vkcat/next/domain/stickers/StickerCatalog;", "hasRecents", "", "selectRecent", "selectEmoji", "selectPack", TtmlNode.ATTR_ID, "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerPickerTabs {
    private long packId;
    private StickerPickerTab tab;

    public final StickerPickerTab getTab() {
        return this.tab;
    }

    public final long getPackId() {
        return this.packId;
    }

    public final void reset() {
        this.tab = null;
        this.packId = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0045  */
    /* JADX WARN: Code duplicated, block: B:24:0x005a  */
    /* JADX WARN: Code duplicated, block: B:25:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0055 A[SYNTHETIC] */
    public final void update(StickerCatalog catalog, boolean hasRecents) {
        Iterator<T> it;
        Object next;
        StickerPack stickerPack;
        long id;
        if (catalog == null) {
            return;
        }
        List<StickerPack> packs = catalog.getPacks();
        if (!(packs instanceof Collection) || !packs.isEmpty()) {
            Iterator<T> it2 = packs.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    it = catalog.getPacks().iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (((StickerPack) next).getId() <= 0);
                    stickerPack = (StickerPack) next;
                    if (stickerPack != null) {
                        id = stickerPack.getId();
                    } else {
                        id = 0;
                    }
                    this.packId = id;
                } else if (((StickerPack) it2.next()).getId() == this.packId) {
                }
            }
        } else {
            it = catalog.getPacks().iterator();
            do {
                if (it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((StickerPack) next).getId() <= 0);
            stickerPack = (StickerPack) next;
            if (stickerPack != null) {
                id = stickerPack.getId();
            } else {
                id = 0;
            }
            this.packId = id;
        }
        if (this.tab == null) {
            if (hasRecents || this.packId > 0) {
                this.tab = hasRecents ? StickerPickerTab.RECENT : StickerPickerTab.PACK;
            }
        }
    }

    public final void selectRecent() {
        this.tab = StickerPickerTab.RECENT;
    }

    public final void selectEmoji() {
        this.tab = StickerPickerTab.EMOJI;
    }

    public final void selectPack(long id) {
        if (id > 0) {
            this.packId = id;
            this.tab = StickerPickerTab.PACK;
        }
    }
}
