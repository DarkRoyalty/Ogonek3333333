package app.vkcat.next.network;

import app.vkcat.next.domain.service.FeedEntry;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedReadingState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0080\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\f\u001a\u00020\u00052\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eJ\b\u0010\u0010\u001a\u00020\u0003H\u0016J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\u001f\u0010\u0013\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/network/FeedViewportAnchor;", "", "key", "", "offsetPx", "", "<init>", "(Ljava/lang/String;I)V", "getKey", "()Ljava/lang/String;", "getOffsetPx", "()I", "position", "items", "", "Lapp/vkcat/next/domain/service/FeedEntry;", "toString", "component1", "component2", "copy", "equals", "", "other", "hashCode", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FeedViewportAnchor {
    private final String key;
    private final int offsetPx;

    public static /* synthetic */ FeedViewportAnchor copy$default(FeedViewportAnchor feedViewportAnchor, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = feedViewportAnchor.key;
        }
        if ((i2 & 2) != 0) {
            i = feedViewportAnchor.offsetPx;
        }
        return feedViewportAnchor.copy(str, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getOffsetPx() {
        return this.offsetPx;
    }

    public final FeedViewportAnchor copy(String key, int offsetPx) {
        return new FeedViewportAnchor(key, offsetPx);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FeedViewportAnchor)) {
            return false;
        }
        FeedViewportAnchor feedViewportAnchor = (FeedViewportAnchor) other;
        return Intrinsics.areEqual(this.key, feedViewportAnchor.key) && this.offsetPx == feedViewportAnchor.offsetPx;
    }

    public int hashCode() {
        String str = this.key;
        return ((str == null ? 0 : str.hashCode()) * 31) + Integer.hashCode(this.offsetPx);
    }

    public FeedViewportAnchor(String str, int i) {
        this.key = str;
        this.offsetPx = i;
    }

    public final String getKey() {
        return this.key;
    }

    public final int getOffsetPx() {
        return this.offsetPx;
    }

    public final int position(List<FeedEntry> items) {
        Intrinsics.checkNotNullParameter(items, "items");
        if (this.key == null) {
            return items.size();
        }
        Iterator<FeedEntry> it = items.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.areEqual(it.next().getKey(), this.key)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public String toString() {
        return "FeedViewportAnchor[redacted]";
    }
}
