package app.vkcat.next.ui;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoExportCore.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010#\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B#\u0012\u001a\b\u0002\u0010\u0002\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010\f\u001a\u00020\u0005J\u0018\u0010\r\u001a\u00060\u000ej\u0002`\u000f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004J\u0006\u0010\u0011\u001a\u00020\u0005R \u0010\u0002\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/PhotoExportCancellation;", "", "dispatch", "Lkotlin/Function1;", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function1;)V", "cancelled", "", "hooks", "", "check", "onCancel", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "hook", "cancel", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoExportCancellation {
    private volatile boolean cancelled;
    private final Function1<Function0<Unit>, Unit> dispatch;
    private final Set<Function0<Unit>> hooks;

    /* JADX WARN: Multi-variable type inference failed */
    public PhotoExportCancellation() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCancel$lambda$5() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PhotoExportCancellation(Function1<? super Function0<Unit>, Unit> dispatch) {
        Intrinsics.checkNotNullParameter(dispatch, "dispatch");
        this.dispatch = dispatch;
        this.hooks = new LinkedHashSet();
    }

    public /* synthetic */ PhotoExportCancellation(Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new Function1() { // from class: app.vkcat.next.ui.PhotoExportCancellation$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PhotoExportCancellation._init_$lambda$0((Function0) obj);
            }
        } : function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(Function0 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.invoke();
        return Unit.INSTANCE;
    }

    public final void check() {
        if (this.cancelled || Thread.currentThread().isInterrupted()) {
            throw new CancellationException();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCancel$lambda$3$lambda$2(PhotoExportCancellation photoExportCancellation, Function0 function0) {
        synchronized (photoExportCancellation.hooks) {
            photoExportCancellation.hooks.remove(function0);
            Unit unit = Unit.INSTANCE;
        }
    }

    public final AutoCloseable onCancel(final Function0<Unit> hook) {
        Intrinsics.checkNotNullParameter(hook, "hook");
        synchronized (this.hooks) {
            if (this.cancelled) {
                Unit unit = Unit.INSTANCE;
                this.dispatch.invoke(new Function0() { // from class: app.vkcat.next.ui.PhotoExportCancellation$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return PhotoExportCancellation.onCancel$lambda$4(hook);
                    }
                });
                return new AutoCloseable() { // from class: app.vkcat.next.ui.PhotoExportCancellation$$ExternalSyntheticLambda3
                    @Override // java.lang.AutoCloseable
                    public final void close() {
                        PhotoExportCancellation.onCancel$lambda$5();
                    }
                };
            }
            this.hooks.add(hook);
            return new AutoCloseable() { // from class: app.vkcat.next.ui.PhotoExportCancellation$$ExternalSyntheticLambda1
                @Override // java.lang.AutoCloseable
                public final void close() {
                    PhotoExportCancellation.onCancel$lambda$3$lambda$2(this.f$0, hook);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onCancel$lambda$4(Function0 function0) {
        try {
            Result.Companion companion = Result.INSTANCE;
            Result.m1685constructorimpl(function0.invoke());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return Unit.INSTANCE;
    }

    public final void cancel() {
        List<Function0> list;
        synchronized (this.hooks) {
            this.cancelled = true;
            list = CollectionsKt.toList(this.hooks);
            this.hooks.clear();
        }
        for (final Function0 function0 : list) {
            this.dispatch.invoke(new Function0() { // from class: app.vkcat.next.ui.PhotoExportCancellation$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PhotoExportCancellation.cancel$lambda$9$lambda$8(function0);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cancel$lambda$9$lambda$8(Function0 function0) {
        try {
            Result.Companion companion = Result.INSTANCE;
            Result.m1685constructorimpl(function0.invoke());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return Unit.INSTANCE;
    }
}
