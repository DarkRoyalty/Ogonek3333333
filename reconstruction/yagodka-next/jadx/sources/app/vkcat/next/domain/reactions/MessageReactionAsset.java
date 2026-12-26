package app.vkcat.next.domain.reactions;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000e\u001a\u00020\u0005H\u0016J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005HÆ\u0003J)\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionAsset;", "", TtmlNode.ATTR_ID, "", "staticUrl", "", "animationUrl", "<init>", "(ILjava/lang/String;Ljava/lang/String;)V", "getId", "()I", "getStaticUrl", "()Ljava/lang/String;", "getAnimationUrl", "toString", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReactionAsset {
    private final String animationUrl;
    private final int id;
    private final String staticUrl;

    public static /* synthetic */ MessageReactionAsset copy$default(MessageReactionAsset messageReactionAsset, int i, String str, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = messageReactionAsset.id;
        }
        if ((i2 & 2) != 0) {
            str = messageReactionAsset.staticUrl;
        }
        if ((i2 & 4) != 0) {
            str2 = messageReactionAsset.animationUrl;
        }
        return messageReactionAsset.copy(i, str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getStaticUrl() {
        return this.staticUrl;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getAnimationUrl() {
        return this.animationUrl;
    }

    public final MessageReactionAsset copy(int id, String staticUrl, String animationUrl) {
        Intrinsics.checkNotNullParameter(staticUrl, "staticUrl");
        return new MessageReactionAsset(id, staticUrl, animationUrl);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReactionAsset)) {
            return false;
        }
        MessageReactionAsset messageReactionAsset = (MessageReactionAsset) other;
        return this.id == messageReactionAsset.id && Intrinsics.areEqual(this.staticUrl, messageReactionAsset.staticUrl) && Intrinsics.areEqual(this.animationUrl, messageReactionAsset.animationUrl);
    }

    public int hashCode() {
        int iHashCode = ((Integer.hashCode(this.id) * 31) + this.staticUrl.hashCode()) * 31;
        String str = this.animationUrl;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public MessageReactionAsset(int i, String staticUrl, String str) {
        Intrinsics.checkNotNullParameter(staticUrl, "staticUrl");
        this.id = i;
        this.staticUrl = staticUrl;
        this.animationUrl = str;
        if (i <= 0 || !MessageReactionsImagePolicy.INSTANCE.accepts(staticUrl)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (str != null && !MessageReactionsImagePolicy.INSTANCE.accepts(str)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ MessageReactionAsset(int i, String str, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, str, (i2 & 4) != 0 ? null : str2);
    }

    public final String getAnimationUrl() {
        return this.animationUrl;
    }

    public final int getId() {
        return this.id;
    }

    public final String getStaticUrl() {
        return this.staticUrl;
    }

    public String toString() {
        return "MessageReactionAsset[redacted]";
    }
}
