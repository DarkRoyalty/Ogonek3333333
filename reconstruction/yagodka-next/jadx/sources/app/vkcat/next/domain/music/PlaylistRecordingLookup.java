package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.ServiceError;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PlaylistRecordingLookup.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\u0018\u0000 /2\u00020\u0001:\u0001/B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u001fH\u0002J\u0016\u0010%\u001a\u00020&2\u0006\u0010$\u001a\u00020\u001f2\u0006\u0010'\u001a\u00020(J\u0016\u0010)\u001a\u00020&2\u0006\u0010$\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020+J\b\u0010,\u001a\u00020&H\u0002J\u0016\u0010-\u001a\b\u0012\u0004\u0012\u00020\u001f0.2\u0006\u0010'\u001a\u00020(H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000RN\u0010\u0006\u001aB\u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n0\b0\u0007j \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n0\b`\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0010j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0011`\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0014@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\"\u0010\u001c\u001a\u0004\u0018\u00010\u00032\b\u0010\u0018\u001a\u0004\u0018\u00010\u0003@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\"\u0010 \u001a\u0004\u0018\u00010\u001f2\b\u0010\u0018\u001a\u0004\u0018\u00010\u001f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"¨\u00060"}, d2 = {"Lapp/vkcat/next/domain/music/PlaylistRecordingLookup;", "", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "<init>", "(Lapp/vkcat/next/domain/music/MusicTrack;)V", "seen", "Ljava/util/HashSet;", "Lkotlin/Pair;", "Lapp/vkcat/next/domain/music/MusicRoute;", "", "", "Lkotlin/collections/HashSet;", "eligible", "", "singles", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "Lkotlin/collections/LinkedHashMap;", "secondQuery", "", "queryReads", "", "incomplete", "value", "noMatch", "getNoMatch", "()Z", "result", "getResult", "()Lapp/vkcat/next/domain/music/MusicTrack;", "Lapp/vkcat/next/domain/music/MusicReadCall;", "next", "getNext", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "schedule", NotificationCompat.CATEGORY_CALL, "accept", "", "page", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "failed", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "scheduleAlternate", "continuations", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PlaylistRecordingLookup {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final int MAX_PER_QUERY = 3;
    private final List<MusicTrack> eligible;
    private boolean incomplete;
    private MusicReadCall next;
    private boolean noMatch;
    private int queryReads;
    private MusicTrack result;
    private boolean secondQuery;
    private final HashSet<Pair<MusicRoute, Map<String, String>>> seen;
    private final LinkedHashMap<String, MusicPlaylist> singles;
    private final MusicTrack track;

    public PlaylistRecordingLookup(MusicTrack track) {
        Intrinsics.checkNotNullParameter(track, "track");
        this.track = track;
        this.seen = new HashSet<>();
        this.eligible = new ArrayList();
        this.singles = new LinkedHashMap<>();
        MusicReadCall musicReadCallRequest = PlaylistRecordingSearch.INSTANCE.request(track);
        this.next = (musicReadCallRequest == null || !schedule(musicReadCallRequest)) ? null : musicReadCallRequest;
    }

    public final boolean getNoMatch() {
        return this.noMatch;
    }

    public final MusicTrack getResult() {
        return this.result;
    }

    public final MusicReadCall getNext() {
        return this.next;
    }

    private final boolean schedule(MusicReadCall call) {
        if (this.queryReads >= 3 || !this.seen.add(TuplesKt.to(call.getRoute(), call.getParameters()))) {
            return false;
        }
        this.queryReads++;
        return true;
    }

    public final void accept(MusicReadCall call, MusicCatalogPage page) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(page, "page");
        if (this.next != call) {
            return;
        }
        Object obj = null;
        this.next = null;
        if (call.getRoute() == MusicRoute.BLOCK) {
            MusicBlock block = page.getBlock();
            if (!Intrinsics.areEqual(block != null ? block.getId() : null, call.getParameters().get("block_id"))) {
                return;
            }
        }
        if (call.getRoute() == MusicRoute.SECTION) {
            MusicSection activeSection = page.getActiveSection();
            if (!Intrinsics.areEqual(activeSection != null ? activeSection.getId() : null, call.getParameters().get("section_id"))) {
                return;
            }
        }
        if (call.getRoute() == MusicRoute.PLAYLIST) {
            MusicPlaylist musicPlaylist = (MusicPlaylist) CollectionsKt.singleOrNull((List) page.getPlaylists());
            if (musicPlaylist == null || !Intrinsics.areEqual(String.valueOf(musicPlaylist.getOwnerId()), call.getParameters().get("owner_id")) || !Intrinsics.areEqual(String.valueOf(musicPlaylist.getId()), call.getParameters().get("playlist_id")) || musicPlaylist.getCount() != 1 || !Intrinsics.areEqual((Object) musicPlaylist.getCanPlay(), (Object) true) || page.getTracks().size() > 1) {
                return;
            }
        } else {
            for (MusicPlaylist musicPlaylist2 : page.getPlaylists()) {
                if (Intrinsics.areEqual((Object) musicPlaylist2.getCanPlay(), (Object) true) && musicPlaylist2.getCount() == 1 && StringsKt.equals(StringsKt.trim((CharSequence) musicPlaylist2.getTitle()).toString(), StringsKt.trim((CharSequence) this.track.getTitle()).toString(), true)) {
                    this.singles.put(musicPlaylist2.getKey(), musicPlaylist2);
                }
            }
        }
        for (MusicTrack musicTrack : page.getTracks()) {
            if (Intrinsics.areEqual(musicTrack.getId(), this.track.getId())) {
                if (musicTrack.getUnavailable() == AudioUnavailable.NO_URL || musicTrack.getUnavailable() == AudioUnavailable.UNSAFE_URL || musicTrack.getUnavailable() == AudioUnavailable.RESTRICTED) {
                    return;
                } else {
                    this.eligible.add(musicTrack);
                }
            } else if (musicTrack.getCanAttemptPlayback() && Math.abs(musicTrack.getDurationSeconds() - this.track.getDurationSeconds()) <= 1) {
                this.eligible.add(musicTrack);
            }
        }
        MusicTrack musicTrackMatch = PlaylistRecordingSearch.INSTANCE.match(this.track, this.eligible);
        this.result = musicTrackMatch;
        if (musicTrackMatch != null) {
            return;
        }
        if (call.getRoute() != MusicRoute.PLAYLIST) {
            for (Object obj2 : continuations(page)) {
                if (schedule((MusicReadCall) obj2)) {
                    obj = obj2;
                    break;
                }
            }
            MusicReadCall musicReadCall = (MusicReadCall) obj;
            this.next = musicReadCall;
            if (musicReadCall == null) {
                scheduleAlternate();
            }
            if (this.next == null && this.singles.size() == 1) {
                MusicReadCall.Companion companion = MusicReadCall.INSTANCE;
                Collection<MusicPlaylist> collectionValues = this.singles.values();
                Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
                Object objSingle = CollectionsKt.single(collectionValues);
                Intrinsics.checkNotNullExpressionValue(objSingle, "single(...)");
                this.next = companion.playlist((MusicPlaylist) objSingle);
            }
        }
        if (this.next != null || this.incomplete) {
            return;
        }
        MusicTrack musicTrackAfterSearch$domain = PlaylistRecordingSearch.INSTANCE.afterSearch$domain(this.track, this.eligible);
        this.result = musicTrackAfterSearch$domain;
        this.noMatch = musicTrackAfterSearch$domain == null;
    }

    public final void failed(MusicReadCall call, ServiceError error) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(error, "error");
        if (this.next != call) {
            return;
        }
        this.next = null;
        this.incomplete = true;
        if (call.getRoute() == MusicRoute.BLOCK || call.getRoute() == MusicRoute.SECTION) {
            if (error == ServiceError.METHOD_UNAVAILABLE || error == ServiceError.MALFORMED_RESPONSE) {
                scheduleAlternate();
            }
        }
    }

    private final void scheduleAlternate() {
        if (this.secondQuery) {
            return;
        }
        this.secondQuery = true;
        this.queryReads = 0;
        MusicReadCall musicReadCallAlternate = PlaylistRecordingSearch.INSTANCE.alternate(this.track, this.eligible);
        if (musicReadCallAlternate == null || !schedule(musicReadCallAlternate)) {
            musicReadCallAlternate = null;
        }
        this.next = musicReadCallAlternate;
    }

    private final List<MusicReadCall> continuations(MusicCatalogPage page) {
        List<MusicBlock> blocks;
        Object next;
        Object next2;
        MusicSection activeSection = page.getActiveSection();
        String str = null;
        if (activeSection == null) {
            Iterator<T> it = page.getSections().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((MusicSection) next).getId(), page.getDefaultSection()));
            activeSection = (MusicSection) next;
            if (activeSection == null) {
                Iterator<T> it2 = page.getSections().iterator();
                loop1: while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    List<MusicBlock> blocks2 = ((MusicSection) next2).getBlocks();
                    if (!(blocks2 instanceof Collection) || !blocks2.isEmpty()) {
                        Iterator<T> it3 = blocks2.iterator();
                        while (it3.hasNext()) {
                            if (Intrinsics.areEqual(((MusicBlock) it3.next()).getType(), "music_audios")) {
                                break loop1;
                            }
                        }
                    }
                }
                activeSection = (MusicSection) next2;
                if (activeSection == null) {
                    activeSection = (MusicSection) CollectionsKt.singleOrNull((List) page.getSections());
                }
            }
        }
        MusicBlock block = page.getBlock();
        if (block == null || (blocks = CollectionsKt.listOf(block)) == null) {
            blocks = activeSection != null ? activeSection.getBlocks() : null;
            if (blocks == null) {
                blocks = CollectionsKt.emptyList();
            }
        }
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        if (activeSection != null && (!activeSection.getBlocksLoaded() || (activeSection.getBlocks().isEmpty() && page.getTracks().isEmpty()))) {
            listCreateListBuilder.add(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, activeSection.getId(), null, 2, null));
        }
        for (MusicBlock musicBlock : blocks) {
            if (Intrinsics.areEqual(musicBlock.getType(), "music_audios")) {
                String nextFrom = musicBlock.getNextFrom();
                if (nextFrom != null) {
                    listCreateListBuilder.add(MusicReadCall.INSTANCE.block(musicBlock.getId(), nextFrom));
                }
                String showAllSection = musicBlock.getShowAllSection();
                if (showAllSection != null) {
                    listCreateListBuilder.add(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, showAllSection, null, 2, null));
                }
                List<MusicCatalogAction> actions = musicBlock.getActions();
                ArrayList arrayList = new ArrayList();
                for (Object obj : actions) {
                    if (obj instanceof MusicCatalogAction.OpenSection) {
                        arrayList.add(obj);
                    }
                }
                MusicCatalogAction.OpenSection openSection = (MusicCatalogAction.OpenSection) CollectionsKt.singleOrNull((List) arrayList);
                if (openSection != null) {
                    listCreateListBuilder.add(openSection.readCall());
                }
            }
        }
        MusicBlock block2 = page.getBlock();
        if (Intrinsics.areEqual(block2 != null ? block2.getType() : null, "music_audios")) {
            String nextFrom2 = page.getNextFrom();
            if (nextFrom2 != null) {
                listCreateListBuilder.add(MusicReadCall.INSTANCE.block(page.getBlock().getId(), nextFrom2));
            }
        } else if (activeSection != null) {
            String nextFrom3 = activeSection.getNextFrom();
            if (nextFrom3 != null || ((nextFrom3 = page.getNextFrom()) != null && page.getSections().size() <= 1)) {
                str = nextFrom3;
            }
            if (str != null) {
                listCreateListBuilder.add(MusicReadCall.INSTANCE.section(activeSection.getId(), str));
            }
        }
        return CollectionsKt.build(listCreateListBuilder);
    }

    /* JADX INFO: compiled from: PlaylistRecordingLookup.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/domain/music/PlaylistRecordingLookup$Companion;", "", "<init>", "()V", "MAX_PER_QUERY", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
