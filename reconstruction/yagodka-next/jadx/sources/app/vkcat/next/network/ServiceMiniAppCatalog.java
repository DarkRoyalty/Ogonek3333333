package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.miniapps.MiniAppCatalogMethods;
import app.vkcat.next.domain.miniapps.MiniAppCatalogPageData;
import app.vkcat.next.domain.miniapps.MiniAppCatalogService;
import app.vkcat.next.domain.miniapps.MiniAppInfo;
import app.vkcat.next.domain.miniapps.MiniAppMethod;
import app.vkcat.next.domain.miniapps.MiniAppQuery;
import app.vkcat.next.domain.miniapps.MiniAppResponseShape;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MiniAppCatalogService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B/\b\u0016\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u001c\b\u0002\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000b¢\u0006\u0004\b\u0006\u0010\u000fB5\b\u0012\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000b¢\u0006\u0004\b\u0006\u0010\u0012J2\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0004\u0012\u00020\u000e0\u001aH\u0016J2\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001f2\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0\u001b\u0012\u0004\u0012\u00020\u000e0\u001aH\u0016J\b\u0010!\u001a\u00020\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/network/ServiceMiniAppCatalog;", "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;)V", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "diagnostic", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/miniapps/MiniAppMethod;", "Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;", "", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function2;)V", "wire", "Lapp/vkcat/next/network/MiniAppCatalogWire;", "(Lapp/vkcat/next/network/MiniAppCatalogWire;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function2;)V", "catalog", "Lapp/vkcat/next/domain/service/RequestHandle;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "query", "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;", "detail", TtmlNode.ATTR_ID, "", "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceMiniAppCatalog implements MiniAppCatalogService {
    private final ServiceClient client;
    private final MiniAppCatalogMethods methods;

    private ServiceMiniAppCatalog(ServiceClient serviceClient, MiniAppCatalogMethods miniAppCatalogMethods) {
        this.client = serviceClient;
        this.methods = miniAppCatalogMethods;
    }

    public /* synthetic */ ServiceMiniAppCatalog(SessionAuthority sessionAuthority, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, (Function2<? super MiniAppMethod, ? super MiniAppResponseShape, Unit>) ((i & 2) != 0 ? null : function2));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ServiceMiniAppCatalog(SessionAuthority sessions, Function2<? super MiniAppMethod, ? super MiniAppResponseShape, Unit> function2) {
        this(new MiniAppCatalogWire(), sessions, function2);
        Intrinsics.checkNotNullParameter(sessions, "sessions");
    }

    private ServiceMiniAppCatalog(MiniAppCatalogWire miniAppCatalogWire, SessionAuthority sessionAuthority, Function2<? super MiniAppMethod, ? super MiniAppResponseShape, Unit> function2) {
        this(new ServiceClient(sessionAuthority, miniAppCatalogWire.getPolicy(), new PlatformHttpsTransport(miniAppCatalogWire.getPolicy()), new Executor() { // from class: app.vkcat.next.network.ServiceMiniAppCatalog$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceMiniAppCatalog._init_$lambda$0(runnable);
            }
        }, 0L, 16, null), new MiniAppCatalogMethods(miniAppCatalogWire, new AndroidApiJsonReader(null, 1, null), function2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    @Override // app.vkcat.next.domain.miniapps.MiniAppCatalogService
    public RequestHandle catalog(RealAccountId account, MiniAppQuery query, Function1<? super ServiceResult<MiniAppCatalogPageData>, Unit> receive) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(query, "query");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.catalog(account, query), receive);
    }

    @Override // app.vkcat.next.domain.miniapps.MiniAppCatalogService
    public RequestHandle detail(RealAccountId account, int id, Function1<? super ServiceResult<MiniAppInfo>, Unit> receive) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.detail(account, id), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
