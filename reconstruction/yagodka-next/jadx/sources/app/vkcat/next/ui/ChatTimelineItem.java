package app.vkcat.next.ui;

import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.service.VkMessage;
import com.google.common.net.HttpHeaders;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: OutgoingAttachmentRow.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bp\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005\u0082\u0001\u0002\b\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/ChatTimelineItem;", "", "localKey", "", "getLocalKey", "()Ljava/lang/Integer;", HttpHeaders.SERVER, "Upload", "Lapp/vkcat/next/ui/ChatTimelineItem$Server;", "Lapp/vkcat/next/ui/ChatTimelineItem$Upload;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ChatTimelineItem {
    Integer getLocalKey();

    /* JADX INFO: compiled from: OutgoingAttachmentRow.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000bJ$\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u0004¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000b¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/ui/ChatTimelineItem$Server;", "Lapp/vkcat/next/ui/ChatTimelineItem;", "value", "Lapp/vkcat/next/domain/service/VkMessage;", "localKey", "", "<init>", "(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/Integer;)V", "getValue", "()Lapp/vkcat/next/domain/service/VkMessage;", "getLocalKey", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "component1", "component2", "copy", "(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/Integer;)Lapp/vkcat/next/ui/ChatTimelineItem$Server;", "equals", "", "other", "", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Server implements ChatTimelineItem {
        private final Integer localKey;
        private final VkMessage value;

        public static /* synthetic */ Server copy$default(Server server, VkMessage vkMessage, Integer num, int i, Object obj) {
            if ((i & 1) != 0) {
                vkMessage = server.value;
            }
            if ((i & 2) != 0) {
                num = server.localKey;
            }
            return server.copy(vkMessage, num);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final VkMessage getValue() {
            return this.value;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Integer getLocalKey() {
            return this.localKey;
        }

        public final Server copy(VkMessage value, Integer localKey) {
            Intrinsics.checkNotNullParameter(value, "value");
            return new Server(value, localKey);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Server)) {
                return false;
            }
            Server server = (Server) other;
            return Intrinsics.areEqual(this.value, server.value) && Intrinsics.areEqual(this.localKey, server.localKey);
        }

        public int hashCode() {
            int iHashCode = this.value.hashCode() * 31;
            Integer num = this.localKey;
            return iHashCode + (num == null ? 0 : num.hashCode());
        }

        public String toString() {
            return "Server(value=" + this.value + ", localKey=" + this.localKey + ")";
        }

        public Server(VkMessage value, Integer num) {
            Intrinsics.checkNotNullParameter(value, "value");
            this.value = value;
            this.localKey = num;
        }

        public /* synthetic */ Server(VkMessage vkMessage, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(vkMessage, (i & 2) != 0 ? null : num);
        }

        @Override // app.vkcat.next.ui.ChatTimelineItem
        public Integer getLocalKey() {
            return this.localKey;
        }

        public final VkMessage getValue() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: OutgoingAttachmentRow.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011HÖ\u0003J\t\u0010\u0012\u001a\u00020\tHÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/ui/ChatTimelineItem$Upload;", "Lapp/vkcat/next/ui/ChatTimelineItem;", "value", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "<init>", "(Lapp/vkcat/next/domain/attachments/OutboxItem;)V", "getValue", "()Lapp/vkcat/next/domain/attachments/OutboxItem;", "localKey", "", "getLocalKey", "()Ljava/lang/Integer;", "component1", "copy", "equals", "", "other", "", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Upload implements ChatTimelineItem {
        private final OutboxItem value;

        public static /* synthetic */ Upload copy$default(Upload upload, OutboxItem outboxItem, int i, Object obj) {
            if ((i & 1) != 0) {
                outboxItem = upload.value;
            }
            return upload.copy(outboxItem);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final OutboxItem getValue() {
            return this.value;
        }

        public final Upload copy(OutboxItem value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return new Upload(value);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Upload) && Intrinsics.areEqual(this.value, ((Upload) other).value);
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return "Upload(value=" + this.value + ")";
        }

        public Upload(OutboxItem value) {
            Intrinsics.checkNotNullParameter(value, "value");
            this.value = value;
        }

        public final OutboxItem getValue() {
            return this.value;
        }

        @Override // app.vkcat.next.ui.ChatTimelineItem
        public Integer getLocalKey() {
            return Integer.valueOf(this.value.getRandomId());
        }
    }
}
