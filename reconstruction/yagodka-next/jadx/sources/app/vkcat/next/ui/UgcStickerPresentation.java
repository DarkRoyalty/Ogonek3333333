package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkUgcStickerIdentity;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UgcStickerPresentation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/ui/UgcStickerPresentation;", "", "label", "", "imageUrl", "openPack", "Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V", "getLabel", "()Ljava/lang/String;", "getImageUrl", "getOpenPack", "()Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class UgcStickerPresentation {
    private final String imageUrl;
    private final String label;
    private final VkUgcStickerIdentity openPack;

    public UgcStickerPresentation(String label, String str, VkUgcStickerIdentity vkUgcStickerIdentity) {
        Intrinsics.checkNotNullParameter(label, "label");
        this.label = label;
        this.imageUrl = str;
        this.openPack = vkUgcStickerIdentity;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getLabel() {
        return this.label;
    }

    public final VkUgcStickerIdentity getOpenPack() {
        return this.openPack;
    }

    public String toString() {
        return "UgcStickerPresentation[redacted]";
    }
}
