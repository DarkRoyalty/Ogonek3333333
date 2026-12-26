package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.stories.StoryAuthor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveStoryStrip.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveStoryStrip$tiles$1$onBindViewHolder$1 extends FunctionReferenceImpl implements Function1<StoryAuthor, Unit> {
    LiveStoryStrip$tiles$1$onBindViewHolder$1(Object obj) {
        super(1, obj, LiveStoryStrip.class, TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "open(Lapp/vkcat/next/domain/stories/StoryAuthor;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(StoryAuthor storyAuthor) throws Exception {
        invoke2(storyAuthor);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(StoryAuthor p0) throws Exception {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((LiveStoryStrip) this.receiver).open(p0);
    }
}
