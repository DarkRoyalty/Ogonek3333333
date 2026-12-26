package app.vkcat.next.domain.history;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0006HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00032\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u000e\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u000f\u0010\n¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/history/HistorySettings;", "", "saveDeleted", "", "saveEdits", "retention", "Lapp/vkcat/next/domain/history/HistoryRetention;", "<init>", "(ZZLapp/vkcat/next/domain/history/HistoryRetention;)V", "getSaveDeleted", "()Z", "getSaveEdits", "getRetention", "()Lapp/vkcat/next/domain/history/HistoryRetention;", "enabled", "getEnabled", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class HistorySettings {
    private final HistoryRetention retention;
    private final boolean saveDeleted;
    private final boolean saveEdits;

    public HistorySettings() {
        this(false, false, null, 7, null);
    }

    public static /* synthetic */ HistorySettings copy$default(HistorySettings historySettings, boolean z, boolean z2, HistoryRetention historyRetention, int i, Object obj) {
        if ((i & 1) != 0) {
            z = historySettings.saveDeleted;
        }
        if ((i & 2) != 0) {
            z2 = historySettings.saveEdits;
        }
        if ((i & 4) != 0) {
            historyRetention = historySettings.retention;
        }
        return historySettings.copy(z, z2, historyRetention);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getSaveDeleted() {
        return this.saveDeleted;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getSaveEdits() {
        return this.saveEdits;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final HistoryRetention getRetention() {
        return this.retention;
    }

    public final HistorySettings copy(boolean saveDeleted, boolean saveEdits, HistoryRetention retention) {
        Intrinsics.checkNotNullParameter(retention, "retention");
        return new HistorySettings(saveDeleted, saveEdits, retention);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof HistorySettings)) {
            return false;
        }
        HistorySettings historySettings = (HistorySettings) other;
        return this.saveDeleted == historySettings.saveDeleted && this.saveEdits == historySettings.saveEdits && this.retention == historySettings.retention;
    }

    public int hashCode() {
        return (((Boolean.hashCode(this.saveDeleted) * 31) + Boolean.hashCode(this.saveEdits)) * 31) + this.retention.hashCode();
    }

    public String toString() {
        return "HistorySettings(saveDeleted=" + this.saveDeleted + ", saveEdits=" + this.saveEdits + ", retention=" + this.retention + ")";
    }

    public HistorySettings(boolean z, boolean z2, HistoryRetention retention) {
        Intrinsics.checkNotNullParameter(retention, "retention");
        this.saveDeleted = z;
        this.saveEdits = z2;
        this.retention = retention;
    }

    public final boolean getSaveDeleted() {
        return this.saveDeleted;
    }

    public final boolean getSaveEdits() {
        return this.saveEdits;
    }

    public /* synthetic */ HistorySettings(boolean z, boolean z2, HistoryRetention historyRetention, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? HistoryRetention.DAYS_30 : historyRetention);
    }

    public final HistoryRetention getRetention() {
        return this.retention;
    }

    public final boolean getEnabled() {
        return this.saveDeleted || this.saveEdits;
    }
}
