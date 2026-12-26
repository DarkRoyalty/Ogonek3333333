package app.vkcat.next.domain.video;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoSubscribeFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\u0004\b\t\u0010\nJ\u0006\u0010\u001b\u001a\u00020\bJ \u0010\u001c\u001a\u00020\b2\u0006\u0010\u001d\u001a\u00020\f2\u0006\u0010\u001e\u001a\u00020\u001f2\b\b\u0002\u0010 \u001a\u00020\u0006J\"\u0010!\u001a\u00020\b2\u0018\b\u0002\u0010\"\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\f\u0012\u0004\u0012\u00020\b\u0018\u00010#H\u0002JN\u0010$\u001a\u00020\b\"\u0004\b\u0000\u0010%2$\u0010&\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H%0'\u0012\u0004\u0012\u00020\b0#\u0012\u0004\u0012\u00020\u001a0#2\u0018\u0010(\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H%0'\u0012\u0004\u0012\u00020\b0#H\u0002J\u0006\u0010)\u001a\u00020\bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u000b\u001a\u0004\u0018\u00010\f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00102\b\u0010\u000b\u001a\u0004\u0018\u00010\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006*"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;", "", "port", "Lapp/vkcat/next/domain/video/CatalogSubscribePort;", "current", "Lkotlin/Function0;", "", "changed", "", "<init>", "(Lapp/vkcat/next/domain/video/CatalogSubscribePort;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "value", "Lapp/vkcat/next/domain/video/CatalogSubscribeState;", "state", "getState", "()Lapp/vkcat/next/domain/video/CatalogSubscribeState;", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "busy", "getBusy", "()Z", "generation", "", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "refresh", "submit", "shown", "source", "Lapp/vkcat/next/domain/video/CatalogSubscribeSource;", "confirmedLeave", "read", "then", "Lkotlin/Function1;", NotificationCompat.CATEGORY_CALL, ExifInterface.GPS_DIRECTION_TRUE, TtmlNode.START, "Lapp/vkcat/next/domain/service/ServiceResult;", "finish", "reset", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoSubscribeFlow {
    private boolean busy;
    private final Function0<Unit> changed;
    private final Function0<Boolean> current;
    private ServiceFailure failure;
    private long generation;
    private RequestHandle handle;
    private final CatalogSubscribePort port;
    private CatalogSubscribeState state;

    public CatalogVideoSubscribeFlow(CatalogSubscribePort port, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(port, "port");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.port = port;
        this.current = current;
        this.changed = changed;
    }

    public final CatalogSubscribeState getState() {
        return this.state;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final void refresh() {
        if (this.busy || !this.current.invoke().booleanValue()) {
            return;
        }
        read$default(this, null, 1, null);
    }

    public static /* synthetic */ void submit$default(CatalogVideoSubscribeFlow catalogVideoSubscribeFlow, CatalogSubscribeState catalogSubscribeState, CatalogSubscribeSource catalogSubscribeSource, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        catalogVideoSubscribeFlow.submit(catalogSubscribeState, catalogSubscribeSource, z);
    }

    public final void submit(final CatalogSubscribeState shown, final CatalogSubscribeSource source, boolean confirmedLeave) {
        Intrinsics.checkNotNullParameter(shown, "shown");
        Intrinsics.checkNotNullParameter(source, "source");
        if (!this.busy && this.current.invoke().booleanValue() && this.state == shown && shown.getCanChange() && this.failure == null) {
            if (!shown.getMember() || confirmedLeave) {
                read(new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoSubscribeFlow$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CatalogVideoSubscribeFlow.submit$lambda$3(shown, this, source, (CatalogSubscribeState) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit submit$lambda$3(CatalogSubscribeState catalogSubscribeState, final CatalogVideoSubscribeFlow catalogVideoSubscribeFlow, final CatalogSubscribeSource catalogSubscribeSource, final CatalogSubscribeState catalogSubscribeState2) {
        if (catalogSubscribeState2 == null || !catalogSubscribeState2.getCanChange() || catalogSubscribeState2.getMember() != catalogSubscribeState.getMember() || !Intrinsics.areEqual(catalogSubscribeState2.getScope(), catalogSubscribeState.getScope()) || !Intrinsics.areEqual(catalogSubscribeState2.getVideo().getIdentity(), catalogSubscribeState.getVideo().getIdentity())) {
            return Unit.INSTANCE;
        }
        final boolean z = !catalogSubscribeState.getMember();
        catalogVideoSubscribeFlow.call(new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoSubscribeFlow.submit$lambda$3$lambda$0(this.f$0, catalogSubscribeState2, z, catalogSubscribeSource, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoSubscribeFlow$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoSubscribeFlow.submit$lambda$3$lambda$2(this.f$0, z, (ServiceResult) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle submit$lambda$3$lambda$0(CatalogVideoSubscribeFlow catalogVideoSubscribeFlow, CatalogSubscribeState catalogSubscribeState, boolean z, CatalogSubscribeSource catalogSubscribeSource, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return catalogVideoSubscribeFlow.port.change(catalogSubscribeState, z, catalogSubscribeSource, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit submit$lambda$3$lambda$2(final CatalogVideoSubscribeFlow catalogVideoSubscribeFlow, final boolean z, final ServiceResult receipt) {
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        catalogVideoSubscribeFlow.read(new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoSubscribeFlow$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoSubscribeFlow.submit$lambda$3$lambda$2$lambda$1(z, catalogVideoSubscribeFlow, receipt, (CatalogSubscribeState) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit submit$lambda$3$lambda$2$lambda$1(boolean z, CatalogVideoSubscribeFlow catalogVideoSubscribeFlow, ServiceResult serviceResult, CatalogSubscribeState catalogSubscribeState) {
        ServiceFailure serviceFailure;
        if (catalogSubscribeState == null || (!z ? catalogSubscribeState.getMember() || catalogSubscribeState.getPending() : !catalogSubscribeState.getMember() && !catalogSubscribeState.getPending())) {
            ServiceResult.Failed failed = serviceResult instanceof ServiceResult.Failed ? (ServiceResult.Failed) serviceResult : null;
            if (failed == null || (serviceFailure = failed.getFailure()) == null) {
                serviceFailure = new ServiceFailure(Capability.COMMUNITIES, ServiceError.API_REJECTED, null, 4, null);
            }
            catalogVideoSubscribeFlow.failure = serviceFailure;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.video.CatalogVideoSubscribeFlow$read$1, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogVideoSubscribeFlow.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Function1<? super ServiceResult<? extends CatalogSubscribeState>, ? extends Unit>, RequestHandle> {
        AnonymousClass1(Object obj) {
            super(1, obj, CatalogSubscribePort.class, "read", "read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final RequestHandle invoke2(Function1<? super ServiceResult<CatalogSubscribeState>, Unit> p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((CatalogSubscribePort) this.receiver).read(p0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ RequestHandle invoke(Function1<? super ServiceResult<? extends CatalogSubscribeState>, ? extends Unit> function1) {
            return invoke2((Function1<? super ServiceResult<CatalogSubscribeState>, Unit>) function1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void read$default(CatalogVideoSubscribeFlow catalogVideoSubscribeFlow, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            function1 = null;
        }
        catalogVideoSubscribeFlow.read(function1);
    }

    private final void read(final Function1<? super CatalogSubscribeState, Unit> then) {
        call(new AnonymousClass1(this.port), new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoSubscribeFlow$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoSubscribeFlow.read$lambda$4(this.f$0, then, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$4(CatalogVideoSubscribeFlow catalogVideoSubscribeFlow, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        boolean z = result instanceof ServiceResult.Value;
        ServiceResult.Value value = z ? (ServiceResult.Value) result : null;
        catalogVideoSubscribeFlow.state = value != null ? (CatalogSubscribeState) value.getValue() : null;
        ServiceResult.Failed failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
        catalogVideoSubscribeFlow.failure = failed != null ? failed.getFailure() : null;
        if (z && function1 != null) {
            function1.invoke(((ServiceResult.Value) result).getValue());
        }
        return Unit.INSTANCE;
    }

    private final <T> void call(Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> start, final Function1<? super ServiceResult<? extends T>, Unit> finish) {
        if (this.current.invoke().booleanValue()) {
            final long j = this.generation + 1;
            this.generation = j;
            this.busy = true;
            this.failure = null;
            this.changed.invoke();
            if (j == this.generation && this.current.invoke().booleanValue()) {
                RequestHandle requestHandleInvoke = start.invoke(new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoSubscribeFlow$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CatalogVideoSubscribeFlow.call$lambda$5(j, this, finish, (ServiceResult) obj);
                    }
                });
                if (j == this.generation && this.busy) {
                    this.handle = requestHandleInvoke;
                } else {
                    requestHandleInvoke.cancel();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit call$lambda$5(long j, CatalogVideoSubscribeFlow catalogVideoSubscribeFlow, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (j == catalogVideoSubscribeFlow.generation && catalogVideoSubscribeFlow.busy && catalogVideoSubscribeFlow.current.invoke().booleanValue()) {
            catalogVideoSubscribeFlow.handle = null;
            catalogVideoSubscribeFlow.busy = false;
            function1.invoke(result);
            if (j == catalogVideoSubscribeFlow.generation) {
                catalogVideoSubscribeFlow.changed.invoke();
            }
        }
        return Unit.INSTANCE;
    }

    public final void reset() {
        this.generation++;
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.handle = null;
        this.busy = false;
        this.state = null;
        this.failure = null;
        this.changed.invoke();
    }
}
