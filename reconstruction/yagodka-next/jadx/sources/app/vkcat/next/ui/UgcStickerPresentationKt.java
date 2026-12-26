package app.vkcat.next.ui;

import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkUgcSticker;
import app.vkcat.next.domain.service.VkUgcStickerAvailability;
import app.vkcat.next.domain.service.VkUgcStickerIdentity;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UgcStickerPresentation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, d2 = {"ugcStickerPresentation", "Lapp/vkcat/next/ui/UgcStickerPresentation;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class UgcStickerPresentationKt {

    /* JADX INFO: compiled from: UgcStickerPresentation.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[VkUgcStickerAvailability.values().length];
            try {
                iArr[VkUgcStickerAvailability.DELETED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VkUgcStickerAvailability.AGE_18.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VkUgcStickerAvailability.BANNED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final UgcStickerPresentation ugcStickerPresentation(VkAttachment item) {
        String str;
        Intrinsics.checkNotNullParameter(item, "item");
        VkUgcSticker ugcSticker = item.getUgcSticker();
        String str2 = null;
        if (!Intrinsics.areEqual(item.getType(), "ugc_sticker")) {
            ugcSticker = null;
        }
        VkUgcStickerIdentity identity = ugcSticker != null ? ugcSticker.getIdentity() : null;
        if ((ugcSticker != null ? ugcSticker.getAvailability() : null) != VkUgcStickerAvailability.AVAILABLE || identity == null) {
            VkUgcStickerAvailability availability = ugcSticker != null ? ugcSticker.getAvailability() : null;
            int i = availability == null ? -1 : WhenMappings.$EnumSwitchMapping$0[availability.ordinal()];
            if (i == 1) {
                str = "Стикер удалён";
            } else if (i == 2) {
                str = "Стикер 18+ недоступен";
            } else if (i == 3) {
                str = "Стикер заблокирован";
            } else {
                str = "Стикер недоступен";
            }
            return new UgcStickerPresentation(str, null, null);
        }
        String preview = item.getPreview();
        if (preview != null && PlayableAudioUrl.INSTANCE.fromApi(preview) != null) {
            str2 = preview;
        }
        return new UgcStickerPresentation(str2 == null ? "Изображение стикера недоступно" : "Стикер чата", str2, identity);
    }
}
