package app.vkcat.next.domain.video;

import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.community.CommunityMemberFlags;
import app.vkcat.next.domain.community.CommunityScope;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoSubscribeFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0011R\u0011\u0010\u0016\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0011¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogSubscribeState;", "", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", MimeTypes.BASE_TYPE_VIDEO, "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;", "flags", "Lapp/vkcat/next/domain/community/CommunityMemberFlags;", "managed", "", "<init>", "(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;Lapp/vkcat/next/domain/community/CommunityMemberFlags;Z)V", "getScope", "()Lapp/vkcat/next/domain/community/CommunityScope;", "getVideo", "()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;", "getManaged", "()Z", "member", "getMember", "pending", "getPending", "canChange", "getCanChange", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogSubscribeState {
    private final boolean managed;
    private final boolean member;
    private final boolean pending;
    private final CommunityScope scope;
    private final CatalogVideoSubscription video;

    public CatalogSubscribeState(CommunityScope scope, CatalogVideoSubscription video, CommunityMemberFlags flags, boolean z) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(video, "video");
        Intrinsics.checkNotNullParameter(flags, "flags");
        this.scope = scope;
        this.video = video;
        this.managed = z;
        boolean member = flags.getMember();
        this.member = member;
        boolean zAreEqual = Intrinsics.areEqual((Object) flags.getRequest(), (Object) true);
        this.pending = zAreEqual;
        if (scope.getGroupId() != video.getGroupId() || member != video.getSubscribed() || (member && zAreEqual)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final CommunityScope getScope() {
        return this.scope;
    }

    public final CatalogVideoSubscription getVideo() {
        return this.video;
    }

    public final boolean getManaged() {
        return this.managed;
    }

    public final boolean getMember() {
        return this.member;
    }

    public final boolean getPending() {
        return this.pending;
    }

    public final boolean getCanChange() {
        if (this.pending) {
            return false;
        }
        return (this.member && this.managed) ? false : true;
    }

    public String toString() {
        return "CatalogSubscribeState[redacted]";
    }
}
