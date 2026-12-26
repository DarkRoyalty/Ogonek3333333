package app.vkcat.next.ui;

import android.widget.FrameLayout;
import app.vkcat.next.domain.service.VkAttachment;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerPackPreview.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\f\u0010\u0005\u001a\u00020\u0001*\u00020\u0002H\u0000¨\u0006\u0006"}, d2 = {"openReceivedStickerPack", "", "Lapp/vkcat/next/ui/MainActivity;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "openStickerStore", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class StickerPackPreviewKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openStickerStore$lambda$3() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openStickerStore$lambda$5() {
        return false;
    }

    public static final void openReceivedStickerPack(final MainActivity mainActivity, final VkAttachment item) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(item, "item");
        LivePage livePage = mainActivity.getLivePage();
        final LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
        if (liveConversationPage == null) {
            return;
        }
        new StickerPackPreview(mainActivity, liveConversationPage.getView(), item, new Function0() { // from class: app.vkcat.next.ui.StickerPackPreviewKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(StickerPackPreviewKt.openReceivedStickerPack$lambda$0(mainActivity, liveConversationPage));
            }
        }, new Function0() { // from class: app.vkcat.next.ui.StickerPackPreviewKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(StickerPackPreviewKt.openReceivedStickerPack$lambda$1(mainActivity, item));
            }
        }).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openReceivedStickerPack$lambda$0(MainActivity mainActivity, LiveConversationPage liveConversationPage) {
        return mainActivity.getLivePage() == liveConversationPage;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openReceivedStickerPack$lambda$1(MainActivity mainActivity, VkAttachment vkAttachment) {
        LivePage livePage = mainActivity.getLivePage();
        LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
        return liveConversationPage != null && liveConversationPage.openStickerPack(vkAttachment);
    }

    public static final void openStickerStore(final MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (Intrinsics.areEqual(mainActivity.getRoute(), "menu")) {
            final FrameLayout content$app_release = mainActivity.getContent$app_release();
            new StickerPackPreview(mainActivity, content$app_release, null, new Function0() { // from class: app.vkcat.next.ui.StickerPackPreviewKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(StickerPackPreviewKt.openStickerStore$lambda$2(mainActivity, content$app_release));
                }
            }, new Function0() { // from class: app.vkcat.next.ui.StickerPackPreviewKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(StickerPackPreviewKt.openStickerStore$lambda$3());
                }
            }).show();
            return;
        }
        LivePage livePage = mainActivity.getLivePage();
        final LiveConversationPage liveConversationPage = livePage instanceof LiveConversationPage ? (LiveConversationPage) livePage : null;
        if (liveConversationPage == null) {
            return;
        }
        new StickerPackPreview(mainActivity, liveConversationPage.getView(), null, new Function0() { // from class: app.vkcat.next.ui.StickerPackPreviewKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(StickerPackPreviewKt.openStickerStore$lambda$4(mainActivity, liveConversationPage));
            }
        }, new Function0() { // from class: app.vkcat.next.ui.StickerPackPreviewKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(StickerPackPreviewKt.openStickerStore$lambda$5());
            }
        }).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openStickerStore$lambda$2(MainActivity mainActivity, FrameLayout frameLayout) {
        return Intrinsics.areEqual(mainActivity.getRoute(), "menu") && mainActivity.getContent$app_release() == frameLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openStickerStore$lambda$4(MainActivity mainActivity, LiveConversationPage liveConversationPage) {
        return mainActivity.getLivePage() == liveConversationPage;
    }
}
