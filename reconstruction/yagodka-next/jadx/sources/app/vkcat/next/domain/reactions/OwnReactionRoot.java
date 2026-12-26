package app.vkcat.next.domain.reactions;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatMessageAlerts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B!\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0007HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/reactions/OwnReactionRoot;", "", "scope", "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", TtmlNode.ATTR_ID, "", "cmid", "", "<init>", "(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;JI)V", "getScope", "()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "getId", "()J", "getCmid", "()I", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class OwnReactionRoot {
    private final int cmid;
    private final long id;
    private final MessageReactionsScope scope;

    public static /* synthetic */ OwnReactionRoot copy$default(OwnReactionRoot ownReactionRoot, MessageReactionsScope messageReactionsScope, long j, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            messageReactionsScope = ownReactionRoot.scope;
        }
        if ((i2 & 2) != 0) {
            j = ownReactionRoot.id;
        }
        if ((i2 & 4) != 0) {
            i = ownReactionRoot.cmid;
        }
        return ownReactionRoot.copy(messageReactionsScope, j, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MessageReactionsScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getCmid() {
        return this.cmid;
    }

    public final OwnReactionRoot copy(MessageReactionsScope scope, long id, int cmid) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return new OwnReactionRoot(scope, id, cmid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OwnReactionRoot)) {
            return false;
        }
        OwnReactionRoot ownReactionRoot = (OwnReactionRoot) other;
        return Intrinsics.areEqual(this.scope, ownReactionRoot.scope) && this.id == ownReactionRoot.id && this.cmid == ownReactionRoot.cmid;
    }

    public int hashCode() {
        return (((this.scope.hashCode() * 31) + Long.hashCode(this.id)) * 31) + Integer.hashCode(this.cmid);
    }

    public String toString() {
        return "OwnReactionRoot(scope=" + this.scope + ", id=" + this.id + ", cmid=" + this.cmid + ")";
    }

    public OwnReactionRoot(MessageReactionsScope scope, long j, int i) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.scope = scope;
        this.id = j;
        this.cmid = i;
    }

    public final int getCmid() {
        return this.cmid;
    }

    public final long getId() {
        return this.id;
    }

    public final MessageReactionsScope getScope() {
        return this.scope;
    }
}
