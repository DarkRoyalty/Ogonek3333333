package app.vkcat.next.domain.miniapps;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: MiniAppCatalogMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J2\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0018\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\u0004\u0012\u00020\r0\nH&J2\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0018\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u000b\u0012\u0004\u0012\u00020\r0\nH&¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "catalog", "Lapp/vkcat/next/domain/service/RequestHandle;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "query", "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;", "", "detail", TtmlNode.ATTR_ID, "", "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface MiniAppCatalogService extends AutoCloseable {
    RequestHandle catalog(RealAccountId account, MiniAppQuery query, Function1<? super ServiceResult<MiniAppCatalogPageData>, Unit> receive);

    RequestHandle detail(RealAccountId account, int id, Function1<? super ServiceResult<MiniAppInfo>, Unit> receive);
}
