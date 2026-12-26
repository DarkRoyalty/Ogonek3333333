package app.vkcat.next.network;

import androidx.media3.exoplayer.offline.DownloadService;
import app.vkcat.next.domain.privacy.ReadTarget;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ObservedReadViewport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0006\u0010\u0010\u001a\u00020\u0011J,\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\f2\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eJ7\u0010\u0017\u001a\u0004\u0018\u00010\u00182\b\u0010\u0013\u001a\u0004\u0018\u00010\u00072\b\u0010\u0014\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0019\u001a\u00020\u001a2\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e¢\u0006\u0002\u0010\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/network/ObservedReadViewport;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "Ljava/lang/Long;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "rows", "", "Lapp/vkcat/next/domain/service/VkMessage;", "clear", "", "observe", "owner", "peerId", "ticket", "visible", "target", "Lapp/vkcat/next/domain/privacy/ReadTarget;", DownloadService.KEY_FOREGROUND, "", "loaded", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;ZLjava/util/List;)Lapp/vkcat/next/domain/privacy/ReadTarget;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ObservedReadViewport {
    private RealAccountId account;
    private SessionAuthority.Epoch epoch;
    private Long peer;
    private List<VkMessage> rows;
    private final SessionAuthority sessions;

    public ObservedReadViewport(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.sessions = sessions;
        this.rows = CollectionsKt.emptyList();
    }

    public final void clear() {
        this.account = null;
        this.peer = null;
        this.epoch = null;
        this.rows = CollectionsKt.emptyList();
    }

    public final void observe(RealAccountId owner, long peerId, SessionAuthority.Epoch ticket, List<VkMessage> visible) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(visible, "visible");
        if (this.sessions.isCurrent(ticket)) {
            this.account = owner;
            this.peer = Long.valueOf(peerId);
            this.epoch = ticket;
            ArrayList arrayList = new ArrayList();
            for (Object obj : visible) {
                if (((VkMessage) obj).getPeerId() == peerId) {
                    arrayList.add(obj);
                }
            }
            this.rows = CollectionsKt.take(arrayList, 40);
        }
    }

    public final ReadTarget target(RealAccountId owner, Long peerId, boolean foreground, List<VkMessage> loaded) {
        SessionAuthority.Epoch epoch;
        Object next;
        Intrinsics.checkNotNullParameter(loaded, "loaded");
        if (!foreground || owner == null || !Intrinsics.areEqual(owner, this.account) || peerId == null || !Intrinsics.areEqual(peerId, this.peer) || (epoch = this.epoch) == null || !this.sessions.isCurrent(epoch)) {
            clear();
            return null;
        }
        ReadTarget readTarget = null;
        VkMessage vkMessage = null;
        for (VkMessage vkMessage2 : this.rows) {
            if (ObservedReadViewportKt.readableIncoming(vkMessage2)) {
                Iterator<T> it = loaded.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    VkMessage vkMessage3 = (VkMessage) next;
                    if (ObservedReadViewportKt.readableIncoming(vkMessage3) && ConversationHistoryWindowKt.sameTimelineMessage(vkMessage2, vkMessage3)) {
                        break;
                    }
                }
                VkMessage vkMessage4 = (VkMessage) next;
                if (vkMessage4 != null && (vkMessage2.getId() <= 0 || vkMessage4.getId() <= 0 || vkMessage2.getId() == vkMessage4.getId())) {
                    boolean z = vkMessage2.getConversationMessageId() > 0 && vkMessage2.getConversationMessageId() == vkMessage4.getConversationMessageId();
                    if (z || (vkMessage2.getId() > 0 && vkMessage2.getId() == vkMessage4.getId())) {
                        if (vkMessage != null) {
                            if (vkMessage.getConversationMessageId() <= 0 || vkMessage2.getConversationMessageId() <= 0) {
                                if (vkMessage.getId() <= 0 || vkMessage2.getId() <= 0) {
                                    if (vkMessage2.getDateSeconds() < vkMessage.getDateSeconds()) {
                                    }
                                } else if (vkMessage2.getId() < vkMessage.getId()) {
                                }
                            } else if (vkMessage2.getConversationMessageId() < vkMessage.getConversationMessageId()) {
                            }
                        }
                        vkMessage = vkMessage2;
                        readTarget = new ReadTarget(peerId.longValue(), z ? vkMessage2.getConversationMessageId() : vkMessage2.getId(), z);
                    }
                }
            }
        }
        return readTarget;
    }
}
