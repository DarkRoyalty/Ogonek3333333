package app.vkcat.next.ui;

import androidx.lifecycle.ViewModel;
import app.vkcat.next.domain.miniapps.MiniAppInfo;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MiniAppCatalogPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\b0\u000b2\u0006\u0010\f\u001a\u00020\rJ\u001e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\bR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\b0\u0007j\b\u0012\u0004\u0012\u00020\b`\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/ServiceLaunchHistory;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "apps", "Ljava/util/ArrayList;", "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;", "Lkotlin/collections/ArrayList;", "items", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "record", "", "ticket", "app", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceLaunchHistory extends ViewModel {
    private final ArrayList<MiniAppInfo> apps = new ArrayList<>();
    private SessionAuthority.Epoch epoch;

    public final List<MiniAppInfo> items(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        SessionAuthority.Epoch epoch = this.epoch;
        if (epoch == null || !sessions.isCurrent(epoch)) {
            this.apps.clear();
            this.epoch = null;
        }
        return CollectionsKt.toList(this.apps);
    }

    public final void record(SessionAuthority sessions, SessionAuthority.Epoch ticket, final MiniAppInfo app2) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(app2, "app");
        if (sessions.isCurrent(ticket)) {
            items(sessions);
            this.epoch = ticket;
            CollectionsKt.removeAll((List) this.apps, new Function1() { // from class: app.vkcat.next.ui.ServiceLaunchHistory$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(ServiceLaunchHistory.record$lambda$0(app2, (MiniAppInfo) obj));
                }
            });
            this.apps.add(0, app2);
            if (this.apps.size() > 10) {
                ArrayList<MiniAppInfo> arrayList = this.apps;
                arrayList.remove(CollectionsKt.getLastIndex(arrayList));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean record$lambda$0(MiniAppInfo miniAppInfo, MiniAppInfo it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getId() == miniAppInfo.getId();
    }
}
