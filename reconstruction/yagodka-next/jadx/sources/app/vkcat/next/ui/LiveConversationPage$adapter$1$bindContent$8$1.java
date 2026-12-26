package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkUgcStickerIdentity;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$adapter$1$bindContent$8$1 extends FunctionReferenceImpl implements Function1<VkUgcStickerIdentity, Unit> {
    LiveConversationPage$adapter$1$bindContent$8$1(Object obj) {
        super(1, obj, LiveConversationPage.class, "openChatStickerPack", "openChatStickerPack(Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(VkUgcStickerIdentity vkUgcStickerIdentity) {
        invoke2(vkUgcStickerIdentity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(VkUgcStickerIdentity p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((LiveConversationPage) this.receiver).openChatStickerPack(p0);
    }
}
