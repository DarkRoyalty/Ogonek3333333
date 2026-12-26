package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicOwnLibrary.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fJ\u001e\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/music/MusicOwnLibrary;", "", "<init>", "()V", "expected", "Lapp/vkcat/next/domain/music/MusicReadCall;", "fullSection", "", "audioBlock", "reset", "", "accept", "Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;", NotificationCompat.CATEGORY_CALL, "page", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "referencedTracks", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "block", "Lapp/vkcat/next/domain/music/MusicBlock;", "Projection", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicOwnLibrary {
    private String audioBlock;
    private MusicReadCall expected = MusicReadCall.INSTANCE.own(MusicRoute.MY_AUDIOS);
    private String fullSection;

    /* JADX INFO: compiled from: MusicOwnLibrary.kt */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;", "", "<init>", "()V", "Follow", "Items", "Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;", "Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static abstract class Projection {
        public /* synthetic */ Projection(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: compiled from: MusicOwnLibrary.kt */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;", "Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "<init>", "(Lapp/vkcat/next/domain/music/MusicReadCall;)V", "getCall", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Follow extends Projection {
            private final MusicReadCall call;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Follow(MusicReadCall call) {
                super(null);
                Intrinsics.checkNotNullParameter(call, "call");
                this.call = call;
            }

            public final MusicReadCall getCall() {
                return this.call;
            }
        }

        private Projection() {
        }

        /* JADX INFO: compiled from: MusicOwnLibrary.kt */
        @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Items;", "Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;", "tracks", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "next", "Lapp/vkcat/next/domain/music/MusicReadCall;", "<init>", "(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;)V", "getTracks", "()Ljava/util/List;", "getNext", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Items extends Projection {
            private final MusicReadCall next;
            private final List<MusicTrack> tracks;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Items(List<MusicTrack> tracks, MusicReadCall musicReadCall) {
                super(null);
                Intrinsics.checkNotNullParameter(tracks, "tracks");
                this.tracks = tracks;
                this.next = musicReadCall;
            }

            public final MusicReadCall getNext() {
                return this.next;
            }

            public final List<MusicTrack> getTracks() {
                return this.tracks;
            }
        }
    }

    public final void reset() {
        this.expected = MusicReadCall.INSTANCE.own(MusicRoute.MY_AUDIOS);
        this.fullSection = null;
        this.audioBlock = null;
    }

    public final Projection accept(MusicReadCall call, MusicCatalogPage page) {
        MusicSection activeSection;
        MusicBlock block;
        String nextFrom;
        MusicReadCall musicReadCallBlock;
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(page, "page");
        MusicReadCall musicReadCall = this.expected;
        MusicReadCall musicReadCallSection = null;
        if ((musicReadCall != null ? musicReadCall.getRoute() : null) == call.getRoute()) {
            MusicReadCall musicReadCall2 = this.expected;
            if (Intrinsics.areEqual(musicReadCall2 != null ? musicReadCall2.getParameters() : null, call.getParameters())) {
                boolean z = false;
                if (call.getRoute() != MusicRoute.MY_AUDIOS) {
                    if (call.getRoute() != MusicRoute.SECTION) {
                        activeSection = null;
                    } else {
                        if (!Intrinsics.areEqual(call.getParameters().get("section_id"), this.fullSection)) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        activeSection = page.getActiveSection();
                        if (activeSection == null) {
                            throw new IllegalArgumentException("Required value was null.".toString());
                        }
                        if (!Intrinsics.areEqual(activeSection.getId(), this.fullSection)) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    }
                    if (activeSection == null) {
                        if (call.getRoute() != MusicRoute.BLOCK || !Intrinsics.areEqual(call.getParameters().get("block_id"), this.audioBlock)) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        block = page.getBlock();
                        if (block == null) {
                            throw new IllegalArgumentException("Required value was null.".toString());
                        }
                        if (!Intrinsics.areEqual(block.getId(), this.audioBlock) || !Intrinsics.areEqual(block.getType(), "music_audios")) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    } else {
                        Iterator<T> it = activeSection.getBlocks().iterator();
                        Object obj = null;
                        while (true) {
                            if (!it.hasNext()) {
                                if (!z) {
                                    break;
                                }
                                break;
                            }
                            Object next = it.next();
                            if (Intrinsics.areEqual(((MusicBlock) next).getType(), "music_audios")) {
                                if (!z) {
                                    z = true;
                                    obj = next;
                                }
                            }
                            obj = null;
                            break;
                        }
                        if (obj == null) {
                            throw new IllegalArgumentException("Required value was null.".toString());
                        }
                        block = (MusicBlock) obj;
                        if (this.audioBlock != null && !Intrinsics.areEqual(block.getId(), this.audioBlock)) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    }
                    List<MusicTrack> listReferencedTracks = referencedTracks(block, page);
                    String nextFrom2 = block.getNextFrom();
                    if (nextFrom2 != null && (musicReadCallBlock = MusicReadCall.INSTANCE.block(block.getId(), nextFrom2)) != null) {
                        musicReadCallSection = musicReadCallBlock;
                    } else if (activeSection != null && (nextFrom = activeSection.getNextFrom()) != null) {
                        musicReadCallSection = MusicReadCall.INSTANCE.section(activeSection.getId(), nextFrom);
                    }
                    this.audioBlock = block.getId();
                    this.expected = musicReadCallSection;
                    return new Projection.Items(listReferencedTracks, musicReadCallSection);
                }
                Iterator<T> it2 = page.getSections().iterator();
                Object obj2 = null;
                while (true) {
                    if (!it2.hasNext()) {
                        if (!z) {
                            break;
                        }
                        break;
                    }
                    Object next2 = it2.next();
                    if (Intrinsics.areEqual(((MusicSection) next2).getId(), page.getDefaultSection())) {
                        if (!z) {
                            obj2 = next2;
                            z = true;
                        }
                    }
                    obj2 = null;
                    break;
                }
                if (obj2 == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
                MusicSection musicSection = (MusicSection) obj2;
                if (!musicSection.getBlocksLoaded()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                List<MusicBlock> blocks = musicSection.getBlocks();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : blocks) {
                    if (Intrinsics.areEqual(((MusicBlock) obj3).getType(), "music_audios")) {
                        arrayList.add(obj3);
                    }
                }
                ArrayList arrayList2 = arrayList;
                if (arrayList2.isEmpty()) {
                    if (page.getTracks().isEmpty() && page.getNextFrom() == null && musicSection.getNextFrom() == null) {
                        List<MusicBlock> blocks2 = musicSection.getBlocks();
                        if (!(blocks2 instanceof Collection) || !blocks2.isEmpty()) {
                            Iterator<T> it3 = blocks2.iterator();
                            while (it3.hasNext()) {
                                if (((MusicBlock) it3.next()).getNextFrom() == null) {
                                }
                            }
                            if (page.getBlock() == null && page.getActiveSection() == null) {
                                this.expected = null;
                                return new Projection.Items(CollectionsKt.emptyList(), null);
                            }
                        } else if (page.getBlock() == null) {
                            this.expected = null;
                            return new Projection.Items(CollectionsKt.emptyList(), null);
                        }
                    }
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) arrayList2);
                if (objSingleOrNull == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
                MusicBlock musicBlock = (MusicBlock) objSingleOrNull;
                String showAllSection = musicBlock.getShowAllSection();
                if (showAllSection != null) {
                    MusicReadCall musicReadCallSection$default = MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, showAllSection, null, 2, null);
                    this.fullSection = showAllSection;
                    this.expected = musicReadCallSection$default;
                    return new Projection.Follow(musicReadCallSection$default);
                }
                List<MusicTrack> listReferencedTracks2 = referencedTracks(musicBlock, page);
                String nextFrom3 = musicBlock.getNextFrom();
                musicReadCallSection = nextFrom3 != null ? MusicReadCall.INSTANCE.block(musicBlock.getId(), nextFrom3) : null;
                this.audioBlock = musicBlock.getId();
                this.expected = musicReadCallSection;
                return new Projection.Items(listReferencedTracks2, musicReadCallSection);
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final List<MusicTrack> referencedTracks(MusicBlock block, MusicCatalogPage page) {
        List<MusicTrack> listTracksFrom = block.tracksFrom(page.getTracks());
        if (listTracksFrom.size() == CollectionsKt.distinct(block.getAudioIds()).size()) {
            return listTracksFrom;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }
}
