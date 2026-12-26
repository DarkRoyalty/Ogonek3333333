package app.vkcat.next.domain.miniapps;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MiniAppSectionCursor.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u001f\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0000J\u0013\u0010\u0013\u001a\u00020\u00112\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\b\u0010\u0015\u001a\u00020\u0006H\u0016J\b\u0010\u0016\u001a\u00020\u0017H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\r\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;", "", "seen", "", "", "pages", "", "<init>", "(Ljava/util/List;I)V", "getPages", "()I", "getSeen", "()Ljava/util/List;", "lastSeenSectionId", "getLastSeenSectionId", "()J", "follows", "", "previous", "equals", "other", "hashCode", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MiniAppSectionCursor {
    public static final int MAX_PAGES = 50;
    public static final int MAX_SECTIONS = 500;
    private final int pages;
    private final List<Long> seen;

    public MiniAppSectionCursor(List<Long> seen, int i) {
        int i2;
        Intrinsics.checkNotNullParameter(seen, "seen");
        this.pages = i;
        List<Long> list = CollectionsKt.toList(seen);
        this.seen = list;
        if (!list.isEmpty() && list.size() <= 500) {
            List<Long> list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                if (CollectionsKt.distinct(this.seen).size() == this.seen.size()) {
                    return;
                }
            } else {
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    if (((Number) it.next()).longValue() >= 0) {
                    }
                }
                if (CollectionsKt.distinct(this.seen).size() == this.seen.size() && 1 <= (i2 = this.pages) && i2 < 50) {
                    return;
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public /* synthetic */ MiniAppSectionCursor(List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i2 & 2) != 0 ? 1 : i);
    }

    public final int getPages() {
        return this.pages;
    }

    public final List<Long> getSeen() {
        return this.seen;
    }

    public final long getLastSeenSectionId() {
        return ((Number) CollectionsKt.last((List) this.seen)).longValue();
    }

    public final boolean follows(MiniAppSectionCursor previous) {
        if (previous != null) {
            return this.pages == previous.pages + 1 && this.seen.size() > previous.seen.size() && Intrinsics.areEqual(CollectionsKt.take(this.seen, previous.seen.size()), previous.seen);
        }
        return this.pages == 1;
    }

    public boolean equals(Object other) {
        if (!(other instanceof MiniAppSectionCursor)) {
            return false;
        }
        MiniAppSectionCursor miniAppSectionCursor = (MiniAppSectionCursor) other;
        return Intrinsics.areEqual(this.seen, miniAppSectionCursor.seen) && this.pages == miniAppSectionCursor.pages;
    }

    public int hashCode() {
        return (this.seen.hashCode() * 31) + this.pages;
    }

    public String toString() {
        return "MiniAppSectionCursor[redacted]";
    }
}
