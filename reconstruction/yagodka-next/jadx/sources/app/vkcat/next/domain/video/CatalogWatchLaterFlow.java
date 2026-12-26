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

/* JADX INFO: compiled from: CatalogWatchLaterFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\u0004\b\t\u0010\nJ\u0006\u0010\u001b\u001a\u00020\bJ\u0006\u0010\u001c\u001a\u00020\bJ\u0010\u0010\u001d\u001a\u00020\b2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002J\"\u0010\u001f\u001a\u00020\b2\u0018\b\u0002\u0010 \u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\b\u0018\u00010!H\u0002JN\u0010\"\u001a\u00020\b\"\u0004\b\u0000\u0010#2$\u0010$\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H#0%\u0012\u0004\u0012\u00020\b0!\u0012\u0004\u0012\u00020\u001a0!2\u0018\u0010&\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H#0%\u0012\u0004\u0012\u00020\b0!H\u0002J\u0006\u0010'\u001a\u00020\bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\f\u001a\u0004\u0018\u00010\u00062\b\u0010\u000b\u001a\u0004\u0018\u00010\u0006@BX\u0086\u000e¢\u0006\n\n\u0002\u0010\u000f\u001a\u0004\b\r\u0010\u000eR\u001e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00132\b\u0010\u000b\u001a\u0004\u0018\u00010\u0013@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006("}, d2 = {"Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;", "", "api", "Lapp/vkcat/next/domain/video/CatalogWatchLaterPort;", "current", "Lkotlin/Function0;", "", "changed", "", "<init>", "(Lapp/vkcat/next/domain/video/CatalogWatchLaterPort;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "value", "saved", "getSaved", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "busy", "getBusy", "()Z", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "generation", "", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "refresh", "click", "write", "desired", "read", "then", "Lkotlin/Function1;", NotificationCompat.CATEGORY_CALL, ExifInterface.GPS_DIRECTION_TRUE, TtmlNode.START, "Lapp/vkcat/next/domain/service/ServiceResult;", "finish", "reset", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogWatchLaterFlow {
    private final CatalogWatchLaterPort api;
    private boolean busy;
    private final Function0<Unit> changed;
    private final Function0<Boolean> current;
    private ServiceFailure failure;
    private long generation;
    private RequestHandle request;
    private Boolean saved;

    public CatalogWatchLaterFlow(CatalogWatchLaterPort api, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.api = api;
        this.current = current;
        this.changed = changed;
    }

    public final Boolean getSaved() {
        return this.saved;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final void refresh() {
        if (this.busy || !this.current.invoke().booleanValue()) {
            return;
        }
        read$default(this, null, 1, null);
    }

    public final void click() {
        if (this.busy || !this.current.invoke().booleanValue()) {
            return;
        }
        final Boolean bool = this.saved;
        if (bool == null || this.failure != null) {
            refresh();
        } else {
            read(new Function1() { // from class: app.vkcat.next.domain.video.CatalogWatchLaterFlow$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CatalogWatchLaterFlow.click$lambda$0(bool, this, (Boolean) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit click$lambda$0(Boolean bool, CatalogWatchLaterFlow catalogWatchLaterFlow, Boolean bool2) {
        if (Intrinsics.areEqual(bool2, bool)) {
            catalogWatchLaterFlow.write(!bool.booleanValue());
        }
        return Unit.INSTANCE;
    }

    private final void write(final boolean desired) {
        call(new Function1() { // from class: app.vkcat.next.domain.video.CatalogWatchLaterFlow$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogWatchLaterFlow.write$lambda$1(this.f$0, desired, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.video.CatalogWatchLaterFlow$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogWatchLaterFlow.write$lambda$3(this.f$0, desired, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle write$lambda$1(CatalogWatchLaterFlow catalogWatchLaterFlow, boolean z, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return catalogWatchLaterFlow.api.change(z, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit write$lambda$3(final CatalogWatchLaterFlow catalogWatchLaterFlow, final boolean z, ServiceResult receipt) {
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        ServiceResult.Failed failed = receipt instanceof ServiceResult.Failed ? (ServiceResult.Failed) receipt : null;
        final ServiceFailure failure = failed != null ? failed.getFailure() : null;
        catalogWatchLaterFlow.read(new Function1() { // from class: app.vkcat.next.domain.video.CatalogWatchLaterFlow$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogWatchLaterFlow.write$lambda$3$lambda$2(z, catalogWatchLaterFlow, failure, (Boolean) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit write$lambda$3$lambda$2(boolean z, CatalogWatchLaterFlow catalogWatchLaterFlow, ServiceFailure serviceFailure, Boolean bool) {
        if (!Intrinsics.areEqual(bool, Boolean.valueOf(z))) {
            if (serviceFailure == null) {
                serviceFailure = new ServiceFailure(Capability.READ_MESSAGES, ServiceError.API_REJECTED, null, 4, null);
            }
            catalogWatchLaterFlow.failure = serviceFailure;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.video.CatalogWatchLaterFlow$read$1, reason: invalid class name */
    /* JADX INFO: compiled from: CatalogWatchLaterFlow.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Function1<? super ServiceResult<? extends Boolean>, ? extends Unit>, RequestHandle> {
        AnonymousClass1(Object obj) {
            super(1, obj, CatalogWatchLaterPort.class, "read", "read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final RequestHandle invoke2(Function1<? super ServiceResult<Boolean>, Unit> p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((CatalogWatchLaterPort) this.receiver).read(p0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ RequestHandle invoke(Function1<? super ServiceResult<? extends Boolean>, ? extends Unit> function1) {
            return invoke2((Function1<? super ServiceResult<Boolean>, Unit>) function1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void read$default(CatalogWatchLaterFlow catalogWatchLaterFlow, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            function1 = null;
        }
        catalogWatchLaterFlow.read(function1);
    }

    private final void read(final Function1<? super Boolean, Unit> then) {
        call(new AnonymousClass1(this.api), new Function1() { // from class: app.vkcat.next.domain.video.CatalogWatchLaterFlow$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogWatchLaterFlow.read$lambda$4(this.f$0, then, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$4(CatalogWatchLaterFlow catalogWatchLaterFlow, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        boolean z = result instanceof ServiceResult.Value;
        ServiceResult.Value value = z ? (ServiceResult.Value) result : null;
        catalogWatchLaterFlow.saved = value != null ? (Boolean) value.getValue() : null;
        ServiceResult.Failed failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
        catalogWatchLaterFlow.failure = failed != null ? failed.getFailure() : null;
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
            if (this.generation == j && this.current.invoke().booleanValue()) {
                RequestHandle requestHandleInvoke = start.invoke(new Function1() { // from class: app.vkcat.next.domain.video.CatalogWatchLaterFlow$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CatalogWatchLaterFlow.call$lambda$5(this.f$0, j, finish, (ServiceResult) obj);
                    }
                });
                if (this.generation == j && this.busy && this.current.invoke().booleanValue()) {
                    this.request = requestHandleInvoke;
                } else {
                    requestHandleInvoke.cancel();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit call$lambda$5(CatalogWatchLaterFlow catalogWatchLaterFlow, long j, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (catalogWatchLaterFlow.generation == j && catalogWatchLaterFlow.busy && catalogWatchLaterFlow.current.invoke().booleanValue()) {
            catalogWatchLaterFlow.request = null;
            catalogWatchLaterFlow.busy = false;
            function1.invoke(result);
            if (catalogWatchLaterFlow.generation == j) {
                catalogWatchLaterFlow.changed.invoke();
            }
        }
        return Unit.INSTANCE;
    }

    public final void reset() {
        this.generation++;
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
        this.saved = null;
        this.failure = null;
        this.busy = false;
        this.changed.invoke();
    }
}
