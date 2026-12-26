package app.vkcat.next.domain.stories;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedStories.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/stories/StorySlide;", "", "author", "Lapp/vkcat/next/domain/stories/StoryAuthor;", "story", "Lapp/vkcat/next/domain/stories/FeedStory;", "authorIndex", "", "<init>", "(Lapp/vkcat/next/domain/stories/StoryAuthor;Lapp/vkcat/next/domain/stories/FeedStory;I)V", "getAuthor", "()Lapp/vkcat/next/domain/stories/StoryAuthor;", "getStory", "()Lapp/vkcat/next/domain/stories/FeedStory;", "getAuthorIndex", "()I", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StorySlide {
    private final StoryAuthor author;
    private final int authorIndex;
    private final FeedStory story;

    public StorySlide(StoryAuthor author, FeedStory story, int i) {
        Intrinsics.checkNotNullParameter(author, "author");
        Intrinsics.checkNotNullParameter(story, "story");
        this.author = author;
        this.story = story;
        this.authorIndex = i;
    }

    public final StoryAuthor getAuthor() {
        return this.author;
    }

    public final int getAuthorIndex() {
        return this.authorIndex;
    }

    public final FeedStory getStory() {
        return this.story;
    }
}
