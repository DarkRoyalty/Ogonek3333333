package app.vkcat.next.domain.reactions;

import app.vkcat.next.domain.service.ServiceFailure;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001c\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001Ba\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0007¢\u0006\u0004\b\u0011\u0010\u0012J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010\"\u001a\u00020\u0007HÆ\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\tHÆ\u0003J\u0015\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bHÆ\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000fHÆ\u0003J\t\u0010&\u001a\u00020\u0007HÆ\u0003Jc\u0010'\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u0007HÆ\u0001J\u0013\u0010(\u001a\u00020\u00072\b\u0010)\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010*\u001a\u00020\fHÖ\u0001J\t\u0010+\u001a\u00020,HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\u0010\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0018¨\u0006-"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsState;", "", "scope", "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "assets", "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;", "assetsLoading", "", "assetsFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "rows", "", "", "Lapp/vkcat/next/domain/reactions/MessageReactionsRow;", "panel", "Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;", "closed", "<init>", "(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Z)V", "getScope", "()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "getAssets", "()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;", "getAssetsLoading", "()Z", "getAssetsFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getRows", "()Ljava/util/Map;", "getPanel", "()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;", "getClosed", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReactionsState {
    private final MessageReactionsAssets assets;
    private final ServiceFailure assetsFailure;
    private final boolean assetsLoading;
    private final boolean closed;
    private final MessageReactionsPanel panel;
    private final Map<Integer, MessageReactionsRow> rows;
    private final MessageReactionsScope scope;

    public MessageReactionsState() {
        this(null, null, false, null, null, null, false, 127, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MessageReactionsState copy$default(MessageReactionsState messageReactionsState, MessageReactionsScope messageReactionsScope, MessageReactionsAssets messageReactionsAssets, boolean z, ServiceFailure serviceFailure, Map map, MessageReactionsPanel messageReactionsPanel, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            messageReactionsScope = messageReactionsState.scope;
        }
        if ((i & 2) != 0) {
            messageReactionsAssets = messageReactionsState.assets;
        }
        if ((i & 4) != 0) {
            z = messageReactionsState.assetsLoading;
        }
        if ((i & 8) != 0) {
            serviceFailure = messageReactionsState.assetsFailure;
        }
        if ((i & 16) != 0) {
            map = messageReactionsState.rows;
        }
        if ((i & 32) != 0) {
            messageReactionsPanel = messageReactionsState.panel;
        }
        if ((i & 64) != 0) {
            z2 = messageReactionsState.closed;
        }
        MessageReactionsPanel messageReactionsPanel2 = messageReactionsPanel;
        boolean z3 = z2;
        Map map2 = map;
        boolean z4 = z;
        return messageReactionsState.copy(messageReactionsScope, messageReactionsAssets, z4, serviceFailure, map2, messageReactionsPanel2, z3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MessageReactionsScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final MessageReactionsAssets getAssets() {
        return this.assets;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getAssetsLoading() {
        return this.assetsLoading;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final ServiceFailure getAssetsFailure() {
        return this.assetsFailure;
    }

    public final Map<Integer, MessageReactionsRow> component5() {
        return this.rows;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final MessageReactionsPanel getPanel() {
        return this.panel;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getClosed() {
        return this.closed;
    }

    public final MessageReactionsState copy(MessageReactionsScope scope, MessageReactionsAssets assets, boolean assetsLoading, ServiceFailure assetsFailure, Map<Integer, MessageReactionsRow> rows, MessageReactionsPanel panel, boolean closed) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        return new MessageReactionsState(scope, assets, assetsLoading, assetsFailure, rows, panel, closed);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReactionsState)) {
            return false;
        }
        MessageReactionsState messageReactionsState = (MessageReactionsState) other;
        return Intrinsics.areEqual(this.scope, messageReactionsState.scope) && Intrinsics.areEqual(this.assets, messageReactionsState.assets) && this.assetsLoading == messageReactionsState.assetsLoading && Intrinsics.areEqual(this.assetsFailure, messageReactionsState.assetsFailure) && Intrinsics.areEqual(this.rows, messageReactionsState.rows) && Intrinsics.areEqual(this.panel, messageReactionsState.panel) && this.closed == messageReactionsState.closed;
    }

    public int hashCode() {
        MessageReactionsScope messageReactionsScope = this.scope;
        int iHashCode = (messageReactionsScope == null ? 0 : messageReactionsScope.hashCode()) * 31;
        MessageReactionsAssets messageReactionsAssets = this.assets;
        int iHashCode2 = (((iHashCode + (messageReactionsAssets == null ? 0 : messageReactionsAssets.hashCode())) * 31) + Boolean.hashCode(this.assetsLoading)) * 31;
        ServiceFailure serviceFailure = this.assetsFailure;
        int iHashCode3 = (((iHashCode2 + (serviceFailure == null ? 0 : serviceFailure.hashCode())) * 31) + this.rows.hashCode()) * 31;
        MessageReactionsPanel messageReactionsPanel = this.panel;
        return ((iHashCode3 + (messageReactionsPanel != null ? messageReactionsPanel.hashCode() : 0)) * 31) + Boolean.hashCode(this.closed);
    }

    public String toString() {
        return "MessageReactionsState(scope=" + this.scope + ", assets=" + this.assets + ", assetsLoading=" + this.assetsLoading + ", assetsFailure=" + this.assetsFailure + ", rows=" + this.rows + ", panel=" + this.panel + ", closed=" + this.closed + ")";
    }

    public MessageReactionsState(MessageReactionsScope messageReactionsScope, MessageReactionsAssets messageReactionsAssets, boolean z, ServiceFailure serviceFailure, Map<Integer, MessageReactionsRow> rows, MessageReactionsPanel messageReactionsPanel, boolean z2) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        this.scope = messageReactionsScope;
        this.assets = messageReactionsAssets;
        this.assetsLoading = z;
        this.assetsFailure = serviceFailure;
        this.rows = rows;
        this.panel = messageReactionsPanel;
        this.closed = z2;
    }

    public final MessageReactionsScope getScope() {
        return this.scope;
    }

    public final MessageReactionsAssets getAssets() {
        return this.assets;
    }

    public final ServiceFailure getAssetsFailure() {
        return this.assetsFailure;
    }

    public final boolean getAssetsLoading() {
        return this.assetsLoading;
    }

    public /* synthetic */ MessageReactionsState(MessageReactionsScope messageReactionsScope, MessageReactionsAssets messageReactionsAssets, boolean z, ServiceFailure serviceFailure, Map map, MessageReactionsPanel messageReactionsPanel, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : messageReactionsScope, (i & 2) != 0 ? null : messageReactionsAssets, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : serviceFailure, (i & 16) != 0 ? MapsKt.emptyMap() : map, (i & 32) != 0 ? null : messageReactionsPanel, (i & 64) != 0 ? false : z2);
    }

    public final boolean getClosed() {
        return this.closed;
    }

    public final MessageReactionsPanel getPanel() {
        return this.panel;
    }

    public final Map<Integer, MessageReactionsRow> getRows() {
        return this.rows;
    }
}
