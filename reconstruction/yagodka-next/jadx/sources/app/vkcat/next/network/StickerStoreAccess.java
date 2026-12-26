package app.vkcat.next.network;

import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.stickers.StickerProductReader;
import app.vkcat.next.domain.stickers.StickerStoreRead;
import app.vkcat.next.domain.stickers.StickerStoreResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: StickerStoreReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\b`\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\u00060\u0003j\u0002`\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\bH&¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/StickerStoreAccess;", "Lapp/vkcat/next/domain/stickers/StickerProductReader;", "browse", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "read", "Lapp/vkcat/next/domain/stickers/StickerStoreRead;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/stickers/StickerStoreResult;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface StickerStoreAccess extends StickerProductReader {
    AutoCloseable browse(StickerStoreRead read, Function1<? super ServiceResult<? extends StickerStoreResult>, Unit> receive);
}
