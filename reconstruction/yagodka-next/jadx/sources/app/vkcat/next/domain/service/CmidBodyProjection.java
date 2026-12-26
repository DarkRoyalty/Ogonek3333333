package app.vkcat.next.domain.service;

import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u001e\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0007\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0000¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u0016\u001a\u00020\u0017H\u0016J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J!\u0010\u001b\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0007HÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0000HÆ\u0003JU\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032 \b\u0002\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u00072\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0000HÆ\u0001J\u0013\u0010\u001e\u001a\u00020\u00032\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010 \u001a\u00020!HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR)\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0000¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/service/CmidBodyProjection;", "", "missingReply", "", "missingAttachments", "missingText", "voicesWithoutLinks", "", "Lkotlin/Pair;", "", "Lapp/vkcat/next/domain/service/CmidVoiceProjection;", "reply", "<init>", "(ZZZLjava/util/Map;Lapp/vkcat/next/domain/service/CmidBodyProjection;)V", "getMissingReply", "()Z", "getMissingAttachments", "getMissingText", "getVoicesWithoutLinks", "()Ljava/util/Map;", "getReply", "()Lapp/vkcat/next/domain/service/CmidBodyProjection;", "toString", "", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CmidBodyProjection {
    private final boolean missingAttachments;
    private final boolean missingReply;
    private final boolean missingText;
    private final CmidBodyProjection reply;
    private final Map<Pair<Long, Long>, CmidVoiceProjection> voicesWithoutLinks;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CmidBodyProjection copy$default(CmidBodyProjection cmidBodyProjection, boolean z, boolean z2, boolean z3, Map map, CmidBodyProjection cmidBodyProjection2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = cmidBodyProjection.missingReply;
        }
        if ((i & 2) != 0) {
            z2 = cmidBodyProjection.missingAttachments;
        }
        if ((i & 4) != 0) {
            z3 = cmidBodyProjection.missingText;
        }
        if ((i & 8) != 0) {
            map = cmidBodyProjection.voicesWithoutLinks;
        }
        if ((i & 16) != 0) {
            cmidBodyProjection2 = cmidBodyProjection.reply;
        }
        CmidBodyProjection cmidBodyProjection3 = cmidBodyProjection2;
        boolean z4 = z3;
        return cmidBodyProjection.copy(z, z2, z4, map, cmidBodyProjection3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getMissingReply() {
        return this.missingReply;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getMissingAttachments() {
        return this.missingAttachments;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getMissingText() {
        return this.missingText;
    }

    public final Map<Pair<Long, Long>, CmidVoiceProjection> component4() {
        return this.voicesWithoutLinks;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final CmidBodyProjection getReply() {
        return this.reply;
    }

    public final CmidBodyProjection copy(boolean missingReply, boolean missingAttachments, boolean missingText, Map<Pair<Long, Long>, CmidVoiceProjection> voicesWithoutLinks, CmidBodyProjection reply) {
        Intrinsics.checkNotNullParameter(voicesWithoutLinks, "voicesWithoutLinks");
        return new CmidBodyProjection(missingReply, missingAttachments, missingText, voicesWithoutLinks, reply);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CmidBodyProjection)) {
            return false;
        }
        CmidBodyProjection cmidBodyProjection = (CmidBodyProjection) other;
        return this.missingReply == cmidBodyProjection.missingReply && this.missingAttachments == cmidBodyProjection.missingAttachments && this.missingText == cmidBodyProjection.missingText && Intrinsics.areEqual(this.voicesWithoutLinks, cmidBodyProjection.voicesWithoutLinks) && Intrinsics.areEqual(this.reply, cmidBodyProjection.reply);
    }

    public int hashCode() {
        int iHashCode = ((((((Boolean.hashCode(this.missingReply) * 31) + Boolean.hashCode(this.missingAttachments)) * 31) + Boolean.hashCode(this.missingText)) * 31) + this.voicesWithoutLinks.hashCode()) * 31;
        CmidBodyProjection cmidBodyProjection = this.reply;
        return iHashCode + (cmidBodyProjection == null ? 0 : cmidBodyProjection.hashCode());
    }

    public CmidBodyProjection(boolean z, boolean z2, boolean z3, Map<Pair<Long, Long>, CmidVoiceProjection> voicesWithoutLinks, CmidBodyProjection cmidBodyProjection) {
        Intrinsics.checkNotNullParameter(voicesWithoutLinks, "voicesWithoutLinks");
        this.missingReply = z;
        this.missingAttachments = z2;
        this.missingText = z3;
        this.voicesWithoutLinks = voicesWithoutLinks;
        this.reply = cmidBodyProjection;
    }

    public /* synthetic */ CmidBodyProjection(boolean z, boolean z2, boolean z3, Map map, CmidBodyProjection cmidBodyProjection, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, z2, z3, map, (i & 16) != 0 ? null : cmidBodyProjection);
    }

    public final boolean getMissingAttachments() {
        return this.missingAttachments;
    }

    public final boolean getMissingReply() {
        return this.missingReply;
    }

    public final boolean getMissingText() {
        return this.missingText;
    }

    public final CmidBodyProjection getReply() {
        return this.reply;
    }

    public final Map<Pair<Long, Long>, CmidVoiceProjection> getVoicesWithoutLinks() {
        return this.voicesWithoutLinks;
    }

    public String toString() {
        return "CmidBodyProjection[redacted]";
    }
}
