package app.vkcat.next.music;

import androidx.core.app.NotificationCompat;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicUiListeners.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J&\u0010\u000b\u001a\u00060\fj\u0002`\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006J\u001c\u0010\u0011\u001a\u00020\b2\u0006\u0010\u0012\u001a\u00020\u000f2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00070\u0014J\u0006\u0010\u0015\u001a\u00020\bR6\u0010\u0004\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00060\u0005j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006`\tX\u0082\u0004¢\u0006\u0002\n\u0000R6\u0010\n\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00060\u0005j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006`\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/music/MusicUiListeners;", "", "<init>", "()V", "all", "Ljava/util/LinkedHashSet;", "Lkotlin/Function1;", "Lapp/vkcat/next/music/MusicUiState;", "", "Lkotlin/collections/LinkedHashSet;", "withProgress", "add", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", NotificationCompat.CATEGORY_PROGRESS, "", "listener", "emit", "progressOnly", "snapshot", "Lkotlin/Function0;", "clear", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicUiListeners {
    private final LinkedHashSet<Function1<MusicUiState, Unit>> all = new LinkedHashSet<>();
    private final LinkedHashSet<Function1<MusicUiState, Unit>> withProgress = new LinkedHashSet<>();

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit add$lambda$0(Function1 function1, MusicUiState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function1.invoke(it);
        return Unit.INSTANCE;
    }

    public final AutoCloseable add(boolean progress, final Function1<? super MusicUiState, Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        final Function1<MusicUiState, Unit> function1 = new Function1() { // from class: app.vkcat.next.music.MusicUiListeners$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicUiListeners.add$lambda$0(listener, (MusicUiState) obj);
            }
        };
        this.all.add(function1);
        if (progress) {
            this.withProgress.add(function1);
        }
        return new AutoCloseable() { // from class: app.vkcat.next.music.MusicUiListeners$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                MusicUiListeners.add$lambda$1(this.f$0, function1);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void add$lambda$1(MusicUiListeners musicUiListeners, Function1 function1) {
        musicUiListeners.all.remove(function1);
        musicUiListeners.withProgress.remove(function1);
    }

    public final void emit(boolean progressOnly, Function0<MusicUiState> snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        LinkedHashSet<Function1<MusicUiState, Unit>> linkedHashSet = progressOnly ? this.withProgress : this.all;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        MusicUiState musicUiStateInvoke = snapshot.invoke();
        Iterator it = CollectionsKt.toList(linkedHashSet).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(musicUiStateInvoke);
        }
    }

    public final void clear() {
        this.withProgress.clear();
        this.all.clear();
    }
}
