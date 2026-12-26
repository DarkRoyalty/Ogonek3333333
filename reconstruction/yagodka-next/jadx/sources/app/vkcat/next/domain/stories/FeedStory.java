package app.vkcat.next.domain.stories;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkAttachment;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedStories.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u000e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0003R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0017\u0010\u0011R\u0011\u0010\u0018\u001a\u00020\u00198F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/stories/FeedStory;", "", "owner", "", TtmlNode.ATTR_ID, "expiresAt", "seen", "", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "Lapp/vkcat/next/domain/service/VkAttachment;", "publishedAt", "<init>", "(JJLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Long;)V", "getOwner", "()J", "getId", "getExpiresAt", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getSeen", "()Z", "getMedia", "()Lapp/vkcat/next/domain/service/VkAttachment;", "getPublishedAt", "key", "", "getKey", "()Ljava/lang/String;", "available", "now", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedStory {
    private final Long expiresAt;
    private final long id;
    private final VkAttachment media;
    private final long owner;
    private final Long publishedAt;
    private final boolean seen;

    public FeedStory(long j, long j2, Long l, boolean z, VkAttachment media, Long l2) {
        Intrinsics.checkNotNullParameter(media, "media");
        this.owner = j;
        this.id = j2;
        this.expiresAt = l;
        this.seen = z;
        this.media = media;
        this.publishedAt = l2;
    }

    public /* synthetic */ FeedStory(long j, long j2, Long l, boolean z, VkAttachment vkAttachment, Long l2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, l, z, vkAttachment, (i & 32) != 0 ? null : l2);
    }

    public final Long getExpiresAt() {
        return this.expiresAt;
    }

    public final long getId() {
        return this.id;
    }

    public final VkAttachment getMedia() {
        return this.media;
    }

    public final long getOwner() {
        return this.owner;
    }

    public final boolean getSeen() {
        return this.seen;
    }

    public final Long getPublishedAt() {
        return this.publishedAt;
    }

    public final String getKey() {
        return this.owner + "_" + this.id;
    }

    public final boolean available(long now) {
        Long l = this.expiresAt;
        return l == null || l.longValue() > now;
    }
}
