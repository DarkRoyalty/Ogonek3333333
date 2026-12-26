package app.vkcat.next.ui;

import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.network.HistoryMessageTarget;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatVideoTheater.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u0000 \f2\u00020\u0001:\u0001\fB\u001d\b\u0002\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoTheater;", "", "sender", "Lapp/vkcat/next/ui/PhotoSender;", "source", "Lapp/vkcat/next/network/HistoryMessageTarget;", "<init>", "(Lapp/vkcat/next/ui/PhotoSender;Lapp/vkcat/next/network/HistoryMessageTarget;)V", "getSender", "()Lapp/vkcat/next/ui/PhotoSender;", "getSource", "()Lapp/vkcat/next/network/HistoryMessageTarget;", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoTheater {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final PhotoSender sender;
    private final HistoryMessageTarget source;

    public /* synthetic */ ChatVideoTheater(PhotoSender photoSender, HistoryMessageTarget historyMessageTarget, DefaultConstructorMarker defaultConstructorMarker) {
        this(photoSender, historyMessageTarget);
    }

    /* JADX INFO: compiled from: ChatVideoTheater.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J&\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoTheater$Companion;", "", "<init>", "()V", "forAttachment", "Lapp/vkcat/next/ui/ChatVideoTheater;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "sender", "Lapp/vkcat/next/ui/PhotoSender;", "source", "Lapp/vkcat/next/network/HistoryMessageTarget;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ ChatVideoTheater forAttachment$default(Companion companion, VkAttachment vkAttachment, PhotoSender photoSender, HistoryMessageTarget historyMessageTarget, int i, Object obj) {
            if ((i & 4) != 0) {
                historyMessageTarget = null;
            }
            return companion.forAttachment(vkAttachment, photoSender, historyMessageTarget);
        }

        public final ChatVideoTheater forAttachment(VkAttachment item, PhotoSender sender, HistoryMessageTarget source) {
            Intrinsics.checkNotNullParameter(item, "item");
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (!Intrinsics.areEqual(item.getType(), MimeTypes.BASE_TYPE_VIDEO) || item.getRound() || item.isClip()) {
                return null;
            }
            return new ChatVideoTheater(sender, source, defaultConstructorMarker);
        }
    }

    private ChatVideoTheater(PhotoSender photoSender, HistoryMessageTarget historyMessageTarget) {
        this.sender = photoSender;
        this.source = historyMessageTarget;
    }

    public final PhotoSender getSender() {
        return this.sender;
    }

    public final HistoryMessageTarget getSource() {
        return this.source;
    }
}
