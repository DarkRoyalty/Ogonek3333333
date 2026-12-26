package app.vkcat.next.ui;

import androidx.lifecycle.ViewModel;
import app.vkcat.next.domain.Snapshot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AppearanceEdits.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001:\u0001\u000fB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\bJ\u000e\u0010\f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\b2\b\u0010\r\u001a\u0004\u0018\u00010\u0005R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/ui/AppearanceEdits;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "confirmed", "Lapp/vkcat/next/domain/Snapshot;", "pending", "", "Lapp/vkcat/next/ui/AppearanceEdits$Edit;", "stage", "current", "edit", "observeSaved", "saved", "finish", "Edit", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AppearanceEdits extends ViewModel {
    private Snapshot confirmed;
    private final List<Edit> pending = new ArrayList();

    /* JADX INFO: compiled from: AppearanceEdits.kt */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/ui/AppearanceEdits$Edit;", "", "apply", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/Snapshot;", "<init>", "(Lkotlin/jvm/functions/Function1;)V", "getApply", "()Lkotlin/jvm/functions/Function1;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Edit {
        private final Function1<Snapshot, Snapshot> apply;

        /* JADX WARN: Multi-variable type inference failed */
        public Edit(Function1<? super Snapshot, Snapshot> apply) {
            Intrinsics.checkNotNullParameter(apply, "apply");
            this.apply = apply;
        }

        public final Function1<Snapshot, Snapshot> getApply() {
            return this.apply;
        }
    }

    public final Snapshot stage(Snapshot current, Edit edit) {
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(edit, "edit");
        Snapshot snapshotInvoke = edit.getApply().invoke(current);
        if (Intrinsics.areEqual(snapshotInvoke, current)) {
            return current;
        }
        if (this.pending.isEmpty()) {
            this.confirmed = current;
        }
        this.pending.add(edit);
        return snapshotInvoke;
    }

    public final Snapshot observeSaved(Snapshot saved) {
        Intrinsics.checkNotNullParameter(saved, "saved");
        if (this.pending.isEmpty()) {
            return saved;
        }
        this.confirmed = saved;
        Iterator<T> it = this.pending.iterator();
        while (it.hasNext()) {
            saved = ((Edit) it.next()).getApply().invoke(saved);
        }
        return saved;
    }

    public final Snapshot finish(Edit edit, Snapshot saved) {
        Intrinsics.checkNotNullParameter(edit, "edit");
        if (!this.pending.remove(edit)) {
            throw new IllegalStateException("Check failed.");
        }
        if (saved == null && (saved = this.confirmed) == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        if (this.pending.isEmpty()) {
            this.confirmed = null;
        }
        return observeSaved(saved);
    }
}
