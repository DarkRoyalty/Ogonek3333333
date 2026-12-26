package app.vkcat.next.network;

import app.vkcat.next.domain.service.VkPost;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveCommunitiesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveCommunitiesController$loadWall$1$window$3 extends FunctionReferenceImpl implements Function1<VkPost, Long> {
    public static final LiveCommunitiesController$loadWall$1$window$3 INSTANCE = new LiveCommunitiesController$loadWall$1$window$3();

    LiveCommunitiesController$loadWall$1$window$3() {
        super(1, LiveCommunitiesControllerKt.class, "communityPostWeight", "communityPostWeight(Lapp/vkcat/next/domain/service/VkPost;)J", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Long invoke(VkPost p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return Long.valueOf(LiveCommunitiesControllerKt.communityPostWeight(p0));
    }
}
