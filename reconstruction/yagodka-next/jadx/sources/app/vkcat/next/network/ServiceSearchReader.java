package app.vkcat.next.network;

import app.vkcat.next.domain.search.GlobalSearchReader;
import app.vkcat.next.domain.search.SearchKind;
import app.vkcat.next.domain.search.SearchMethods;
import app.vkcat.next.domain.search.SearchPage;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileSearchReaders.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J:\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0018\u0010\u0010\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u00140\u0011H\u0016J\b\u0010\u0015\u001a\u00020\u0014H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/network/ServiceSearchReader;", "Lapp/vkcat/next/domain/search/GlobalSearchReader;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/search/SearchMethods;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/search/SearchMethods;)V", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "kind", "Lapp/vkcat/next/domain/search/SearchKind;", "query", "", "offset", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/search/SearchPage;", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceSearchReader implements GlobalSearchReader {
    private final ServiceClient client;
    private final SearchMethods methods;

    public ServiceSearchReader(ServiceClient client, SearchMethods methods) {
        Intrinsics.checkNotNullParameter(client, "client");
        Intrinsics.checkNotNullParameter(methods, "methods");
        this.client = client;
        this.methods = methods;
    }

    @Override // app.vkcat.next.domain.search.GlobalSearchReader
    public RequestHandle read(SearchKind kind, String query, int offset, Function1<? super ServiceResult<SearchPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(query, "query");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.probe(this.methods.search(kind, query, offset), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
