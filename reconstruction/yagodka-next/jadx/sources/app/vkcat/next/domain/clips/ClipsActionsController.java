package app.vkcat.next.domain.clips;

import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsActionsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006¢\u0006\u0004\b\n\u0010\u000bJ\u0006\u0010\u001d\u001a\u00020\tJ*\u0010\u001e\u001a\u00020\t2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0007\u0018\u00010 2\n\b\u0002\u0010!\u001a\u0004\u0018\u00010\u0014H\u0002J\u0006\u0010\"\u001a\u00020\tJ\u0006\u0010#\u001a\u00020\tJ>\u0010$\u001a\u00020\t2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070 2 \u0010%\u001a\u001c\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0012\u0004\u0012\u00020\t0 \u0012\u0004\u0012\u00020\u001c0 H\u0002J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010'\u001a\u00020\u001aH\u0002J\u0018\u0010(\u001a\u00020\t2\u0006\u0010'\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\u001cH\u0002J\b\u0010*\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\u0010\f\u001a\u0004\u0018\u00010\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\f\u001a\u0004\u0018\u00010\u0014@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006+"}, d2 = {"Lapp/vkcat/next/domain/clips/ClipsActionsController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "api", "Lapp/vkcat/next/domain/clips/ClipsActionService;", "current", "Lkotlin/Function0;", "", "changed", "", "<init>", "(Lapp/vkcat/next/domain/clips/ClipsActionService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "value", "Lapp/vkcat/next/domain/clips/ClipsRights;", "rights", "getRights", "()Lapp/vkcat/next/domain/clips/ClipsRights;", "busy", "getBusy", "()Z", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "closed", "serial", "", "pending", "Lapp/vkcat/next/domain/service/RequestHandle;", "refresh", "read", "expect", "Lkotlin/Function1;", "writeFailure", "toggleLike", "toggleBookmark", "write", "dispatch", "active", "ticket", "install", "handle", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsActionsController implements AutoCloseable {
    private final ClipsActionService api;
    private boolean busy;
    private final Function0<Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private ServiceFailure failure;
    private RequestHandle pending;
    private ClipsRights rights;
    private long serial;

    public ClipsActionsController(ClipsActionService api, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.api = api;
        this.current = current;
        this.changed = changed;
    }

    public final ClipsRights getRights() {
        return this.rights;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final void refresh() {
        if (this.busy) {
            return;
        }
        read$default(this, null, null, 2, null);
    }

    static /* synthetic */ void read$default(ClipsActionsController clipsActionsController, Function1 function1, ServiceFailure serviceFailure, int i, Object obj) {
        if ((i & 2) != 0) {
            serviceFailure = null;
        }
        clipsActionsController.read(function1, serviceFailure);
    }

    private final void read(final Function1<? super ClipsRights, Boolean> expect, final ServiceFailure writeFailure) {
        if (!this.closed && this.current.invoke().booleanValue()) {
            final long j = this.serial + 1;
            this.serial = j;
            this.busy = true;
            this.changed.invoke();
            if (active(j)) {
                install(j, this.api.read(new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsController$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ClipsActionsController.read$lambda$0(this.f$0, j, expect, writeFailure, (ServiceResult) obj);
                    }
                }));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$0(ClipsActionsController clipsActionsController, long j, Function1 function1, ServiceFailure serviceFailure, ServiceResult result) {
        ClipsRights clipsRights;
        ServiceFailure failure;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!clipsActionsController.active(j)) {
            return Unit.INSTANCE;
        }
        clipsActionsController.pending = null;
        clipsActionsController.busy = false;
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        clipsActionsController.rights = value != null ? (ClipsRights) value.getValue() : null;
        ServiceResult.Failed failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
        if (failed != null && (failure = failed.getFailure()) != null) {
            serviceFailure = failure;
        } else if (function1 == null || ((clipsRights = clipsActionsController.rights) != null && ((Boolean) function1.invoke(clipsRights)).booleanValue())) {
            serviceFailure = null;
        } else if (serviceFailure == null) {
            serviceFailure = new ServiceFailure(Capability.READ_MESSAGES, ServiceError.API_REJECTED, null, 4, null);
        }
        clipsActionsController.failure = serviceFailure;
        clipsActionsController.changed.invoke();
        return Unit.INSTANCE;
    }

    public final void toggleLike() {
        final ClipsRights clipsRights = this.rights;
        if (clipsRights != null) {
            if (!clipsRights.getCanToggleLike()) {
                clipsRights = null;
            }
            if (clipsRights == null) {
                return;
            }
            final boolean zAreEqual = Intrinsics.areEqual((Object) clipsRights.getLiked(), (Object) false);
            write(new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsController$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(ClipsActionsController.toggleLike$lambda$2(zAreEqual, (ClipsRights) obj));
                }
            }, new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsController$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ClipsActionsController.toggleLike$lambda$4(this.f$0, clipsRights, zAreEqual, (Function1) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean toggleLike$lambda$2(boolean z, ClipsRights it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getLiked(), Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle toggleLike$lambda$4(ClipsActionsController clipsActionsController, ClipsRights clipsRights, boolean z, final Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return clipsActionsController.api.like(clipsRights, z, new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsActionsController.toggleLike$lambda$4$lambda$3(done, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggleLike$lambda$4$lambda$3(Function1 function1, ServiceResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ServiceResult.Failed failed = it instanceof ServiceResult.Failed ? (ServiceResult.Failed) it : null;
        function1.invoke(failed != null ? failed.getFailure() : null);
        return Unit.INSTANCE;
    }

    public final void toggleBookmark() {
        final ClipsRights clipsRights = this.rights;
        if (clipsRights != null) {
            if (!clipsRights.getCanToggleFavorite()) {
                clipsRights = null;
            }
            if (clipsRights == null) {
                return;
            }
            final boolean zAreEqual = Intrinsics.areEqual((Object) clipsRights.getFavorite(), (Object) false);
            write(new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsController$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(ClipsActionsController.toggleBookmark$lambda$6(zAreEqual, (ClipsRights) obj));
                }
            }, new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsController$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ClipsActionsController.toggleBookmark$lambda$8(this.f$0, clipsRights, zAreEqual, (Function1) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean toggleBookmark$lambda$6(boolean z, ClipsRights it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getFavorite(), Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle toggleBookmark$lambda$8(ClipsActionsController clipsActionsController, ClipsRights clipsRights, boolean z, final Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return clipsActionsController.api.bookmark(clipsRights, z, new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ClipsActionsController.toggleBookmark$lambda$8$lambda$7(done, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggleBookmark$lambda$8$lambda$7(Function1 function1, ServiceResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ServiceResult.Failed failed = it instanceof ServiceResult.Failed ? (ServiceResult.Failed) it : null;
        function1.invoke(failed != null ? failed.getFailure() : null);
        return Unit.INSTANCE;
    }

    private final void write(final Function1<? super ClipsRights, Boolean> expect, Function1<? super Function1<? super ServiceFailure, Unit>, ? extends RequestHandle> dispatch) {
        if (this.busy || this.closed || !this.current.invoke().booleanValue()) {
            return;
        }
        final long j = this.serial + 1;
        this.serial = j;
        this.busy = true;
        this.failure = null;
        this.changed.invoke();
        if (active(j)) {
            install(j, dispatch.invoke(new Function1() { // from class: app.vkcat.next.domain.clips.ClipsActionsController$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ClipsActionsController.write$lambda$9(this.f$0, j, expect, (ServiceFailure) obj);
                }
            }));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit write$lambda$9(ClipsActionsController clipsActionsController, long j, Function1 function1, ServiceFailure serviceFailure) {
        if (clipsActionsController.active(j)) {
            clipsActionsController.read(function1, serviceFailure);
        }
        return Unit.INSTANCE;
    }

    private final boolean active(long ticket) {
        return !this.closed && this.busy && ticket == this.serial && this.current.invoke().booleanValue();
    }

    private final void install(long ticket, RequestHandle handle) {
        if (active(ticket)) {
            this.pending = handle;
        } else {
            handle.cancel();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.serial++;
        RequestHandle requestHandle = this.pending;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.pending = null;
        this.api.close();
        this.rights = null;
        this.busy = false;
    }
}
