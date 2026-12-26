package app.vkcat.next.domain.music;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicForYou.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010 \u001a\u00020!H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0010R\u0017\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00190\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0010R\u0017\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001c0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0010R\u0011\u0010\u001e\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0014¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/music/MusicForYouPage;", "", "section", "Lapp/vkcat/next/domain/music/MusicSection;", "blocks", "", "Lapp/vkcat/next/domain/music/MusicForYouBlock;", "next", "Lapp/vkcat/next/domain/music/MusicReadCall;", "unsupportedContentBlocks", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicSection;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicReadCall;I)V", "getSection", "()Lapp/vkcat/next/domain/music/MusicSection;", "getBlocks", "()Ljava/util/List;", "getNext", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "getUnsupportedContentBlocks", "()I", "tracks", "Lapp/vkcat/next/domain/music/MusicTrack;", "getTracks", "playlists", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "getPlaylists", "sourceBlocks", "Lapp/vkcat/next/domain/music/MusicBlock;", "getSourceBlocks", "missingReferences", "getMissingReferences", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicForYouPage {
    private final List<MusicForYouBlock> blocks;
    private final int missingReferences;
    private final MusicReadCall next;
    private final List<MusicPlaylist> playlists;
    private final MusicSection section;
    private final List<MusicBlock> sourceBlocks;
    private final List<MusicTrack> tracks;
    private final int unsupportedContentBlocks;

    /* JADX WARN: Multi-variable type inference failed */
    public MusicForYouPage(MusicSection section, List<? extends MusicForYouBlock> blocks, MusicReadCall musicReadCall, int i) {
        Intrinsics.checkNotNullParameter(section, "section");
        Intrinsics.checkNotNullParameter(blocks, "blocks");
        this.section = section;
        this.blocks = blocks;
        this.next = musicReadCall;
        this.unsupportedContentBlocks = i;
        ArrayList arrayList = new ArrayList();
        for (Object obj : blocks) {
            if (obj instanceof MusicForYouBlock.Tracks) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CollectionsKt.addAll(arrayList2, ((MusicForYouBlock.Tracks) it.next()).getTracks());
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (hashSet.add(((MusicTrack) obj2).getId())) {
                arrayList3.add(obj2);
            }
        }
        this.tracks = arrayList3;
        List<MusicForYouBlock> list = this.blocks;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : list) {
            if (obj3 instanceof MusicForYouBlock.Playlists) {
                arrayList4.add(obj3);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            CollectionsKt.addAll(arrayList5, ((MusicForYouBlock.Playlists) it2.next()).getPlaylists());
        }
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList6 = new ArrayList();
        for (Object obj4 : arrayList5) {
            if (hashSet2.add(((MusicPlaylist) obj4).getKey())) {
                arrayList6.add(obj4);
            }
        }
        this.playlists = arrayList6;
        List<MusicForYouBlock> list2 = this.blocks;
        ArrayList arrayList7 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList7.add(((MusicForYouBlock) it3.next()).getSource());
        }
        this.sourceBlocks = arrayList7;
        Iterator<T> it4 = this.blocks.iterator();
        int missingReferences = 0;
        while (it4.hasNext()) {
            missingReferences += ((MusicForYouBlock) it4.next()).getMissingReferences();
        }
        this.missingReferences = missingReferences;
    }

    public final List<MusicForYouBlock> getBlocks() {
        return this.blocks;
    }

    public final MusicSection getSection() {
        return this.section;
    }

    public final MusicReadCall getNext() {
        return this.next;
    }

    public final int getUnsupportedContentBlocks() {
        return this.unsupportedContentBlocks;
    }

    public final List<MusicTrack> getTracks() {
        return this.tracks;
    }

    public final List<MusicPlaylist> getPlaylists() {
        return this.playlists;
    }

    public final List<MusicBlock> getSourceBlocks() {
        return this.sourceBlocks;
    }

    public final int getMissingReferences() {
        return this.missingReferences;
    }

    public String toString() {
        return "MusicForYouPage[redacted]";
    }
}
