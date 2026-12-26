package app.vkcat.next.ui;

import androidx.lifecycle.ViewModel;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: OutgoingAttachmentRow.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u000b\u001a\u00020\t2\b\u0010\f\u001a\u0004\u0018\u00010\b2\u0006\u0010\r\u001a\u00020\u000eR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/ui/AttachmentTimelineMemory;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "peers", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "Lapp/vkcat/next/ui/AttachmentTimeline;", "Lkotlin/collections/LinkedHashMap;", "forPeer", "scope", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentTimelineMemory extends ViewModel {
    private SessionAuthority.Epoch epoch;
    private final LinkedHashMap<AttachmentScope, AttachmentTimeline> peers = new LinkedHashMap<>(16, 0.75f, true);

    public final AttachmentTimeline forPeer(AttachmentScope scope, SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        SessionAuthority.Epoch epoch = this.epoch;
        if (epoch == null || !sessions.isCurrent(epoch)) {
            this.peers.clear();
            this.epoch = sessions.capture();
        }
        if (scope == null) {
            return new AttachmentTimeline(null);
        }
        LinkedHashMap<AttachmentScope, AttachmentTimeline> linkedHashMap = this.peers;
        AttachmentTimeline attachmentTimeline = linkedHashMap.get(scope);
        if (attachmentTimeline == null) {
            attachmentTimeline = new AttachmentTimeline(scope);
            linkedHashMap.put(scope, attachmentTimeline);
        }
        AttachmentTimeline attachmentTimeline2 = attachmentTimeline;
        if (this.peers.size() > 24) {
            LinkedHashMap<AttachmentScope, AttachmentTimeline> linkedHashMap2 = this.peers;
            Set<AttachmentScope> setKeySet = linkedHashMap2.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap2.remove(CollectionsKt.first(setKeySet));
        }
        return attachmentTimeline2;
    }
}
