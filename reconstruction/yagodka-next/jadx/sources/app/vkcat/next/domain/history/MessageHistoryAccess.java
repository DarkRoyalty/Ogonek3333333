package app.vkcat.next.domain.history;

import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageHistoryAccess.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\fJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/history/MessageHistoryAccess;", "", "generation", "", "deleted", "", "<init>", "(JZ)V", "getDeleted", "()Z", "isCurrent", "state", "Lapp/vkcat/next/domain/history/HistoryCacheState;", "visible", "Lapp/vkcat/next/domain/history/MessageHistory;", "history", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageHistoryAccess {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final boolean deleted;
    private final long generation;

    public /* synthetic */ MessageHistoryAccess(long j, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, z);
    }

    private MessageHistoryAccess(long j, boolean z) {
        this.generation = j;
        this.deleted = z;
    }

    public final boolean getDeleted() {
        return this.deleted;
    }

    public final boolean isCurrent(HistoryCacheState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        return state.getGeneration() == this.generation && INSTANCE.allowed(state, this.deleted);
    }

    public final MessageHistory visible(MessageHistory history, HistoryCacheState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (!isCurrent(state) || history == null) {
            return null;
        }
        if (!history.getDeleted() || state.getSettings().getSaveDeleted()) {
            return state.getSettings().getSaveEdits() ? history : MessageHistory.copy$default(history, null, null, CollectionsKt.emptyList(), null, null, 27, null);
        }
        return null;
    }

    /* JADX INFO: compiled from: MessageHistoryAccess.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tJ\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0002¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;", "", "<init>", "()V", "capture", "Lapp/vkcat/next/domain/history/MessageHistoryAccess;", "state", "Lapp/vkcat/next/domain/history/HistoryCacheState;", "deleted", "", "allowed", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ MessageHistoryAccess capture$default(Companion companion, HistoryCacheState historyCacheState, boolean z, int i, Object obj) {
            if ((i & 2) != 0) {
                z = false;
            }
            return companion.capture(historyCacheState, z);
        }

        public final MessageHistoryAccess capture(HistoryCacheState state, boolean deleted) {
            Intrinsics.checkNotNullParameter(state, "state");
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (allowed(state, deleted)) {
                return new MessageHistoryAccess(state.getGeneration(), deleted, defaultConstructorMarker);
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean allowed(HistoryCacheState state, boolean deleted) {
            if (!state.getAccountActive() || !state.getReady() || state.getStorageFailed()) {
                return false;
            }
            HistorySettings settings = state.getSettings();
            return deleted ? settings.getSaveDeleted() : settings.getSaveEdits();
        }
    }
}
