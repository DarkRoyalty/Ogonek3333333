package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.ServiceError;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicAlbumShelf.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \u000e2\u00020\u0001:\u0003\f\r\u000eB%\b\u0002\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\n¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicAlbumShelf;", "", "playlists", "", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "next", "Lapp/vkcat/next/domain/music/MusicReadCall;", "<init>", "(Ljava/util/List;Ljava/util/List;)V", "getPlaylists", "()Ljava/util/List;", "getNext", "DestinationUnavailable", "Reader", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicAlbumShelf {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final List<MusicReadCall> next;
    private final List<MusicPlaylist> playlists;

    public /* synthetic */ MusicAlbumShelf(List list, List list2, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, list2);
    }

    /* JADX INFO: compiled from: MusicAlbumShelf.kt */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lapp/vkcat/next/domain/music/MusicAlbumShelf$DestinationUnavailable;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "<init>", "()V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class DestinationUnavailable extends Exception {
        public DestinationUnavailable() {
            super("Personal catalog has no identified album destination");
        }
    }

    private MusicAlbumShelf(List<MusicPlaylist> list, List<MusicReadCall> list2) {
        this.playlists = list;
        this.next = list2;
    }

    public final List<MusicReadCall> getNext() {
        return this.next;
    }

    public final List<MusicPlaylist> getPlaylists() {
        return this.playlists;
    }

    /* JADX INFO: compiled from: MusicAlbumShelf.kt */
    @Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u000b\u001a\u0004\u0018\u00010\f2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\u0013J \u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0005H\u0002J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\nH\u0002R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicAlbumShelf$Reader;", "", "<init>", "()V", "value", "", "fromCatalog", "getFromCatalog", "()Z", "libraryId", "", "fallback", "Lapp/vkcat/next/domain/music/MusicReadCall;", NotificationCompat.CATEGORY_CALL, "error", "Lapp/vkcat/next/domain/service/ServiceError;", "read", "Lapp/vkcat/next/domain/music/MusicAlbumShelf;", "page", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "discover", "section", "Lapp/vkcat/next/domain/music/MusicSection;", "summary", "personalLabel", "label", "albumLabel", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Reader {
        private boolean fromCatalog;
        private String libraryId;

        public final boolean getFromCatalog() {
            return this.fromCatalog;
        }

        public final MusicReadCall fallback(MusicReadCall call, ServiceError error) {
            Intrinsics.checkNotNullParameter(call, "call");
            Intrinsics.checkNotNullParameter(error, "error");
            if (this.fromCatalog || call.getRoute() != MusicRoute.MY_ALBUMS) {
                return null;
            }
            if (error != ServiceError.API_REJECTED && error != ServiceError.METHOD_UNAVAILABLE) {
                return null;
            }
            this.fromCatalog = true;
            return MusicReadCall.INSTANCE.catalog();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v17, types: [kotlin.jvm.internal.DefaultConstructorMarker] */
        /* JADX WARN: Type inference failed for: r0v18 */
        /* JADX WARN: Type inference failed for: r0v19 */
        /* JADX WARN: Type inference failed for: r0v22 */
        public final MusicAlbumShelf read(MusicReadCall call, MusicCatalogPage page) {
            Intrinsics.checkNotNullParameter(call, "call");
            Intrinsics.checkNotNullParameter(page, "page");
            if (!this.fromCatalog) {
                return MusicAlbumShelf.INSTANCE.read(call, page);
            }
            boolean z = false;
            if (call.getRoute() == MusicRoute.CATALOG) {
                List<MusicSection> sections = page.getSections();
                ArrayList arrayList = new ArrayList();
                for (Object obj : sections) {
                    MusicSection musicSection = (MusicSection) obj;
                    if (musicSection.getRole() != MusicSectionRole.FOR_YOU && personalLabel(musicSection.getTitle())) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = arrayList;
                if (arrayList2.size() > 1) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                MusicSection musicSection2 = (MusicSection) CollectionsKt.singleOrNull((List) arrayList2);
                ?? r0 = 0;
                r0 = 0;
                if (musicSection2 != null) {
                    return new MusicAlbumShelf(CollectionsKt.emptyList(), CollectionsKt.listOf(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, musicSection2.getId(), null, 2, null)), r0);
                }
                Iterator it = page.getSections().iterator();
                Object obj2 = null;
                while (true) {
                    if (!it.hasNext()) {
                        if (!z) {
                            break;
                        }
                        r0 = obj2;
                        break;
                    }
                    Object next = it.next();
                    if (((MusicSection) next).getRole() == MusicSectionRole.LIBRARY) {
                        if (z) {
                            break;
                        }
                        z = true;
                        obj2 = next;
                    }
                }
                MusicSection musicSection3 = (MusicSection) r0;
                if (musicSection3 == null) {
                    throw new DestinationUnavailable();
                }
                this.libraryId = musicSection3.getId();
                return discover(musicSection3, page, true);
            }
            if (call.getRoute() == MusicRoute.SECTION && Intrinsics.areEqual(call.getParameters().get("section_id"), this.libraryId)) {
                MusicSection activeSection = page.getActiveSection();
                if (activeSection == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
                if (!Intrinsics.areEqual(activeSection.getId(), this.libraryId) || !activeSection.getBlocksLoaded() || (activeSection.getUrl() != null && activeSection.getRole() != MusicSectionRole.LIBRARY)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return discover(activeSection, page, false);
            }
            return MusicAlbumShelf.INSTANCE.read(call, page);
        }

        /* JADX WARN: Code duplicated, block: B:67:0x01c0  */
        private final MusicAlbumShelf discover(MusicSection section, MusicCatalogPage page, boolean summary) throws DestinationUnavailable {
            MusicReadCall musicReadCallBlock;
            List<MusicBlock> blocks = section.getBlocks();
            ArrayList arrayList = new ArrayList();
            for (Object obj : blocks) {
                MusicBlock musicBlock = (MusicBlock) obj;
                if (Intrinsics.areEqual(musicBlock.getType(), "music_playlists") && albumLabel(musicBlock.getTitle())) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            List<MusicBlock> catalogBlocks = section.getCatalogBlocks();
            ArrayList arrayList3 = new ArrayList();
            Iterator<T> it = catalogBlocks.iterator();
            while (it.hasNext()) {
                CollectionsKt.addAll(arrayList3, ((MusicBlock) it.next()).getActions());
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : arrayList3) {
                if (obj2 instanceof MusicCatalogAction.OpenSection) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : arrayList4) {
                MusicCatalogAction.OpenSection openSection = (MusicCatalogAction.OpenSection) obj3;
                if (albumLabel(openSection.getTitle()) && !Intrinsics.areEqual(openSection.getSectionId(), section.getId())) {
                    arrayList5.add(obj3);
                }
            }
            ArrayList arrayList6 = arrayList5;
            ArrayList arrayList7 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList6, 10));
            Iterator it2 = arrayList6.iterator();
            while (it2.hasNext()) {
                arrayList7.add(((MusicCatalogAction.OpenSection) it2.next()).readCall());
            }
            ArrayList arrayList8 = arrayList7;
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (arrayList2.isEmpty() && arrayList8.isEmpty()) {
                if (!summary) {
                    throw new DestinationUnavailable();
                }
                return new MusicAlbumShelf(CollectionsKt.emptyList(), CollectionsKt.listOf(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, section.getId(), null, 2, null)), defaultConstructorMarker);
            }
            ArrayList<MusicBlock> arrayList9 = arrayList2;
            ArrayList arrayList10 = new ArrayList();
            for (MusicBlock musicBlock2 : arrayList9) {
                List<MusicPlaylist> listPlaylistsFrom = musicBlock2.playlistsFrom(page.getPlaylists());
                if (listPlaylistsFrom.size() != CollectionsKt.distinct(musicBlock2.getPlaylistIds()).size()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                CollectionsKt.addAll(arrayList10, listPlaylistsFrom);
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList11 = new ArrayList();
            for (Object obj4 : arrayList10) {
                if (hashSet.add(((MusicPlaylist) obj4).getKey())) {
                    arrayList11.add(obj4);
                }
            }
            ArrayList arrayList12 = arrayList11;
            ArrayList arrayList13 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList9, 10));
            for (MusicBlock musicBlock3 : arrayList9) {
                String showAllSection = musicBlock3.getShowAllSection();
                if (showAllSection == null) {
                    musicReadCallBlock = MusicReadCall.INSTANCE.block(musicBlock3.getId(), musicBlock3.getNextFrom());
                } else {
                    if (Intrinsics.areEqual(showAllSection, section.getId())) {
                        showAllSection = null;
                    }
                    if (showAllSection == null || (musicReadCallBlock = MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, showAllSection, null, 2, null)) == null) {
                        musicReadCallBlock = MusicReadCall.INSTANCE.block(musicBlock3.getId(), musicBlock3.getNextFrom());
                    }
                }
                arrayList13.add(musicReadCallBlock);
            }
            return new MusicAlbumShelf(arrayList12, CollectionsKt.plus((Collection) arrayList13, (Iterable) arrayList8), defaultConstructorMarker);
        }

        private final boolean personalLabel(String label) {
            String str = label;
            return StringsKt.equals(StringsKt.trim((CharSequence) str).toString(), "Мои альбомы", true) || StringsKt.equals(StringsKt.trim((CharSequence) str).toString(), "My albums", true);
        }

        private final boolean albumLabel(String label) {
            if (!personalLabel(label)) {
                String str = label;
                if (!StringsKt.equals(StringsKt.trim((CharSequence) str).toString(), "Альбомы", true) && !StringsKt.equals(StringsKt.trim((CharSequence) str).toString(), "Albums", true)) {
                    return false;
                }
            }
            return true;
        }
    }

    /* JADX INFO: compiled from: MusicAlbumShelf.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/music/MusicAlbumShelf$Companion;", "", "<init>", "()V", "read", "Lapp/vkcat/next/domain/music/MusicAlbumShelf;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "page", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {

        /* JADX INFO: compiled from: MusicAlbumShelf.kt */
        @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[MusicRoute.values().length];
                try {
                    iArr[MusicRoute.MY_ALBUMS.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[MusicRoute.SECTION.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[MusicRoute.BLOCK.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MusicAlbumShelf read(MusicReadCall call, MusicCatalogPage page) {
            MusicSection activeSection;
            ArrayList arrayListListOf;
            String nextFrom;
            List<MusicBlock> blocks;
            Intrinsics.checkNotNullParameter(call, "call");
            Intrinsics.checkNotNullParameter(page, "page");
            int i = WhenMappings.$EnumSwitchMapping$0[call.getRoute().ordinal()];
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (i == 1) {
                Iterator<T> it = page.getSections().iterator();
                boolean z = false;
                Object obj = null;
                while (true) {
                    if (!it.hasNext()) {
                        if (!z) {
                            break;
                        }
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.areEqual(((MusicSection) next).getId(), page.getDefaultSection())) {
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
                activeSection = (MusicSection) obj;
            } else if (i == 2) {
                activeSection = page.getActiveSection();
                if (activeSection == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
                if (!Intrinsics.areEqual(activeSection.getId(), call.getParameters().get("section_id")) || !activeSection.getBlocksLoaded()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            } else {
                if (i != 3) {
                    throw new IllegalStateException("Unexpected album read".toString());
                }
                activeSection = null;
            }
            if (activeSection != null && !activeSection.getBlocksLoaded()) {
                return new MusicAlbumShelf(CollectionsKt.emptyList(), CollectionsKt.listOf(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, activeSection.getId(), null, 2, null)), defaultConstructorMarker);
            }
            if (activeSection == null || (blocks = activeSection.getBlocks()) == null) {
                MusicBlock block = page.getBlock();
                if (block == null) {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
                if (!Intrinsics.areEqual(block.getType(), "music_playlists") || !Intrinsics.areEqual(block.getId(), call.getParameters().get("block_id"))) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                arrayListListOf = CollectionsKt.listOf(block);
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : blocks) {
                    if (Intrinsics.areEqual(((MusicBlock) obj2).getType(), "music_playlists")) {
                        arrayList.add(obj2);
                    }
                }
                arrayListListOf = arrayList;
            }
            List<MusicBlock> list = arrayListListOf;
            ArrayList arrayList2 = new ArrayList();
            for (MusicBlock musicBlock : list) {
                List<MusicPlaylist> listPlaylistsFrom = musicBlock.playlistsFrom(page.getPlaylists());
                if (listPlaylistsFrom.size() != CollectionsKt.distinct(musicBlock.getPlaylistIds()).size()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                CollectionsKt.addAll(arrayList2, listPlaylistsFrom);
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : arrayList2) {
                if (hashSet.add(((MusicPlaylist) obj3).getKey())) {
                    arrayList3.add(obj3);
                }
            }
            ArrayList arrayList4 = arrayList3;
            List listCreateListBuilder = CollectionsKt.createListBuilder();
            for (MusicBlock musicBlock2 : list) {
                String showAllSection = musicBlock2.getShowAllSection();
                if (showAllSection == null || activeSection == null || Intrinsics.areEqual(showAllSection, activeSection.getId())) {
                    String nextFrom2 = musicBlock2.getNextFrom();
                    if (nextFrom2 != null) {
                        listCreateListBuilder.add(MusicReadCall.INSTANCE.block(musicBlock2.getId(), nextFrom2));
                    }
                } else {
                    listCreateListBuilder.add(MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, showAllSection, null, 2, null));
                }
            }
            if (activeSection != null && (nextFrom = activeSection.getNextFrom()) != null) {
                listCreateListBuilder.add(MusicReadCall.INSTANCE.section(activeSection.getId(), nextFrom));
            }
            return new MusicAlbumShelf(arrayList4, CollectionsKt.build(listCreateListBuilder), defaultConstructorMarker);
        }
    }
}
