package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPostActionsPresentation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00072\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/ui/FeedPostMenuItem;", "", "action", "Lapp/vkcat/next/ui/FeedPostMenuAction;", "label", "", "enabled", "", "<init>", "(Lapp/vkcat/next/ui/FeedPostMenuAction;Ljava/lang/String;Z)V", "getAction", "()Lapp/vkcat/next/ui/FeedPostMenuAction;", "getLabel", "()Ljava/lang/String;", "getEnabled", "()Z", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FeedPostMenuItem {
    private final FeedPostMenuAction action;
    private final boolean enabled;
    private final String label;

    public static /* synthetic */ FeedPostMenuItem copy$default(FeedPostMenuItem feedPostMenuItem, FeedPostMenuAction feedPostMenuAction, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            feedPostMenuAction = feedPostMenuItem.action;
        }
        if ((i & 2) != 0) {
            str = feedPostMenuItem.label;
        }
        if ((i & 4) != 0) {
            z = feedPostMenuItem.enabled;
        }
        return feedPostMenuItem.copy(feedPostMenuAction, str, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final FeedPostMenuAction getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLabel() {
        return this.label;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    public final FeedPostMenuItem copy(FeedPostMenuAction action, String label, boolean enabled) {
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(label, "label");
        return new FeedPostMenuItem(action, label, enabled);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FeedPostMenuItem)) {
            return false;
        }
        FeedPostMenuItem feedPostMenuItem = (FeedPostMenuItem) other;
        return this.action == feedPostMenuItem.action && Intrinsics.areEqual(this.label, feedPostMenuItem.label) && this.enabled == feedPostMenuItem.enabled;
    }

    public int hashCode() {
        return (((this.action.hashCode() * 31) + this.label.hashCode()) * 31) + Boolean.hashCode(this.enabled);
    }

    public String toString() {
        return "FeedPostMenuItem(action=" + this.action + ", label=" + this.label + ", enabled=" + this.enabled + ")";
    }

    public FeedPostMenuItem(FeedPostMenuAction action, String label, boolean z) {
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(label, "label");
        this.action = action;
        this.label = label;
        this.enabled = z;
    }

    public /* synthetic */ FeedPostMenuItem(FeedPostMenuAction feedPostMenuAction, String str, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(feedPostMenuAction, str, (i & 4) != 0 ? true : z);
    }

    public final FeedPostMenuAction getAction() {
        return this.action;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final String getLabel() {
        return this.label;
    }
}
