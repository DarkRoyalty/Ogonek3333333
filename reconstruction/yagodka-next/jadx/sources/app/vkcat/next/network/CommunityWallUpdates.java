package app.vkcat.next.network;

import app.vkcat.next.domain.service.VkPost;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostSummary;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveCommunitiesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\t¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/network/CommunityWallUpdates;", "", "<init>", "()V", "summaries", "", "Lapp/vkcat/next/domain/social/PostRef;", "Lapp/vkcat/next/domain/social/PostSummary;", "getSummaries", "()Ljava/util/Map;", "publications", "", "getPublications", "apply", "Lapp/vkcat/next/domain/service/VkPost;", "post", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CommunityWallUpdates {
    private final Map<PostRef, PostSummary> summaries = new LinkedHashMap();
    private final Map<PostRef, Integer> publications = new LinkedHashMap();

    public final Map<PostRef, PostSummary> getSummaries() {
        return this.summaries;
    }

    public final Map<PostRef, Integer> getPublications() {
        return this.publications;
    }

    public final VkPost apply(VkPost post) {
        Intrinsics.checkNotNullParameter(post, "post");
        if (post.getOwner() == 0 || post.getOwner() == Long.MIN_VALUE || post.getId() <= 0) {
            return post;
        }
        PostRef postRef = new PostRef(post.getOwner(), post.getId());
        return LiveCommunitiesControllerKt.withFeedback(post, this.summaries.get(postRef), this.publications.get(postRef));
    }
}
