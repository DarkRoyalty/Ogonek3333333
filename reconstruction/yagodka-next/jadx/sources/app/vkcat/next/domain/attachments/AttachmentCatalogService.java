package app.vkcat.next.domain.attachments;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: AttachmentCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J2\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0018\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\u0004\u0012\u00020\r0\nH&¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentCatalogService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "load", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "request", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/attachments/AttachmentCatalogPage;", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface AttachmentCatalogService extends AutoCloseable {
    RequestHandle load(AttachmentScope scope, AttachmentCatalogRequest request, Function1<? super ServiceResult<AttachmentCatalogPage>, Unit> receive);
}
