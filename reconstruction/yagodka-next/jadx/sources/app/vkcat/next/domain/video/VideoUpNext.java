package app.vkcat.next.domain.video;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: VideoUpNext.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0002%&B\u001d\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u001f\u001a\u00020 J\u001e\u0010!\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020#J\b\u0010$\u001a\u0004\u0018\u00010\u0013R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\"\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\u0010\f\u001a\u0004\u0018\u00010\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u00038F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001b¨\u0006'"}, d2 = {"Lapp/vkcat/next/domain/video/VideoUpNext;", "", "origin", "Lapp/vkcat/next/domain/video/VideoIdentity;", "originSource", "Lapp/vkcat/next/domain/video/VideoQuery;", "<init>", "(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoQuery;)V", "getOrigin", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "getOriginSource", "()Lapp/vkcat/next/domain/video/VideoQuery;", "value", "Lapp/vkcat/next/domain/video/VideoUpNext$Selection;", "selection", "getSelection", "()Lapp/vkcat/next/domain/video/VideoUpNext$Selection;", "history", "", "Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;", "identity", "getIdentity", "autoAdvance", "", "getAutoAdvance", "()Z", "setAutoAdvance", "(Z)V", "remaining", "", "Lapp/vkcat/next/domain/video/VideoCard;", "state", "Lapp/vkcat/next/domain/video/VideoCatalogState;", "select", "position", "", "back", "Selection", "ReturnPoint", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoUpNext {
    private boolean autoAdvance;
    private final List<ReturnPoint> history;
    private final VideoIdentity origin;
    private final VideoQuery originSource;
    private Selection selection;

    /* JADX INFO: compiled from: VideoUpNext.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/video/VideoUpNext$Selection;", "", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "source", "Lapp/vkcat/next/domain/video/VideoQuery;", "<init>", "(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoQuery;)V", "getIdentity", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "getSource", "()Lapp/vkcat/next/domain/video/VideoQuery;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Selection {
        private final VideoIdentity identity;
        private final VideoQuery source;

        public Selection(VideoIdentity identity, VideoQuery source) {
            Intrinsics.checkNotNullParameter(identity, "identity");
            Intrinsics.checkNotNullParameter(source, "source");
            this.identity = identity;
            this.source = source;
        }

        public final VideoIdentity getIdentity() {
            return this.identity;
        }

        public final VideoQuery getSource() {
            return this.source;
        }
    }

    public VideoUpNext(VideoIdentity videoIdentity, VideoQuery videoQuery) {
        this.origin = videoIdentity;
        this.originSource = videoQuery;
        this.history = new ArrayList();
        this.autoAdvance = true;
    }

    public /* synthetic */ VideoUpNext(VideoIdentity videoIdentity, VideoQuery videoQuery, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(videoIdentity, (i & 2) != 0 ? null : videoQuery);
    }

    public final VideoIdentity getOrigin() {
        return this.origin;
    }

    public final VideoQuery getOriginSource() {
        return this.originSource;
    }

    /* JADX INFO: compiled from: VideoUpNext.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\t\u0018\u00002\u00020\u0001B!\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;", "", "selection", "Lapp/vkcat/next/domain/video/VideoUpNext$Selection;", "source", "Lapp/vkcat/next/domain/video/VideoQuery;", "position", "", "<init>", "(Lapp/vkcat/next/domain/video/VideoUpNext$Selection;Lapp/vkcat/next/domain/video/VideoQuery;I)V", "getSelection", "()Lapp/vkcat/next/domain/video/VideoUpNext$Selection;", "getSource", "()Lapp/vkcat/next/domain/video/VideoQuery;", "getPosition", "()I", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class ReturnPoint {
        private final int position;
        private final Selection selection;
        private final VideoQuery source;

        public ReturnPoint(Selection selection, VideoQuery source, int i) {
            Intrinsics.checkNotNullParameter(source, "source");
            this.selection = selection;
            this.source = source;
            this.position = i;
        }

        public final int getPosition() {
            return this.position;
        }

        public final Selection getSelection() {
            return this.selection;
        }

        public final VideoQuery getSource() {
            return this.source;
        }
    }

    public final Selection getSelection() {
        return this.selection;
    }

    public final VideoIdentity getIdentity() {
        VideoIdentity identity;
        Selection selection = this.selection;
        return (selection == null || (identity = selection.getIdentity()) == null) ? this.origin : identity;
    }

    public final boolean getAutoAdvance() {
        return this.autoAdvance;
    }

    public final void setAutoAdvance(boolean z) {
        this.autoAdvance = z;
    }

    public final List<VideoCard> remaining(VideoCatalogState state) {
        VideoIdentity identity;
        VideoIdentity identity2;
        Intrinsics.checkNotNullParameter(state, "state");
        if (state.getInvalidated()) {
            return CollectionsKt.emptyList();
        }
        final VideoQuery query = state.getRequest().getQuery();
        Selection selection = this.selection;
        if (Intrinsics.areEqual(selection != null ? selection.getSource() : null, query)) {
            identity = selection.getIdentity();
        } else {
            identity = (selection == null && Intrinsics.areEqual(this.originSource, query)) ? this.origin : null;
        }
        int i = 0;
        if (identity != null) {
            Iterator<VideoCatalogRow> it = state.getRows().iterator();
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                VideoCatalogRow next = it.next();
                if ((next instanceof VideoCard) && Intrinsics.areEqual(((VideoCard) next).getIdentity().getKey(), identity.getKey())) {
                    break;
                }
                i++;
            }
            i++;
        }
        List<ReturnPoint> list = this.history;
        HashSet hashSet = new HashSet();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Selection selection2 = ((ReturnPoint) it2.next()).getSelection();
            String key = (selection2 == null || (identity2 = selection2.getIdentity()) == null) ? null : identity2.getKey();
            if (key != null) {
                hashSet.add(key);
            }
        }
        final HashSet hashSet2 = hashSet;
        VideoIdentity videoIdentity = this.origin;
        if (videoIdentity != null) {
            hashSet2.add(videoIdentity.getKey());
        }
        VideoIdentity identity3 = getIdentity();
        if (identity3 != null) {
            hashSet2.add(identity3.getKey());
        }
        Sequence sequenceFilter = SequencesKt.filter(SequencesKt.drop(CollectionsKt.asSequence(state.getRows()), i), new Function1<Object, Boolean>() { // from class: app.vkcat.next.domain.video.VideoUpNext$remaining$$inlined$filterIsInstance$1
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function1
            public final Boolean invoke(Object obj) {
                return Boolean.valueOf(obj instanceof VideoCard);
            }
        });
        Intrinsics.checkNotNull(sequenceFilter, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>");
        return SequencesKt.toList(SequencesKt.filter(SequencesKt.filter(sequenceFilter, new Function1() { // from class: app.vkcat.next.domain.video.VideoUpNext$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VideoUpNext.remaining$lambda$4(query, (VideoCard) obj));
            }
        }), new Function1() { // from class: app.vkcat.next.domain.video.VideoUpNext$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VideoUpNext.remaining$lambda$5(hashSet2, (VideoCard) obj));
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean remaining$lambda$4(VideoQuery videoQuery, VideoCard it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getIdentity().getClip() || it.getRestricted() || it.getWaitingForFiles()) {
            return false;
        }
        return !(videoQuery instanceof VideoQuery.Author) || it.getIdentity().getOwner() == ((VideoQuery.Author) videoQuery).getOwner();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean remaining$lambda$5(HashSet hashSet, VideoCard it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return hashSet.add(it.getIdentity().getKey());
    }

    public final boolean select(VideoCatalogState state, VideoIdentity identity, int position) {
        Object next;
        Intrinsics.checkNotNullParameter(state, "state");
        Intrinsics.checkNotNullParameter(identity, "identity");
        Iterator<T> it = remaining(state).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((VideoCard) next).getIdentity(), identity));
        VideoCard videoCard = (VideoCard) next;
        if (videoCard == null) {
            return false;
        }
        if (this.history.size() == 32) {
            this.history.remove(1);
        }
        this.history.add(new ReturnPoint(this.selection, state.getRequest().getQuery(), RangesKt.coerceAtLeast(position, 0)));
        this.selection = new Selection(videoCard.getIdentity(), state.getRequest().getQuery());
        return true;
    }

    public final ReturnPoint back() {
        ReturnPoint returnPoint = (ReturnPoint) CollectionsKt.removeLastOrNull(this.history);
        if (returnPoint == null) {
            return null;
        }
        this.selection = returnPoint.getSelection();
        return returnPoint;
    }
}
