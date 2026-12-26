package app.vkcat.next.domain.video;

import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoPages.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002BO\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012*\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\b\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\f0\t\u0012\u0004\u0012\u00020\r0\u0007\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\f0\u0004¢\u0006\u0004\b\u000f\u0010\u0010J\u0006\u0010-\u001a\u00020\fJ\u0006\u0010.\u001a\u00020\fJ\b\u0010/\u001a\u00020\fH\u0016R\u0014\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R2\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\b\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\f0\t\u0012\u0004\u0012\u00020\r0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\f0\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R$\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u0011\u001a\u0004\u0018\u00010\u0017@BX\u0086\u000e¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b\u0019\u0010\u001aR$\u0010\u001c\u001a\u0004\u0018\u00010\b2\b\u0010\u0011\u001a\u0004\u0018\u00010\b@BX\u0086\u000e¢\u0006\n\n\u0002\u0010\u001f\u001a\u0004\b\u001d\u0010\u001eR\u001e\u0010 \u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\"\u0010$\u001a\u0004\u0018\u00010#2\b\u0010\u0011\u001a\u0004\u0018\u00010#@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u000e\u0010'\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010*\u001a\u001e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00130+j\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0013`,X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00060"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoPages;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "current", "Lkotlin/Function0;", "", "load", "Lkotlin/Function2;", "", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/video/CatalogVideoPage;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "change", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "value", "", "Lapp/vkcat/next/domain/video/CatalogVideoRow;", "rows", "getRows", "()Ljava/util/List;", "", "total", "getTotal", "()Ljava/lang/Long;", "Ljava/lang/Long;", "next", "getNext", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "busy", "getBusy", "()Z", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "serial", "closed", "request", "entries", "Ljava/util/LinkedHashMap;", "Lkotlin/collections/LinkedHashMap;", "more", "refresh", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoPages implements AutoCloseable {
    private boolean busy;
    private final Function0<Unit> change;
    private boolean closed;
    private final Function0<Boolean> current;
    private final LinkedHashMap<Long, CatalogVideoRow> entries;
    private ServiceFailure failure;
    private final Function2<Integer, Function1<? super ServiceResult<CatalogVideoPage>, Unit>, RequestHandle> load;
    private Integer next;
    private RequestHandle request;
    private List<CatalogVideoRow> rows;
    private long serial;
    private Long total;

    /* JADX WARN: Multi-variable type inference failed */
    public CatalogVideoPages(Function0<Boolean> current, Function2<? super Integer, ? super Function1<? super ServiceResult<CatalogVideoPage>, Unit>, ? extends RequestHandle> load, Function0<Unit> change) {
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(load, "load");
        Intrinsics.checkNotNullParameter(change, "change");
        this.current = current;
        this.load = load;
        this.change = change;
        this.rows = CollectionsKt.emptyList();
        this.next = 0;
        this.entries = new LinkedHashMap<>();
    }

    public final List<CatalogVideoRow> getRows() {
        return this.rows;
    }

    public final Long getTotal() {
        return this.total;
    }

    public final Integer getNext() {
        return this.next;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final void more() {
        Integer num = this.next;
        if (num != null) {
            final int iIntValue = num.intValue();
            if (this.closed || !this.current.invoke().booleanValue() || this.busy) {
                return;
            }
            final long j = this.serial + 1;
            this.serial = j;
            this.busy = true;
            this.failure = null;
            this.change.invoke();
            if (!this.closed && j == this.serial && this.current.invoke().booleanValue()) {
                RequestHandle requestHandleInvoke = this.load.invoke(Integer.valueOf(iIntValue), new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoPages$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CatalogVideoPages.more$lambda$1(this.f$0, j, iIntValue, (ServiceResult) obj);
                    }
                });
                if (!this.closed && this.busy && this.serial == j) {
                    this.request = requestHandleInvoke;
                } else {
                    requestHandleInvoke.cancel();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$1(CatalogVideoPages catalogVideoPages, long j, int i, ServiceResult response) {
        Intrinsics.checkNotNullParameter(response, "response");
        if (!catalogVideoPages.closed && catalogVideoPages.busy && j == catalogVideoPages.serial && catalogVideoPages.current.invoke().booleanValue()) {
            catalogVideoPages.busy = false;
            catalogVideoPages.request = null;
            if (response instanceof ServiceResult.Failed) {
                catalogVideoPages.failure = ((ServiceResult.Failed) response).getFailure();
            } else {
                if (!(response instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                CatalogVideoPage catalogVideoPage = (CatalogVideoPage) ((ServiceResult.Value) response).getValue();
                if ((catalogVideoPage.getNext() != null && (catalogVideoPage.getNext().intValue() <= i || catalogVideoPage.getRows().isEmpty())) || (catalogVideoPage.getRows().isEmpty() && i < catalogVideoPage.getTotal())) {
                    catalogVideoPages.failure = new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null);
                } else {
                    for (CatalogVideoRow catalogVideoRow : catalogVideoPage.getRows()) {
                        catalogVideoPages.entries.put(Long.valueOf(catalogVideoRow.getKey()), catalogVideoRow);
                    }
                    Collection<CatalogVideoRow> collectionValues = catalogVideoPages.entries.values();
                    Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
                    catalogVideoPages.rows = CollectionsKt.toList(collectionValues);
                    catalogVideoPages.total = Long.valueOf(catalogVideoPage.getTotal());
                    catalogVideoPages.next = catalogVideoPage.getNext();
                }
            }
            catalogVideoPages.change.invoke();
        }
        return Unit.INSTANCE;
    }

    public final void refresh() {
        if (this.closed || !this.current.invoke().booleanValue()) {
            return;
        }
        this.serial++;
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
        this.busy = false;
        this.failure = null;
        this.entries.clear();
        this.rows = CollectionsKt.emptyList();
        this.next = 0;
        this.total = null;
        more();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.serial++;
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
        this.busy = false;
    }
}
