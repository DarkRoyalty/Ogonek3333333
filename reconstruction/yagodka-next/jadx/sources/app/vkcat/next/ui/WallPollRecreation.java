package app.vkcat.next.ui;

import androidx.core.app.NotificationCompat;
import androidx.lifecycle.ViewModel;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.social.WallPollController;
import app.vkcat.next.domain.social.WallPollService;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: WallPostTools.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J \u0010\b\u001a\u00020\t2\b\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u001e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\tR\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/ui/WallPollRecreation;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "saved", "Lkotlin/Pair;", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "Lapp/vkcat/next/domain/social/WallPollController$Snapshot;", "attach", "Lapp/vkcat/next/domain/social/WallPollController;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/social/WallPollService;", "detach", "", "changing", "", "epoch", "polls", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WallPollRecreation extends ViewModel {
    private Pair<SessionAuthority.Epoch, WallPollController.Snapshot> saved;

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    public final WallPollController attach(RealAccountId owner, SessionAuthority sessions, WallPollService service) {
        WallPollController.Snapshot second;
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(service, "service");
        Pair<SessionAuthority.Epoch, WallPollController.Snapshot> pair = this.saved;
        if (pair == null) {
            second = null;
        } else {
            if (!sessions.isCurrent(pair.getFirst())) {
                pair = null;
            }
            if (pair != null) {
                second = pair.getSecond();
            } else {
                second = null;
            }
        }
        this.saved = null;
        WallPollController wallPollController = new WallPollController(service, null, 2, null);
        wallPollController.reset(owner, second);
        return wallPollController;
    }

    public final void detach(boolean changing, SessionAuthority.Epoch epoch, WallPollController polls) {
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(polls, "polls");
        this.saved = changing ? TuplesKt.to(epoch, polls.snapshot()) : null;
        polls.close();
    }
}
