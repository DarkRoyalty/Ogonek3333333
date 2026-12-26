package app.vkcat.next.domain.stickers;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: compiled from: StickerCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t¢\u0006\u0004\b\f\u0010\rJ\u001a\u0010\u001e\u001a\u00020\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\u00132\b\b\u0002\u0010\u001f\u001a\u00020\u001dJ\u0006\u0010 \u001a\u00020\u000bJ\u0006\u0010!\u001a\u00020\u000bJ\b\u0010\"\u001a\u00020\u001dH\u0002J\u000e\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u0007J\u0014\u0010%\u001a\b\u0012\u0004\u0012\u00020'0&2\u0006\u0010(\u001a\u00020)J\b\u0010*\u001a\u00020\u000bH\u0002J\u0010\u0010+\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\nH\u0002J\b\u0010,\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerCatalogController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "reader", "Lapp/vkcat/next/domain/stickers/StickerReader;", "now", "Lkotlin/Function0;", "", "changed", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/stickers/StickerState;", "", "<init>", "(Lapp/vkcat/next/domain/stickers/StickerReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "value", "state", "getState", "()Lapp/vkcat/next/domain/stickers/StickerState;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "generation", "handle", "Lapp/vkcat/next/domain/stickers/StickerReadHandle;", "snapshot", "Lapp/vkcat/next/domain/stickers/StickerSnapshot;", "loadedAt", "attemptedAt", "Ljava/lang/Long;", "closed", "", "accountChanged", "force", "ensureLoaded", "refreshFromUser", "fresh", "isSelectable", TtmlNode.ATTR_ID, "suggestions", "", "Lapp/vkcat/next/domain/stickers/Sticker;", "draft", "", "load", "publish", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerCatalogController implements AutoCloseable {
    private RealAccountId account;
    private Long attemptedAt;
    private final Function1<StickerState, Unit> changed;
    private boolean closed;
    private long generation;
    private StickerReadHandle handle;
    private long loadedAt;
    private final Function0<Long> now;
    private final StickerReader reader;
    private StickerSnapshot snapshot;
    private StickerState state;

    /* JADX WARN: Multi-variable type inference failed */
    public StickerCatalogController(StickerReader reader, Function0<Long> now, Function1<? super StickerState, Unit> changed) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(now, "now");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.reader = reader;
        this.now = now;
        this.changed = changed;
        this.state = new StickerState(null, null, null, null, false, false, null, 127, null);
    }

    public final StickerState getState() {
        return this.state;
    }

    public static /* synthetic */ void accountChanged$default(StickerCatalogController stickerCatalogController, RealAccountId realAccountId, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        stickerCatalogController.accountChanged(realAccountId, z);
    }

    public final void accountChanged(RealAccountId value, boolean force) {
        if (this.closed) {
            return;
        }
        if (!Intrinsics.areEqual(value, this.account) || force) {
            this.generation++;
            StickerReadHandle stickerReadHandle = this.handle;
            if (stickerReadHandle != null) {
                stickerReadHandle.cancel();
            }
            this.handle = null;
            this.account = value;
            this.snapshot = null;
            this.attemptedAt = null;
            publish(new StickerState(value == null ? StickerPhase.SIGNED_OUT : StickerPhase.IDLE, null, null, null, false, false, null, WebSocketProtocol.PAYLOAD_SHORT, null));
        }
    }

    public final void ensureLoaded() {
        if (this.closed || this.account == null || this.state.getPhase() == StickerPhase.LOADING || this.state.getPhase() == StickerPhase.FAILED) {
            return;
        }
        if (this.snapshot == null || !fresh()) {
            load();
        }
    }

    public final void refreshFromUser() {
        if (this.closed || this.account == null || this.state.getPhase() == StickerPhase.LOADING) {
            return;
        }
        Long l = this.attemptedAt;
        if (l != null) {
            if (this.now.invoke().longValue() - l.longValue() < 5000) {
                return;
            }
        }
        load();
    }

    private final boolean fresh() {
        long jLongValue = this.now.invoke().longValue() - this.loadedAt;
        return 0 <= jLongValue && jLongValue < 1800000;
    }

    public final boolean isSelectable(long id) {
        StickerCatalog catalog;
        if (this.closed || this.account == null || this.state.getPhase() != StickerPhase.READY || !fresh()) {
            return false;
        }
        StickerSnapshot stickerSnapshot = this.snapshot;
        return ((stickerSnapshot == null || (catalog = stickerSnapshot.getCatalog()) == null) ? null : catalog.sticker(id)) != null;
    }

    public final List<Sticker> suggestions(String draft) {
        Intrinsics.checkNotNullParameter(draft, "draft");
        if (this.state.getPhase() != StickerPhase.READY || !fresh()) {
            return CollectionsKt.emptyList();
        }
        StickerSnapshot stickerSnapshot = this.snapshot;
        List<Sticker> listFind = stickerSnapshot != null ? stickerSnapshot.getSuggestions().find(draft, stickerSnapshot.getCatalog()) : null;
        return listFind == null ? CollectionsKt.emptyList() : listFind;
    }

    private final void load() {
        final RealAccountId realAccountId = this.account;
        if (realAccountId == null) {
            return;
        }
        final long j = this.generation + 1;
        this.generation = j;
        this.attemptedAt = this.now.invoke();
        this.snapshot = null;
        publish(new StickerState(StickerPhase.LOADING, null, null, null, false, false, null, WebSocketProtocol.PAYLOAD_SHORT, null));
        if (!this.closed && this.generation == j && Intrinsics.areEqual(this.account, realAccountId)) {
            StickerReadHandle stickerReadHandle = this.reader.read(realAccountId, new Function1() { // from class: app.vkcat.next.domain.stickers.StickerCatalogController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return StickerCatalogController.load$lambda$2(this.f$0, j, realAccountId, (StickerReadResult) obj);
                }
            });
            if (this.generation == j && this.state.getPhase() == StickerPhase.LOADING) {
                this.handle = stickerReadHandle;
            } else {
                stickerReadHandle.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$2(StickerCatalogController stickerCatalogController, long j, RealAccountId realAccountId, StickerReadResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (stickerCatalogController.closed || stickerCatalogController.generation != j || !Intrinsics.areEqual(stickerCatalogController.account, realAccountId)) {
            return Unit.INSTANCE;
        }
        stickerCatalogController.handle = null;
        if (result instanceof StickerReadResult.Failed) {
            stickerCatalogController.publish(new StickerState(StickerPhase.FAILED, null, ((StickerReadResult.Failed) result).getFailure(), null, false, false, null, 122, null));
        } else {
            if (!(result instanceof StickerReadResult.Ready)) {
                throw new NoWhenBranchMatchedException();
            }
            StickerReadResult.Ready ready = (StickerReadResult.Ready) result;
            stickerCatalogController.snapshot = ready.getSnapshot();
            stickerCatalogController.loadedAt = stickerCatalogController.now.invoke().longValue();
            stickerCatalogController.publish(new StickerState(StickerPhase.READY, ready.getSnapshot().getCatalog(), null, ready.getSnapshot().getSuggestionsFailure(), ready.getSnapshot().getCatalog().getLimited() || ready.getSnapshot().getSuggestions().getLimited(), ready.getSnapshot().getSuggestions().getAvailable(), ready.getSnapshot().getImageConfigFailure(), 4, null));
        }
        return Unit.INSTANCE;
    }

    private final void publish(StickerState value) {
        this.state = value;
        this.changed.invoke(value);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.generation++;
        this.closed = true;
        StickerReadHandle stickerReadHandle = this.handle;
        if (stickerReadHandle != null) {
            stickerReadHandle.cancel();
        }
        this.handle = null;
        this.snapshot = null;
        this.account = null;
        this.state = new StickerState(null, null, null, null, false, false, null, 127, null);
        this.reader.close();
    }
}
