package app.vkcat.next.network;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.privacy.BlockedAccountsBatch;
import app.vkcat.next.domain.privacy.BlockedOwner;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: BlockedAccountsApi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b`\u0018\u00002\u00060\u0001j\u0002`\u0002J*\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u00040\bH&J*\u0010\u000b\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\r2\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\t\u0012\u0004\u0012\u00020\u00040\bH&J*\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\t\u0012\u0004\u0012\u00020\u00040\bH&¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/network/BlockedAccountsApi;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "read", "", "offset", "", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;", "ban", TtmlNode.ATTR_ID, "", "unban", "row", "Lapp/vkcat/next/domain/privacy/BlockedOwner;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface BlockedAccountsApi extends AutoCloseable {
    void ban(long id, Function1<? super ServiceResult<Unit>, Unit> done);

    void read(int offset, Function1<? super ServiceResult<BlockedAccountsBatch>, Unit> done);

    void unban(BlockedOwner row, Function1<? super ServiceResult<Unit>, Unit> done);
}
