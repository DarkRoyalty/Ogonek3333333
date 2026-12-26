package app.vkcat.next.domain.stories;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedStories.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u001d\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u001c\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00062\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011J%\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0002\u0010\u0016R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/stories/StorySequence;", "", "authors", "", "Lapp/vkcat/next/domain/stories/StoryAuthor;", "now", "", "<init>", "(Ljava/util/List;J)V", "slides", "Lapp/vkcat/next/domain/stories/StorySlide;", "getSlides", "()Ljava/util/List;", TtmlNode.START, "", "author", "marks", "", "", "adjacent", "index", "direction", "(IIJ)Ljava/lang/Integer;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StorySequence {
    private final List<StorySlide> slides;

    public StorySequence(List<StoryAuthor> authors, long j) {
        Intrinsics.checkNotNullParameter(authors, "authors");
        ArrayList arrayList = new ArrayList();
        for (StoryAuthor storyAuthor : authors) {
            List<FeedStory> stories = storyAuthor.getStories();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : stories) {
                if (((FeedStory) obj).available(j)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = arrayList2;
            StoryAuthor storyAuthor2 = new StoryAuthor(storyAuthor.getId(), storyAuthor.getName(), storyAuthor.getAvatar(), arrayList3);
            ArrayList arrayList4 = arrayList3;
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
            int i = 0;
            for (Object obj2 : arrayList4) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                arrayList5.add(new StorySlide(storyAuthor2, (FeedStory) obj2, i));
                i = i2;
            }
            CollectionsKt.addAll(arrayList, arrayList5);
        }
        this.slides = arrayList;
    }

    public final List<StorySlide> getSlides() {
        return this.slides;
    }

    public final int start(long author, Set<String> marks) {
        int i;
        Intrinsics.checkNotNullParameter(marks, "marks");
        Iterator<StorySlide> it = this.slides.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            if (it.next().getAuthor().getId() == author) {
                break;
            }
            i3++;
        }
        for (StorySlide storySlide : this.slides) {
            if (storySlide.getAuthor().getId() == author && !storySlide.getStory().getSeen() && !marks.contains(storySlide.getStory().getKey())) {
                i = i2;
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        return numValueOf != null ? numValueOf.intValue() : i3;
    }

    public final Integer adjacent(int index, int direction, long now) {
        if (direction != -1 && direction != 1) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        do {
            index += direction;
            if (index < 0 || index >= this.slides.size()) {
                return null;
            }
        } while (!this.slides.get(index).getStory().available(now));
        return Integer.valueOf(index);
    }
}
