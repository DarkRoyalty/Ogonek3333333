package app.vkcat.next.domain.notifications;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NotificationSync.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u00002\u00020\u0001BC\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\t¢\u0006\u0004\b\r\u0010\u000eR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\t¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0016¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/notifications/NotificationPoll;", "", "ts", "", "changed", "", "failed", "", "activity", "", "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;", "reactions", "Lapp/vkcat/next/domain/notifications/IncomingReactionChange;", "<init>", "(Ljava/lang/String;ZILjava/util/List;Ljava/util/List;)V", "getTs", "()Ljava/lang/String;", "getChanged", "()Z", "getFailed", "()I", "getActivity", "()Ljava/util/List;", "getReactions", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationPoll {
    private final List<IncomingActivityEvent> activity;
    private final boolean changed;
    private final int failed;
    private final List<IncomingReactionChange> reactions;
    private final String ts;

    /* JADX WARN: Multi-variable type inference failed */
    public NotificationPoll(String str, boolean z, int i, List<? extends IncomingActivityEvent> activity, List<IncomingReactionChange> reactions) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(reactions, "reactions");
        this.ts = str;
        this.changed = z;
        this.failed = i;
        this.activity = activity;
        this.reactions = reactions;
    }

    public final boolean getChanged() {
        return this.changed;
    }

    public final int getFailed() {
        return this.failed;
    }

    public final String getTs() {
        return this.ts;
    }

    public /* synthetic */ NotificationPoll(String str, boolean z, int i, List list, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, z, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? CollectionsKt.emptyList() : list, (i2 & 16) != 0 ? CollectionsKt.emptyList() : list2);
    }

    public final List<IncomingActivityEvent> getActivity() {
        return this.activity;
    }

    public final List<IncomingReactionChange> getReactions() {
        return this.reactions;
    }
}
