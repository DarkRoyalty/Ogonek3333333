package app.vkcat.next.domain.history;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedHistoryCache.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0014\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B9\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\b\b\u0002\u0010\t\u001a\u00020\u0003¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0017\u001a\u00020\bHÆ\u0003J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J;\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u001a\u001a\u00020\u00032\b\u0010\u001b\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001c\u001a\u00020\u001dHÖ\u0001J\t\u0010\u001e\u001a\u00020\u001fHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\r¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/history/HistoryCacheState;", "", "accountActive", "", "ready", "settings", "Lapp/vkcat/next/domain/history/HistorySettings;", "generation", "", "storageFailed", "<init>", "(ZZLapp/vkcat/next/domain/history/HistorySettings;JZ)V", "getAccountActive", "()Z", "getReady", "getSettings", "()Lapp/vkcat/next/domain/history/HistorySettings;", "getGeneration", "()J", "getStorageFailed", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class HistoryCacheState {
    private final boolean accountActive;
    private final long generation;
    private final boolean ready;
    private final HistorySettings settings;
    private final boolean storageFailed;

    public HistoryCacheState() {
        this(false, false, null, 0L, false, 31, null);
    }

    public static /* synthetic */ HistoryCacheState copy$default(HistoryCacheState historyCacheState, boolean z, boolean z2, HistorySettings historySettings, long j, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            z = historyCacheState.accountActive;
        }
        if ((i & 2) != 0) {
            z2 = historyCacheState.ready;
        }
        if ((i & 4) != 0) {
            historySettings = historyCacheState.settings;
        }
        if ((i & 8) != 0) {
            j = historyCacheState.generation;
        }
        if ((i & 16) != 0) {
            z3 = historyCacheState.storageFailed;
        }
        boolean z4 = z3;
        HistorySettings historySettings2 = historySettings;
        return historyCacheState.copy(z, z2, historySettings2, j, z4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getAccountActive() {
        return this.accountActive;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getReady() {
        return this.ready;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final HistorySettings getSettings() {
        return this.settings;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getGeneration() {
        return this.generation;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getStorageFailed() {
        return this.storageFailed;
    }

    public final HistoryCacheState copy(boolean accountActive, boolean ready, HistorySettings settings, long generation, boolean storageFailed) {
        Intrinsics.checkNotNullParameter(settings, "settings");
        return new HistoryCacheState(accountActive, ready, settings, generation, storageFailed);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof HistoryCacheState)) {
            return false;
        }
        HistoryCacheState historyCacheState = (HistoryCacheState) other;
        return this.accountActive == historyCacheState.accountActive && this.ready == historyCacheState.ready && Intrinsics.areEqual(this.settings, historyCacheState.settings) && this.generation == historyCacheState.generation && this.storageFailed == historyCacheState.storageFailed;
    }

    public int hashCode() {
        return (((((((Boolean.hashCode(this.accountActive) * 31) + Boolean.hashCode(this.ready)) * 31) + this.settings.hashCode()) * 31) + Long.hashCode(this.generation)) * 31) + Boolean.hashCode(this.storageFailed);
    }

    public String toString() {
        return "HistoryCacheState(accountActive=" + this.accountActive + ", ready=" + this.ready + ", settings=" + this.settings + ", generation=" + this.generation + ", storageFailed=" + this.storageFailed + ")";
    }

    public HistoryCacheState(boolean z, boolean z2, HistorySettings settings, long j, boolean z3) {
        Intrinsics.checkNotNullParameter(settings, "settings");
        this.accountActive = z;
        this.ready = z2;
        this.settings = settings;
        this.generation = j;
        this.storageFailed = z3;
    }

    public final boolean getAccountActive() {
        return this.accountActive;
    }

    public final boolean getReady() {
        return this.ready;
    }

    public /* synthetic */ HistoryCacheState(boolean z, boolean z2, HistorySettings historySettings, long j, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? new HistorySettings(false, false, null, 7, null) : historySettings, (i & 8) != 0 ? 0L : j, (i & 16) != 0 ? false : z3);
    }

    public final HistorySettings getSettings() {
        return this.settings;
    }

    public final long getGeneration() {
        return this.generation;
    }

    public final boolean getStorageFailed() {
        return this.storageFailed;
    }
}
