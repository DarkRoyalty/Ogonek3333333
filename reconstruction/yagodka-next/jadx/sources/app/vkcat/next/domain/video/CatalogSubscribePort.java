package app.vkcat.next.domain.video;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: CatalogVideoSubscribeFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u001a\u0010\u0004\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005H&J:\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0006\u0012\u0004\u0012\u00020\b0\u0005H&¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogSubscribePort;", "", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/video/CatalogSubscribeState;", "", "change", "state", "join", "", "source", "Lapp/vkcat/next/domain/video/CatalogSubscribeSource;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface CatalogSubscribePort {
    RequestHandle change(CatalogSubscribeState state, boolean join, CatalogSubscribeSource source, Function1<? super ServiceResult<Unit>, Unit> done);

    RequestHandle read(Function1<? super ServiceResult<CatalogSubscribeState>, Unit> done);
}
