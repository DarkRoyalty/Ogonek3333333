package app.vkcat.next.ui;

import app.vkcat.next.domain.video.VideoCard;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoPlaybackActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VideoPlaybackActivity$bindChatActions$editLink$2$1$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ VideoLaunches.Entry $bound;
    final /* synthetic */ VideoCard $selected;
    final /* synthetic */ VideoPlayerView $view;
    final /* synthetic */ VideoPlaybackActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    VideoPlaybackActivity$bindChatActions$editLink$2$1$1(VideoPlaybackActivity videoPlaybackActivity, VideoPlayerView videoPlayerView, VideoLaunches.Entry entry, VideoCard videoCard) {
        super(0, Intrinsics.Kotlin.class, "active", "bindChatActions$active(Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/VideoPlayerView;Lapp/vkcat/next/ui/VideoLaunches$Entry;Lapp/vkcat/next/domain/video/VideoCard;)Z", 0);
        this.this$0 = videoPlaybackActivity;
        this.$view = videoPlayerView;
        this.$bound = entry;
        this.$selected = videoCard;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(VideoPlaybackActivity.bindChatActions$active(this.this$0, this.$view, this.$bound, this.$selected));
    }
}
