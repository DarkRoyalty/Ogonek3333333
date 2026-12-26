package app.vkcat.next.ui;

import android.widget.LinearLayout;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.service.VkNotificationReads;
import app.vkcat.next.network.VkNotificationsReader;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkNotificationsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u000e\u001a\u00020\u000fH\u0002J\b\u0010\u0019\u001a\u00020\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u00138VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00060\u0017j\u0002`\u0018X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/ui/VkNotificationsPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;)V", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "reader", "Lapp/vkcat/next/network/VkNotificationsReader;", "current", "", "content", "Lapp/vkcat/next/ui/VkNotificationsContent;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "auth", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkNotificationsPage implements LivePage {
    private final RealAccountId account;
    private final AutoCloseable auth;
    private final VkNotificationsContent content;
    private final SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private final VkNotificationsReader reader;
    private final SessionAuthority sessions;

    public VkNotificationsPage(MainActivity host) {
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        this.sessions = sessions;
        this.account = host.getRealAccount$app_release();
        SessionAuthority.Epoch epochCapture = sessions.capture();
        this.epoch = epochCapture;
        VkNotificationsReader vkNotificationsReader = new VkNotificationsReader(sessions, epochCapture);
        this.reader = vkNotificationsReader;
        VkNotificationsContent vkNotificationsContent = new VkNotificationsContent(host.getKit$app_release(), new VkNotificationsPage$content$1(vkNotificationsReader), new Function1() { // from class: app.vkcat.next.ui.VkNotificationsPage$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkNotificationsPage.content$lambda$0(this.f$0, (VkLink) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.VkNotificationsPage$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkNotificationsPage.content$lambda$1(this.f$0);
            }
        });
        this.content = vkNotificationsContent;
        this.auth = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.VkNotificationsPage$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkNotificationsPage.auth$lambda$2(this.f$0, (VkAuthState) obj);
            }
        });
        if (current()) {
            vkNotificationsContent.refresh();
        }
    }

    private final boolean current() {
        RealAccountId realAccountId = this.account;
        return realAccountId != null && Intrinsics.areEqual(realAccountId, this.host.getRealAccount$app_release()) && this.sessions.isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit content$lambda$0(VkNotificationsPage vkNotificationsPage, VkLink link) throws Exception {
        Intrinsics.checkNotNullParameter(link, "link");
        if (vkNotificationsPage.current()) {
            AndroidIntegrationScreensKt.openVkLink$default(vkNotificationsPage.host, link, false, 2, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit content$lambda$1(VkNotificationsPage vkNotificationsPage) {
        if (vkNotificationsPage.current()) {
            BrowserLauncher.INSTANCE.open(vkNotificationsPage.host, VkNotificationReads.OFFICIAL_LIST);
        }
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.content.getView();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit auth$lambda$2(VkNotificationsPage vkNotificationsPage, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!vkNotificationsPage.current()) {
            vkNotificationsPage.reader.close();
            vkNotificationsPage.content.endSession();
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        this.auth.close();
        this.reader.close();
        this.content.endSession();
    }
}
