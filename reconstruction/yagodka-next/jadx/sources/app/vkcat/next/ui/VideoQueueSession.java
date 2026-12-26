package app.vkcat.next.ui;

import androidx.lifecycle.ViewModel;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.video.VideoCatalogController;
import app.vkcat.next.domain.video.VideoCatalogState;
import app.vkcat.next.network.ServiceVideoCatalog;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoQueuePanel.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\fJ\b\u0010\r\u001a\u00020\fH\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/VideoQueueSession;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "pages", "Lapp/vkcat/next/domain/video/VideoCatalogController;", "bind", "app", "Lapp/vkcat/next/CatApplication;", "entry", "Lapp/vkcat/next/ui/VideoLaunches$Entry;", "clear", "", "onCleared", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoQueueSession extends ViewModel {
    private VideoCatalogController pages;

    public final VideoCatalogController bind(final CatApplication app2, final VideoLaunches.Entry entry) {
        Intrinsics.checkNotNullParameter(app2, "app");
        Intrinsics.checkNotNullParameter(entry, "entry");
        VideoCatalogController videoCatalogController = this.pages;
        if (videoCatalogController == null) {
            videoCatalogController = new VideoCatalogController(new ServiceVideoCatalog(app2.getAuth().getSessions()), entry.getAccount(), new Function0() { // from class: app.vkcat.next.ui.VideoQueueSession$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(VideoQueueSession.bind$lambda$0(app2, entry));
                }
            });
            VideoCatalogState sourcePage = entry.getSourcePage();
            if (sourcePage != null) {
                videoCatalogController.startFromPage(sourcePage);
            }
            this.pages = videoCatalogController;
        }
        return videoCatalogController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bind$lambda$0(CatApplication catApplication, VideoLaunches.Entry entry) {
        return catApplication.getAuth().getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(catApplication.getAuth().getState().getAccountId(), entry.getAccount()) && catApplication.getAuth().getSessions().isCurrent(entry.getEpoch());
    }

    public final void clear() {
        VideoCatalogController videoCatalogController = this.pages;
        if (videoCatalogController != null) {
            videoCatalogController.close();
        }
        this.pages = null;
    }

    @Override // androidx.lifecycle.ViewModel
    protected void onCleared() {
        clear();
    }
}
