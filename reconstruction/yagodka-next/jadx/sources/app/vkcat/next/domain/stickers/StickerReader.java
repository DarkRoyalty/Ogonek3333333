package app.vkcat.next.domain.stickers;

import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: StickerCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bH&¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerReader;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "read", "Lapp/vkcat/next/domain/stickers/StickerReadHandle;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "completed", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/stickers/StickerReadResult;", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface StickerReader extends AutoCloseable {
    StickerReadHandle read(RealAccountId account, Function1<? super StickerReadResult, Unit> completed);
}
