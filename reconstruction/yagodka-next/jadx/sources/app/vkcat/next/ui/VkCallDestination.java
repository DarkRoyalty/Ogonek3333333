package app.vkcat.next.ui;

import app.vkcat.next.domain.service.PeerKind;
import app.vkcat.next.domain.service.RealAccountId;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkCallHandoff.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u000f¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/ui/VkCallDestination;", "", "peer", "", "group", "", "<init>", "(JZ)V", "getPeer", "()J", "getGroup", "()Z", "chatUrl", "", "getChatUrl", "()Ljava/lang/String;", "label", "getLabel", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkCallDestination {
    private static final long CHAT_BASE = 2000000000;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String chatUrl;
    private final boolean group;
    private final long peer;

    public /* synthetic */ VkCallDestination(long j, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, z);
    }

    private VkCallDestination(long j, boolean z) {
        this.peer = j;
        this.group = z;
        this.chatUrl = "https://vk.com/im/convo/" + j;
    }

    public final boolean getGroup() {
        return this.group;
    }

    public final long getPeer() {
        return this.peer;
    }

    public final String getChatUrl() {
        return this.chatUrl;
    }

    public final String getLabel() {
        return this.group ? "Групповой звонок через VK" : "Звонок через VK";
    }

    /* JADX INFO: compiled from: VkCallHandoff.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J$\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u00052\b\u0010\u000b\u001a\u0004\u0018\u00010\fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/ui/VkCallDestination$Companion;", "", "<init>", "()V", "CHAT_BASE", "", "from", "Lapp/vkcat/next/ui/VkCallDestination;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "kind", "Lapp/vkcat/next/domain/service/PeerKind;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final VkCallDestination from(RealAccountId owner, long peer, PeerKind kind) {
            String value;
            Long longOrNull;
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (owner != null && (value = owner.getValue()) != null && (longOrNull = StringsKt.toLongOrNull(value)) != null) {
                if (longOrNull.longValue() <= 0) {
                    longOrNull = null;
                }
                if (longOrNull != null && peer != longOrNull.longValue() && peer > 0 && peer != 2000000000) {
                    boolean z = peer > 2000000000;
                    if (kind != null) {
                        if (kind != (z ? PeerKind.CHAT : PeerKind.USER)) {
                            return null;
                        }
                    }
                    return new VkCallDestination(peer, z, defaultConstructorMarker);
                }
            }
            return null;
        }
    }
}
