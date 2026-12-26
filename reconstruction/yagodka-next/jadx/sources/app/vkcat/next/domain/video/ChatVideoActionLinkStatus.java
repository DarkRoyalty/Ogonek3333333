package app.vkcat.next.domain.video;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import com.caverock.androidsvg.SVGParser;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatVideoActionLinkMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B3\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0010\u0010\b\u001a\f\u0012\u0002\b\u0003\u0012\u0002\b\u0003\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bJ\u000e\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0000J\b\u0010\u0019\u001a\u00020\u001aH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0018\u0010\b\u001a\f\u0012\u0002\b\u0003\u0012\u0002\b\u0003\u0018\u00010\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0011¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "allowed", "", "button", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;ZLjava/util/Map;)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getIdentity", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "getAllowed", "()Z", "hasButton", "getHasButton", "pointsTo", "target", "Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;", "sameButton", "other", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoActionLinkStatus {
    private final RealAccountId account;
    private final boolean allowed;
    private final Map<?, ?> button;
    private final VideoIdentity identity;

    public ChatVideoActionLinkStatus(RealAccountId account, VideoIdentity identity, boolean z, Map<?, ?> map) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(identity, "identity");
        this.account = account;
        this.identity = identity;
        this.allowed = z;
        this.button = map;
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final VideoIdentity getIdentity() {
        return this.identity;
    }

    public final boolean getAllowed() {
        return this.allowed;
    }

    public final boolean getHasButton() {
        return this.button != null;
    }

    public final boolean pointsTo(ChatVideoActionLinkTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        Map<?, ?> map = this.button;
        return Intrinsics.areEqual(map != null ? map.get("url") : null, target.getValue());
    }

    public final boolean sameButton(ChatVideoActionLinkStatus other) {
        Intrinsics.checkNotNullParameter(other, "other");
        if (Intrinsics.areEqual(this.account, other.account) && Intrinsics.areEqual(this.identity, other.identity) && getHasButton() == other.getHasButton()) {
            List<String> listListOf = CollectionsKt.listOf((Object[]) new String[]{"url", TtmlNode.ATTR_ID, "link_id", SVGParser.XML_STYLESHEET_ATTR_TYPE});
            if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                for (String str : listListOf) {
                    Map<?, ?> map = this.button;
                    Object obj = map != null ? map.get(str) : null;
                    Map<?, ?> map2 = other.button;
                    if (!Intrinsics.areEqual(obj, map2 != null ? map2.get(str) : null)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public String toString() {
        return "ChatVideoActionLinkStatus[redacted]";
    }
}
