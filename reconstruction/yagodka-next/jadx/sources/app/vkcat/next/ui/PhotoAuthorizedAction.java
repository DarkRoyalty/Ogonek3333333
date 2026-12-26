package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoActionsContext.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u0015\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005HÆ\u0003J)\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00032\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/PhotoAuthorizedAction;", "", "allowed", "", "invoke", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/PhotoActionTarget;", "", "<init>", "(ZLkotlin/jvm/functions/Function1;)V", "getAllowed", "()Z", "getInvoke", "()Lkotlin/jvm/functions/Function1;", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PhotoAuthorizedAction {
    private final boolean allowed;
    private final Function1<PhotoActionTarget, Unit> invoke;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PhotoAuthorizedAction copy$default(PhotoAuthorizedAction photoAuthorizedAction, boolean z, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            z = photoAuthorizedAction.allowed;
        }
        if ((i & 2) != 0) {
            function1 = photoAuthorizedAction.invoke;
        }
        return photoAuthorizedAction.copy(z, function1);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getAllowed() {
        return this.allowed;
    }

    public final Function1<PhotoActionTarget, Unit> component2() {
        return this.invoke;
    }

    public final PhotoAuthorizedAction copy(boolean allowed, Function1<? super PhotoActionTarget, Unit> invoke) {
        Intrinsics.checkNotNullParameter(invoke, "invoke");
        return new PhotoAuthorizedAction(allowed, invoke);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PhotoAuthorizedAction)) {
            return false;
        }
        PhotoAuthorizedAction photoAuthorizedAction = (PhotoAuthorizedAction) other;
        return this.allowed == photoAuthorizedAction.allowed && Intrinsics.areEqual(this.invoke, photoAuthorizedAction.invoke);
    }

    public int hashCode() {
        return (Boolean.hashCode(this.allowed) * 31) + this.invoke.hashCode();
    }

    public String toString() {
        return "PhotoAuthorizedAction(allowed=" + this.allowed + ", invoke=" + this.invoke + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PhotoAuthorizedAction(boolean z, Function1<? super PhotoActionTarget, Unit> invoke) {
        Intrinsics.checkNotNullParameter(invoke, "invoke");
        this.allowed = z;
        this.invoke = invoke;
    }

    public final boolean getAllowed() {
        return this.allowed;
    }

    public final Function1<PhotoActionTarget, Unit> getInvoke() {
        return this.invoke;
    }
}
