package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.video.CatalogWatchLaterMethods;
import app.vkcat.next.domain.video.CatalogWatchLaterPort;
import app.vkcat.next.domain.video.CatalogWatchLaterVideo;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogWatchLater.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u001a\u0010\u0004\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005H\u0016J*\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00072\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005H\u0016¨\u0006\u000b"}, d2 = {"app/vkcat/next/ui/CatalogWatchLater$flow$1", "Lapp/vkcat/next/domain/video/CatalogWatchLaterPort;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "", "change", "desired", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogWatchLater$flow$1 implements CatalogWatchLaterPort {
    final /* synthetic */ CatalogWatchLater this$0;

    CatalogWatchLater$flow$1(CatalogWatchLater catalogWatchLater) {
        this.this$0 = catalogWatchLater;
    }

    @Override // app.vkcat.next.domain.video.CatalogWatchLaterPort
    public RequestHandle read(final Function1<? super ServiceResult<Boolean>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        this.this$0.inspected = null;
        ServiceClient serviceClient = this.this$0.service;
        UserServiceAction<CatalogWatchLaterVideo> userServiceAction = this.this$0.methods.read();
        final CatalogWatchLater catalogWatchLater = this.this$0;
        return serviceClient.executeUserAction(userServiceAction, new Function1() { // from class: app.vkcat.next.ui.CatalogWatchLater$flow$1$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogWatchLater$flow$1.read$lambda$0(done, catalogWatchLater, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$0(Function1 function1, CatalogWatchLater catalogWatchLater, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            function1.invoke(result);
        } else if (result instanceof ServiceResult.Value) {
            ServiceResult.Value value = (ServiceResult.Value) result;
            catalogWatchLater.inspected = (CatalogWatchLaterVideo) value.getValue();
            CatalogWatchLaterVideo catalogWatchLaterVideo = (CatalogWatchLaterVideo) value.getValue();
            function1.invoke(new ServiceResult.Value(catalogWatchLaterVideo != null ? Boolean.valueOf(catalogWatchLaterVideo.getSaved()) : null));
        } else {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.domain.video.CatalogWatchLaterPort
    public RequestHandle change(boolean desired, Function1<? super ServiceResult<Boolean>, Unit> done) {
        Intrinsics.checkNotNullParameter(done, "done");
        ServiceClient serviceClient = this.this$0.service;
        CatalogWatchLaterMethods catalogWatchLaterMethods = this.this$0.methods;
        CatalogWatchLaterVideo catalogWatchLaterVideo = this.this$0.inspected;
        if (catalogWatchLaterVideo != null) {
            return serviceClient.executeUserAction(catalogWatchLaterMethods.change(catalogWatchLaterVideo, desired), done);
        }
        throw new IllegalArgumentException("Required value was null.".toString());
    }
}
