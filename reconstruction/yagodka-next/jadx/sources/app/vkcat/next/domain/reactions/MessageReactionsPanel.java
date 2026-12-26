package app.vkcat.next.domain.reactions;

import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001d\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\n\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u0005¢\u0006\u0004\b\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÆ\u0003J\t\u0010 \u001a\u00020\u0005HÆ\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\bHÆ\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\nHÆ\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\fHÆ\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\nHÆ\u0003J\t\u0010%\u001a\u00020\u0005HÆ\u0003Ja\u0010&\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\u000e\u001a\u00020\u0005HÆ\u0001J\u0013\u0010'\u001a\u00020\u00052\b\u0010(\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010)\u001a\u00020*HÖ\u0001J\t\u0010+\u001a\u00020,HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\r\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0019R\u0011\u0010\u000e\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0014¨\u0006-"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;", "", "target", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "who", "", "loading", "peers", "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "pages", "Lapp/vkcat/next/domain/reactions/MessageReactionPages;", "pageFailure", "listChanged", "<init>", "(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V", "getTarget", "()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "getWho", "()Z", "getLoading", "getPeers", "()Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getPages", "()Lapp/vkcat/next/domain/reactions/MessageReactionPages;", "getPageFailure", "getListChanged", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReactionsPanel {
    private final ServiceFailure failure;
    private final boolean listChanged;
    private final boolean loading;
    private final ServiceFailure pageFailure;
    private final MessageReactionPages pages;
    private final MessageReactedPeers peers;
    private final MessageReactionsTarget target;
    private final boolean who;

    public static /* synthetic */ MessageReactionsPanel copy$default(MessageReactionsPanel messageReactionsPanel, MessageReactionsTarget messageReactionsTarget, boolean z, boolean z2, MessageReactedPeers messageReactedPeers, ServiceFailure serviceFailure, MessageReactionPages messageReactionPages, ServiceFailure serviceFailure2, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            messageReactionsTarget = messageReactionsPanel.target;
        }
        if ((i & 2) != 0) {
            z = messageReactionsPanel.who;
        }
        if ((i & 4) != 0) {
            z2 = messageReactionsPanel.loading;
        }
        if ((i & 8) != 0) {
            messageReactedPeers = messageReactionsPanel.peers;
        }
        if ((i & 16) != 0) {
            serviceFailure = messageReactionsPanel.failure;
        }
        if ((i & 32) != 0) {
            messageReactionPages = messageReactionsPanel.pages;
        }
        if ((i & 64) != 0) {
            serviceFailure2 = messageReactionsPanel.pageFailure;
        }
        if ((i & 128) != 0) {
            z3 = messageReactionsPanel.listChanged;
        }
        ServiceFailure serviceFailure3 = serviceFailure2;
        boolean z4 = z3;
        ServiceFailure serviceFailure4 = serviceFailure;
        MessageReactionPages messageReactionPages2 = messageReactionPages;
        return messageReactionsPanel.copy(messageReactionsTarget, z, z2, messageReactedPeers, serviceFailure4, messageReactionPages2, serviceFailure3, z4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MessageReactionsTarget getTarget() {
        return this.target;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getWho() {
        return this.who;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getLoading() {
        return this.loading;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final MessageReactedPeers getPeers() {
        return this.peers;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final ServiceFailure getFailure() {
        return this.failure;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final MessageReactionPages getPages() {
        return this.pages;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final ServiceFailure getPageFailure() {
        return this.pageFailure;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getListChanged() {
        return this.listChanged;
    }

    public final MessageReactionsPanel copy(MessageReactionsTarget target, boolean who, boolean loading, MessageReactedPeers peers, ServiceFailure failure, MessageReactionPages pages, ServiceFailure pageFailure, boolean listChanged) {
        Intrinsics.checkNotNullParameter(target, "target");
        return new MessageReactionsPanel(target, who, loading, peers, failure, pages, pageFailure, listChanged);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReactionsPanel)) {
            return false;
        }
        MessageReactionsPanel messageReactionsPanel = (MessageReactionsPanel) other;
        return Intrinsics.areEqual(this.target, messageReactionsPanel.target) && this.who == messageReactionsPanel.who && this.loading == messageReactionsPanel.loading && Intrinsics.areEqual(this.peers, messageReactionsPanel.peers) && Intrinsics.areEqual(this.failure, messageReactionsPanel.failure) && Intrinsics.areEqual(this.pages, messageReactionsPanel.pages) && Intrinsics.areEqual(this.pageFailure, messageReactionsPanel.pageFailure) && this.listChanged == messageReactionsPanel.listChanged;
    }

    public int hashCode() {
        int iHashCode = ((((this.target.hashCode() * 31) + Boolean.hashCode(this.who)) * 31) + Boolean.hashCode(this.loading)) * 31;
        MessageReactedPeers messageReactedPeers = this.peers;
        int iHashCode2 = (iHashCode + (messageReactedPeers == null ? 0 : messageReactedPeers.hashCode())) * 31;
        ServiceFailure serviceFailure = this.failure;
        int iHashCode3 = (iHashCode2 + (serviceFailure == null ? 0 : serviceFailure.hashCode())) * 31;
        MessageReactionPages messageReactionPages = this.pages;
        int iHashCode4 = (iHashCode3 + (messageReactionPages == null ? 0 : messageReactionPages.hashCode())) * 31;
        ServiceFailure serviceFailure2 = this.pageFailure;
        return ((iHashCode4 + (serviceFailure2 != null ? serviceFailure2.hashCode() : 0)) * 31) + Boolean.hashCode(this.listChanged);
    }

    public String toString() {
        return "MessageReactionsPanel(target=" + this.target + ", who=" + this.who + ", loading=" + this.loading + ", peers=" + this.peers + ", failure=" + this.failure + ", pages=" + this.pages + ", pageFailure=" + this.pageFailure + ", listChanged=" + this.listChanged + ")";
    }

    public MessageReactionsPanel(MessageReactionsTarget target, boolean z, boolean z2, MessageReactedPeers messageReactedPeers, ServiceFailure serviceFailure, MessageReactionPages messageReactionPages, ServiceFailure serviceFailure2, boolean z3) {
        Intrinsics.checkNotNullParameter(target, "target");
        this.target = target;
        this.who = z;
        this.loading = z2;
        this.peers = messageReactedPeers;
        this.failure = serviceFailure;
        this.pages = messageReactionPages;
        this.pageFailure = serviceFailure2;
        this.listChanged = z3;
    }

    public /* synthetic */ MessageReactionsPanel(MessageReactionsTarget messageReactionsTarget, boolean z, boolean z2, MessageReactedPeers messageReactedPeers, ServiceFailure serviceFailure, MessageReactionPages messageReactionPages, ServiceFailure serviceFailure2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(messageReactionsTarget, z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? null : messageReactedPeers, (i & 16) != 0 ? null : serviceFailure, (i & 32) != 0 ? null : messageReactionPages, (i & 64) != 0 ? null : serviceFailure2, (i & 128) != 0 ? false : z3);
    }

    public final MessageReactionsTarget getTarget() {
        return this.target;
    }

    public final boolean getWho() {
        return this.who;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getLoading() {
        return this.loading;
    }

    public final MessageReactedPeers getPeers() {
        return this.peers;
    }

    public final boolean getListChanged() {
        return this.listChanged;
    }

    public final ServiceFailure getPageFailure() {
        return this.pageFailure;
    }

    public final MessageReactionPages getPages() {
        return this.pages;
    }
}
