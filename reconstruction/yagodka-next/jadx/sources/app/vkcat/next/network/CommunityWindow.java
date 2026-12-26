package app.vkcat.next.network;

import androidx.exifinterface.media.ExifInterface;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveCommunitiesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u001d\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0006HÆ\u0003J)\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u000e\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u00042\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00062\b\u0010\u0011\u001a\u0004\u0018\u00010\u0002HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0017\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/network/CommunityWindow;", ExifInterface.GPS_DIRECTION_TRUE, "", "rows", "", "dropped", "", "<init>", "(Ljava/util/List;Z)V", "getRows", "()Ljava/util/List;", "getDropped", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommunityWindow<T> {
    private final boolean dropped;
    private final List<T> rows;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CommunityWindow copy$default(CommunityWindow communityWindow, List list, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            list = communityWindow.rows;
        }
        if ((i & 2) != 0) {
            z = communityWindow.dropped;
        }
        return communityWindow.copy(list, z);
    }

    public final List<T> component1() {
        return this.rows;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getDropped() {
        return this.dropped;
    }

    public final CommunityWindow<T> copy(List<? extends T> rows, boolean dropped) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        return new CommunityWindow<>(rows, dropped);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommunityWindow)) {
            return false;
        }
        CommunityWindow communityWindow = (CommunityWindow) other;
        return Intrinsics.areEqual(this.rows, communityWindow.rows) && this.dropped == communityWindow.dropped;
    }

    public int hashCode() {
        return (this.rows.hashCode() * 31) + Boolean.hashCode(this.dropped);
    }

    public String toString() {
        return "CommunityWindow(rows=" + this.rows + ", dropped=" + this.dropped + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CommunityWindow(List<? extends T> rows, boolean z) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        this.rows = rows;
        this.dropped = z;
    }

    public final boolean getDropped() {
        return this.dropped;
    }

    public final List<T> getRows() {
        return this.rows;
    }
}
