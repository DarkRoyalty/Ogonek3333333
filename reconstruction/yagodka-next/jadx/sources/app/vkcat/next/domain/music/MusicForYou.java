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
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicForYou.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\b\u001a\u00020\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007J\u0016\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/music/MusicForYou;", "", "<init>", "()V", "expected", "Lapp/vkcat/next/domain/music/MusicReadCall;", "selectedId", "", "reset", "", "sectionId", "accept", "Lapp/vkcat/next/domain/music/MusicForYou$Projection;", NotificationCompat.CATEGORY_CALL, "page", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "project", "Lapp/vkcat/next/domain/music/MusicForYouPage;", "section", "Lapp/vkcat/next/domain/music/MusicSection;", "Projection", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicForYou {
    private MusicReadCall expected = MusicReadCall.INSTANCE.catalog();
    private String selectedId;

    /* JADX INFO: compiled from: MusicForYou.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicRoute.values().length];
            try {
                iArr[MusicRoute.CATALOG.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicRoute.SECTION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: compiled from: MusicForYou.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0003\u0007\b\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/music/MusicForYou$Projection;", "", "<init>", "()V", "Follow", "Content", "Unavailable", "Lapp/vkcat/next/domain/music/MusicForYou$Projection$Content;", "Lapp/vkcat/next/domain/music/MusicForYou$Projection$Follow;", "Lapp/vkcat/next/domain/music/MusicForYou$Projection$Unavailable;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static abstract class Projection {
        public /* synthetic */ Projection(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: compiled from: MusicForYou.kt */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicForYou$Projection$Follow;", "Lapp/vkcat/next/domain/music/MusicForYou$Projection;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "<init>", "(Lapp/vkcat/next/domain/music/MusicReadCall;)V", "getCall", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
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

        /* JADX INFO: compiled from: MusicForYou.kt */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicForYou$Projection$Content;", "Lapp/vkcat/next/domain/music/MusicForYou$Projection;", "page", "Lapp/vkcat/next/domain/music/MusicForYouPage;", "<init>", "(Lapp/vkcat/next/domain/music/MusicForYouPage;)V", "getPage", "()Lapp/vkcat/next/domain/music/MusicForYouPage;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Content extends Projection {
            private final MusicForYouPage page;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Content(MusicForYouPage page) {
                super(null);
                Intrinsics.checkNotNullParameter(page, "page");
                this.page = page;
            }

            public final MusicForYouPage getPage() {
                return this.page;
            }
        }

        /* JADX INFO: compiled from: MusicForYou.kt */
        @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicForYou$Projection$Unavailable;", "Lapp/vkcat/next/domain/music/MusicForYou$Projection;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final /* data */ class Unavailable extends Projection {
            public static final Unavailable INSTANCE = new Unavailable();

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Unavailable)) {
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return -1964561002;
            }

            public String toString() {
                return "Unavailable";
            }

            private Unavailable() {
                super(null);
            }
        }
    }

    public static /* synthetic */ void reset$default(MusicForYou musicForYou, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        musicForYou.reset(str);
    }

    public final void reset(String sectionId) {
        MusicReadCall musicReadCallCatalog;
        if (sectionId == null || (musicReadCallCatalog = MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, sectionId, null, 2, null)) == null) {
            musicReadCallCatalog = MusicReadCall.INSTANCE.catalog();
        }
        this.expected = musicReadCallCatalog;
        this.selectedId = sectionId;
    }

    public final Projection accept(MusicReadCall call, MusicCatalogPage page) {
        MusicSection activeSection;
        int i;
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(page, "page");
        MusicReadCall musicReadCall = this.expected;
        if ((musicReadCall != null ? musicReadCall.getRoute() : null) == call.getRoute()) {
            MusicReadCall musicReadCall2 = this.expected;
            if (Intrinsics.areEqual(musicReadCall2 != null ? musicReadCall2.getParameters() : null, call.getParameters())) {
                int i2 = WhenMappings.$EnumSwitchMapping$0[call.getRoute().ordinal()];
                if (i2 == 1) {
                    List<MusicSection> sections = page.getSections();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : sections) {
                        if (((MusicSection) obj).getRole() == MusicSectionRole.FOR_YOU) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = arrayList;
                    if (arrayList2.size() > 1) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    if (arrayList2.isEmpty()) {
                        this.expected = null;
                        return Projection.Unavailable.INSTANCE;
                    }
                    activeSection = (MusicSection) CollectionsKt.single((List) arrayList2);
                    List<MusicSection> sections2 = page.getSections();
                    if ((sections2 instanceof Collection) && sections2.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator<T> it = sections2.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            if (Intrinsics.areEqual(((MusicSection) it.next()).getId(), activeSection.getId()) && (i = i + 1) < 0) {
                                CollectionsKt.throwCountOverflow();
                            }
                        }
                    }
                    if (!(i == 1)) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    if (!activeSection.getBlocksLoaded()) {
                        MusicReadCall musicReadCallSection$default = MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, activeSection.getId(), null, 2, null);
                        this.selectedId = activeSection.getId();
                        this.expected = musicReadCallSection$default;
                        return new Projection.Follow(musicReadCallSection$default);
                    }
                } else if (i2 == 2) {
                    activeSection = page.getActiveSection();
                    if (activeSection == null) {
                        throw new IllegalArgumentException("Required value was null.".toString());
                    }
                    if (!Intrinsics.areEqual(activeSection.getId(), this.selectedId) || !Intrinsics.areEqual(activeSection.getId(), call.getParameters().get("section_id")) || !activeSection.getBlocksLoaded()) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    if (activeSection.getUrl() != null && activeSection.getRole() != MusicSectionRole.FOR_YOU) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                } else {
                    throw new IllegalStateException("Unexpected recommendation route".toString());
                }
                MusicForYouPage musicForYouPageProject = project(activeSection, page);
                this.selectedId = activeSection.getId();
                this.expected = musicForYouPageProject.getNext();
                return new Projection.Content(musicForYouPageProject);
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006d  */
    private final MusicForYouPage project(MusicSection section, MusicCatalogPage page) {
        MusicBlock next;
        ArrayList arrayList = new ArrayList();
        Iterator<MusicBlock> it = section.getCatalogBlocks().iterator();
        int i = 0;
        loop0: while (true) {
            MusicBlock musicBlock = null;
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                }
                next = it.next();
                if (!Intrinsics.areEqual(next.getType(), "none") || !Intrinsics.areEqual(next.getLayoutName(), "header")) {
                    break;
                }
                musicBlock = next;
            }
            if (next.getSupported()) {
                if (musicBlock == null || musicBlock.getSourcePosition() == null) {
                    musicBlock = null;
                } else {
                    Integer sourcePosition = next.getSourcePosition();
                    int iIntValue = musicBlock.getSourcePosition().intValue() + 1;
                    if (sourcePosition == null || sourcePosition.intValue() != iIntValue) {
                        musicBlock = null;
                    }
                }
                List<MusicCatalogAction> actions = next.getActions();
                List<MusicCatalogAction> actions2 = musicBlock != null ? musicBlock.getActions() : null;
                if (actions2 == null) {
                    actions2 = CollectionsKt.emptyList();
                }
                List listPlus = CollectionsKt.plus((Collection) actions, (Iterable) actions2);
                String showAllSection = next.getShowAllSection();
                if (showAllSection == null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listPlus) {
                        if (obj instanceof MusicCatalogAction.OpenSection) {
                            arrayList2.add(obj);
                        }
                    }
                    ArrayList arrayList3 = arrayList2;
                    ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(((MusicCatalogAction.OpenSection) it2.next()).getSectionId());
                    }
                    showAllSection = (String) CollectionsKt.singleOrNull(CollectionsKt.distinct(arrayList4));
                }
                String str = showAllSection;
                String id = next.getId();
                String title = next.getTitle();
                if (StringsKt.isBlank(title)) {
                    String title2 = musicBlock != null ? musicBlock.getTitle() : null;
                    if (title2 == null) {
                        title2 = "";
                    }
                    title = title2;
                }
                arrayList.add(MusicForYouBlock.INSTANCE.resolve(new MusicBlock(id, title, next.getType(), next.getNextFrom(), next.getAudioIds(), next.getPlaylistIds(), str, next.getLayoutName(), listPlus, next.getSourcePosition()), page.getTracks(), page.getPlaylists()));
            } else if (!Intrinsics.areEqual(next.getType(), "none")) {
                i++;
            }
        }
        ArrayList arrayList5 = arrayList;
        ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList5, 10));
        Iterator it3 = arrayList5.iterator();
        while (it3.hasNext()) {
            arrayList6.add(((MusicForYouBlock) it3.next()).getKey());
        }
        if (CollectionsKt.distinct(arrayList6).size() != arrayList.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String nextFrom = section.getNextFrom();
        return new MusicForYouPage(section, arrayList, nextFrom != null ? MusicReadCall.INSTANCE.section(section.getId(), nextFrom) : null, i);
    }
}
