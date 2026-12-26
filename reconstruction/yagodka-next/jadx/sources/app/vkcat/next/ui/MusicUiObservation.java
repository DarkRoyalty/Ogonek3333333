package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.music.MusicUiState;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicPlayerOverlay.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\"\u0010\u0003\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u001a\u0010\u000e\u001a\u00020\u00062\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004J\b\u0010\u0010\u001a\u00020\u0006H\u0016R*\u0010\u0003\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/MusicUiObservation;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "observe", "Lkotlin/Function1;", "Lapp/vkcat/next/music/MusicUiState;", "", "<init>", "(Lkotlin/jvm/functions/Function1;)V", "handle", "active", "", "generation", "", TtmlNode.START, "render", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicUiObservation implements AutoCloseable {
    private boolean active;
    private long generation;
    private AutoCloseable handle;
    private final Function1<Function1<? super MusicUiState, Unit>, AutoCloseable> observe;

    /* JADX WARN: Multi-variable type inference failed */
    public MusicUiObservation(Function1<? super Function1<? super MusicUiState, Unit>, ? extends AutoCloseable> observe) {
        Intrinsics.checkNotNullParameter(observe, "observe");
        this.observe = observe;
    }

    public final void start(final Function1<? super MusicUiState, Unit> render) {
        Intrinsics.checkNotNullParameter(render, "render");
        if (this.active) {
            return;
        }
        this.active = true;
        final long j = this.generation + 1;
        this.generation = j;
        AutoCloseable autoCloseableInvoke = this.observe.invoke(new Function1() { // from class: app.vkcat.next.ui.MusicUiObservation$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicUiObservation.start$lambda$0(this.f$0, j, render, (MusicUiState) obj);
            }
        });
        if (this.active && this.generation == j) {
            this.handle = autoCloseableInvoke;
        } else {
            autoCloseableInvoke.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$0(MusicUiObservation musicUiObservation, long j, Function1 function1, MusicUiState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (musicUiObservation.active && musicUiObservation.generation == j) {
            function1.invoke(it);
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.active = false;
        this.generation++;
        AutoCloseable autoCloseable = this.handle;
        this.handle = null;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
    }
}
