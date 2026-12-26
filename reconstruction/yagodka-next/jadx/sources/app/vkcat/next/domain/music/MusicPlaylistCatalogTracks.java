package app.vkcat.next.domain.music;

import androidx.media3.exoplayer.Renderer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicPlaylistCatalogTracks.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ$\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001d2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0006\u0012\u0004\u0018\u00010\u001d0 J\u000e\u0010!\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001dJ$\u0010\"\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001d2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0006\u0012\u0004\u0018\u00010\u001d0 R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R6\u0010\u000e\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u00100\u000fj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u0010`\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016`\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00190\u0014j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0019`\u0017X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;", "", "nowMillis", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "refreshAfter", "libraryAfter", "library", "Lapp/vkcat/next/domain/music/MusicOwnLibrary;", "nextLibrary", "Lapp/vkcat/next/domain/music/MusicReadCall;", "libraryDeadline", "visited", "Ljava/util/HashSet;", "", "", "Lkotlin/collections/HashSet;", "seen", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/music/MusicTrackId;", "Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;", "Lkotlin/collections/LinkedHashMap;", "labels", "Lapp/vkcat/next/domain/music/MusicTrack;", "observe", "", "page", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "recoverLibrary", "read", "Lkotlin/Function1;", "restore", "complete", "Seen", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaylistCatalogTracks {

    @Deprecated
    public static final int CAPACITY = 1024;

    @Deprecated
    public static final long SOURCE_LIFETIME = 90000;
    private final LinkedHashMap<MusicTrackId, MusicTrack> labels;
    private MusicOwnLibrary library;
    private long libraryAfter;
    private long libraryDeadline;
    private MusicReadCall nextLibrary;
    private final Function0<Long> nowMillis;
    private long refreshAfter;
    private final LinkedHashMap<MusicTrackId, Seen> seen;
    private final HashSet<Map<String, String>> visited;
    private static final Companion Companion = new Companion(null);
    private static final Set<AudioUnavailable> explicitDenials = SetsKt.setOf((Object[]) new AudioUnavailable[]{AudioUnavailable.RESTRICTED, AudioUnavailable.UNSAFE_URL, AudioUnavailable.NO_URL});
    private static final Set<String> recentTitles = SetsKt.setOf((Object[]) new String[]{"недавно слушали", "недавно прослушанные", "история прослушиваний", "вы недавно слушали", "recently played", "recently listened", "listening history"});

    public MusicPlaylistCatalogTracks(Function0<Long> nowMillis) {
        Intrinsics.checkNotNullParameter(nowMillis, "nowMillis");
        this.nowMillis = nowMillis;
        this.library = new MusicOwnLibrary();
        this.nextLibrary = MusicReadCall.INSTANCE.own(MusicRoute.MY_AUDIOS);
        this.visited = new HashSet<>();
        this.seen = new LinkedHashMap<>();
        this.labels = new LinkedHashMap<>();
    }

    /* JADX INFO: compiled from: MusicPlaylistCatalogTracks.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Seen;", "", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "until", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicTrack;J)V", "getTrack", "()Lapp/vkcat/next/domain/music/MusicTrack;", "getUntil", "()J", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Seen {
        private final MusicTrack track;
        private final long until;

        public static /* synthetic */ Seen copy$default(Seen seen, MusicTrack musicTrack, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                musicTrack = seen.track;
            }
            if ((i & 2) != 0) {
                j = seen.until;
            }
            return seen.copy(musicTrack, j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final MusicTrack getTrack() {
            return this.track;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getUntil() {
            return this.until;
        }

        public final Seen copy(MusicTrack track, long until) {
            Intrinsics.checkNotNullParameter(track, "track");
            return new Seen(track, until);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Seen)) {
                return false;
            }
            Seen seen = (Seen) other;
            return Intrinsics.areEqual(this.track, seen.track) && this.until == seen.until;
        }

        public int hashCode() {
            return (this.track.hashCode() * 31) + Long.hashCode(this.until);
        }

        public String toString() {
            return "Seen(track=" + this.track + ", until=" + this.until + ")";
        }

        public Seen(MusicTrack track, long j) {
            Intrinsics.checkNotNullParameter(track, "track");
            this.track = track;
            this.until = j;
        }

        public final MusicTrack getTrack() {
            return this.track;
        }

        public final long getUntil() {
            return this.until;
        }
    }

    public final void observe(MusicCatalogPage page) {
        Intrinsics.checkNotNullParameter(page, "page");
        long jLongValue = this.nowMillis.invoke().longValue();
        for (MusicTrack musicTrack : page.getTracks()) {
            Set<AudioUnavailable> set = explicitDenials;
            boolean zContains = CollectionsKt.contains(set, musicTrack.getUnavailable());
            if (zContains || musicTrack.getCanAttemptPlayback() || (musicTrack.getUnavailable() == AudioUnavailable.URL_OMITTED && !StringsKt.isBlank(musicTrack.getTitle()))) {
                Seen seen = this.seen.get(musicTrack.getId());
                if (zContains || seen == null || seen.getUntil() <= jLongValue || !CollectionsKt.contains(set, seen.getTrack().getUnavailable())) {
                    this.labels.remove(musicTrack.getId());
                    if (!zContains && musicTrack.getDurationSeconds() > 0 && !StringsKt.isBlank(musicTrack.getArtist()) && !StringsKt.isBlank(musicTrack.getTitle())) {
                        this.labels.put(musicTrack.getId(), new MusicTrack(musicTrack.getId(), musicTrack.getArtist(), musicTrack.getTitle(), musicTrack.getDurationSeconds(), null, AudioUnavailable.URL_OMITTED, null, null, null, null, null, null, null, musicTrack.getSubtitle(), musicTrack.getExplicit(), false, false, 106432, null));
                        if (this.labels.size() > 4096) {
                            LinkedHashMap<MusicTrackId, MusicTrack> linkedHashMap = this.labels;
                            Set<MusicTrackId> setKeySet = linkedHashMap.keySet();
                            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                            linkedHashMap.remove(CollectionsKt.first(setKeySet));
                        }
                    }
                    this.seen.remove(musicTrack.getId());
                    this.seen.put(musicTrack.getId(), new Seen(musicTrack, SOURCE_LIFETIME + jLongValue));
                    if (this.seen.size() > 1024) {
                        LinkedHashMap<MusicTrackId, Seen> linkedHashMap2 = this.seen;
                        Set<MusicTrackId> setKeySet2 = linkedHashMap2.keySet();
                        Intrinsics.checkNotNullExpressionValue(setKeySet2, "<get-keys>(...)");
                        linkedHashMap2.remove(CollectionsKt.first(setKeySet2));
                    }
                }
            }
        }
    }

    public final MusicCatalogPage recoverLibrary(MusicCatalogPage page, Function1<? super MusicReadCall, MusicCatalogPage> read) {
        ArrayList<MusicTrack> arrayList;
        boolean z;
        MusicReadCall musicReadCall;
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(read, "read");
        List<MusicTrack> tracks = page.getTracks();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : tracks) {
            if (((MusicTrack) obj).getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = arrayList2;
        if (arrayList3.isEmpty()) {
            return page;
        }
        long jLongValue = this.nowMillis.invoke().longValue();
        if (jLongValue >= this.libraryDeadline) {
            this.nextLibrary = MusicReadCall.INSTANCE.own(MusicRoute.MY_AUDIOS);
            this.library.reset();
            this.visited.clear();
            this.libraryDeadline = 300000 + jLongValue;
        }
        if (jLongValue >= this.libraryAfter && (!((z = (arrayList = arrayList3) instanceof Collection)) || !arrayList.isEmpty())) {
            for (MusicTrack musicTrack : arrayList) {
                if (!this.labels.containsKey(musicTrack.getId()) && !this.seen.containsKey(musicTrack.getId())) {
                    int i = 5;
                    loop2: while (true) {
                        int i2 = i - 1;
                        if (i <= 0 || this.visited.size() >= 18 || this.nowMillis.invoke().longValue() - jLongValue >= 4000 || (musicReadCall = this.nextLibrary) == null) {
                            break;
                        }
                        MusicReadCall next = null;
                        if (this.visited.contains(musicReadCall.getParameters())) {
                            this.nextLibrary = null;
                            break;
                        }
                        MusicCatalogPage musicCatalogPageInvoke = read.invoke(musicReadCall);
                        if (musicCatalogPageInvoke == null) {
                            this.libraryAfter = this.nowMillis.invoke().longValue() + 30000;
                            break;
                        }
                        try {
                            Result.Companion companion = Result.INSTANCE;
                            MusicPlaylistCatalogTracks musicPlaylistCatalogTracks = this;
                            objM1685constructorimpl = Result.m1685constructorimpl(this.library.accept(musicReadCall, musicCatalogPageInvoke));
                        } catch (Throwable th) {
                            Result.Companion companion2 = Result.INSTANCE;
                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                        }
                        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                            objM1685constructorimpl = null;
                        }
                        MusicOwnLibrary.Projection projection = (MusicOwnLibrary.Projection) objM1685constructorimpl;
                        this.visited.add(musicReadCall.getParameters());
                        if (projection instanceof MusicOwnLibrary.Projection.Follow) {
                            next = ((MusicOwnLibrary.Projection.Follow) projection).getCall();
                        } else if (projection instanceof MusicOwnLibrary.Projection.Items) {
                            next = ((MusicOwnLibrary.Projection.Items) projection).getNext();
                        } else if (projection != null) {
                            throw new NoWhenBranchMatchedException();
                        }
                        this.nextLibrary = next;
                        observe(musicCatalogPageInvoke);
                        if (z && arrayList.isEmpty()) {
                            break;
                        }
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            MusicTrack musicTrack2 = (MusicTrack) it.next();
                            if (this.labels.containsKey(musicTrack2.getId()) || this.seen.containsKey(musicTrack2.getId())) {
                            }
                        }
                        i = i2;
                    }
                }
            }
        }
        return restore(page);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0060  */
    /* JADX WARN: Code duplicated, block: B:19:0x006f A[PHI: r6
      0x006f: PHI (r6v8 app.vkcat.next.domain.music.MusicTrack) = (r6v7 app.vkcat.next.domain.music.MusicTrack), (r6v10 app.vkcat.next.domain.music.MusicTrack) binds: [B:17:0x006c, B:15:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0070 A[SYNTHETIC] */
    public final MusicCatalogPage restore(MusicCatalogPage page) {
        MusicTrack track;
        Intrinsics.checkNotNullParameter(page, "page");
        long jLongValue = this.nowMillis.invoke().longValue();
        List<MusicTrack> tracks = page.getTracks();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks, 10));
        for (MusicTrack musicTrack : tracks) {
            if (musicTrack.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE) {
                Seen seen = this.seen.get(musicTrack.getId());
                if (seen == null) {
                    track = this.labels.get(musicTrack.getId());
                    if (track == null) {
                        musicTrack = track;
                    }
                } else {
                    if (seen.getUntil() <= jLongValue) {
                        seen = null;
                    }
                    if (seen == null || (track = seen.getTrack()) == null) {
                        track = this.labels.get(musicTrack.getId());
                        if (track == null) {
                            musicTrack = track;
                        }
                    } else {
                        musicTrack = track;
                    }
                }
            }
            arrayList.add(musicTrack);
        }
        return new MusicCatalogPage(CollectionsKt.emptyList(), null, null, arrayList, CollectionsKt.emptyList(), null, null, null, null, null, null, 2016, null);
    }

    public final MusicCatalogPage complete(MusicCatalogPage page, Function1<? super MusicReadCall, MusicCatalogPage> read) {
        MusicSection activeSection;
        MusicBlock musicBlock;
        List<MusicBlock> blocks;
        Object next;
        List<MusicSection> sections;
        Intrinsics.checkNotNullParameter(page, "page");
        Intrinsics.checkNotNullParameter(read, "read");
        observe(page);
        List<MusicTrack> tracks = page.getTracks();
        ArrayList arrayList = new ArrayList();
        for (Object obj : tracks) {
            if (((MusicTrack) obj).getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2.isEmpty()) {
            return page;
        }
        final long jLongValue = this.nowMillis.invoke().longValue();
        Set<Map.Entry<MusicTrackId, Seen>> setEntrySet = this.seen.entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "<get-entries>(...)");
        CollectionsKt.removeAll(setEntrySet, new Function1() { // from class: app.vkcat.next.domain.music.MusicPlaylistCatalogTracks$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return Boolean.valueOf(MusicPlaylistCatalogTracks.complete$lambda$7(jLongValue, (Map.Entry) obj2));
            }
        });
        if (jLongValue >= this.refreshAfter) {
            ArrayList arrayList3 = arrayList2;
            if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    if (!this.seen.containsKey(((MusicTrack) it.next()).getId())) {
                        MusicCatalogPage musicCatalogPageInvoke = read.invoke(MusicReadCall.INSTANCE.catalog());
                        if (musicCatalogPageInvoke == null || (sections = musicCatalogPageInvoke.getSections()) == null) {
                            activeSection = null;
                        } else {
                            Iterator<T> it2 = sections.iterator();
                            boolean z = false;
                            Object obj2 = null;
                            while (true) {
                                if (!it2.hasNext()) {
                                    if (!z) {
                                        break;
                                    }
                                    break;
                                }
                                Object next2 = it2.next();
                                if (((MusicSection) next2).getRole() == MusicSectionRole.FOR_YOU) {
                                    if (!z) {
                                        z = true;
                                        obj2 = next2;
                                    }
                                }
                                obj2 = null;
                                break;
                            }
                            activeSection = (MusicSection) obj2;
                        }
                        if (musicCatalogPageInvoke != null) {
                            observe(musicCatalogPageInvoke);
                        }
                        if (activeSection != null && !activeSection.getBlocksLoaded()) {
                            MusicCatalogPage musicCatalogPageInvoke2 = read.invoke(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, activeSection.getId(), null, 2, null));
                            if (musicCatalogPageInvoke2 != null) {
                                observe(musicCatalogPageInvoke2);
                                activeSection = musicCatalogPageInvoke2.getActiveSection();
                            } else {
                                activeSection = null;
                            }
                        }
                        if (activeSection == null || (blocks = activeSection.getBlocks()) == null) {
                            musicBlock = null;
                        } else {
                            Iterator<T> it3 = blocks.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it3.next();
                                MusicBlock musicBlock2 = (MusicBlock) next;
                                if (Intrinsics.areEqual(musicBlock2.getType(), "music_audios")) {
                                    Set<String> set = recentTitles;
                                    String lowerCase = StringsKt.trim((CharSequence) musicBlock2.getTitle()).toString().toLowerCase(Locale.ROOT);
                                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                    if (set.contains(lowerCase)) {
                                        break;
                                    }
                                }
                            }
                            musicBlock = (MusicBlock) next;
                        }
                        if (musicBlock != null) {
                            HashSet hashSet = new HashSet();
                            String nextFrom = null;
                            do {
                                MusicCatalogPage musicCatalogPageInvoke3 = read.invoke(MusicReadCall.INSTANCE.block(musicBlock.getId(), nextFrom));
                                if (musicCatalogPageInvoke3 == null) {
                                    break;
                                }
                                observe(musicCatalogPageInvoke3);
                                MusicBlock block = musicCatalogPageInvoke3.getBlock();
                                nextFrom = block != null ? block.getNextFrom() : null;
                                if (nextFrom == null || hashSet.size() >= 3) {
                                    break;
                                }
                            } while (hashSet.add(nextFrom));
                        }
                        this.refreshAfter = this.nowMillis.invoke().longValue() + (musicBlock == null ? Renderer.DEFAULT_DURATION_TO_PROGRESS_US : SOURCE_LIFETIME);
                        break;
                    }
                }
            }
        }
        return restore(page);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean complete$lambda$7(long j, Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return ((Seen) it.getValue()).getUntil() <= j;
    }

    /* JADX INFO: compiled from: MusicPlaylistCatalogTracks.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\t¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks$Companion;", "", "<init>", "()V", "SOURCE_LIFETIME", "", "CAPACITY", "", "explicitDenials", "", "Lapp/vkcat/next/domain/music/AudioUnavailable;", "getExplicitDenials", "()Ljava/util/Set;", "recentTitles", "", "getRecentTitles", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Set<AudioUnavailable> getExplicitDenials() {
            return MusicPlaylistCatalogTracks.explicitDenials;
        }

        public final Set<String> getRecentTitles() {
            return MusicPlaylistCatalogTracks.recentTitles;
        }
    }
}
