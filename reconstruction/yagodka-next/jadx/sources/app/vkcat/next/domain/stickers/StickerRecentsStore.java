package app.vkcat.next.domain.stickers;

import app.vkcat.next.domain.service.RealAccountId;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerRecents.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\bf\u0018\u0000 \n2\u00020\u0001:\u0001\nJ\u0016\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u001e\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00062\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H&¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerRecentsStore;", "", "read", "", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "write", "", "stickerIds", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface StickerRecentsStore {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    List<Long> read(RealAccountId account);

    void write(RealAccountId account, List<Long> stickerIds);

    /* JADX INFO: compiled from: StickerRecents.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerRecentsStore$Companion;", "", "<init>", "()V", "NONE", "Lapp/vkcat/next/domain/stickers/StickerRecentsStore;", "getNONE", "()Lapp/vkcat/next/domain/stickers/StickerRecentsStore;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final StickerRecentsStore NONE = new StickerRecentsStore() { // from class: app.vkcat.next.domain.stickers.StickerRecentsStore$Companion$NONE$1
            @Override // app.vkcat.next.domain.stickers.StickerRecentsStore
            public void write(RealAccountId account, List<Long> stickerIds) {
                Intrinsics.checkNotNullParameter(account, "account");
                Intrinsics.checkNotNullParameter(stickerIds, "stickerIds");
            }

            @Override // app.vkcat.next.domain.stickers.StickerRecentsStore
            public List<Long> read(RealAccountId account) {
                Intrinsics.checkNotNullParameter(account, "account");
                return CollectionsKt.emptyList();
            }
        };

        private Companion() {
        }

        public final StickerRecentsStore getNONE() {
            return NONE;
        }
    }
}
