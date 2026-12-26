package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicOwnLibraryRemoval.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010$\n\u0002\b\u0006\b\u0000\u0018\u0000 \u00112\u00020\u0001:\u0002\u0010\u0011B!\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000f\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\f8F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000e¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;", "", "row", "Lapp/vkcat/next/domain/music/MusicTrackId;", "block", "", "rowId", "<init>", "(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;)V", "getRow", "()Lapp/vkcat/next/domain/music/MusicTrackId;", "parameters", "", "getParameters", "()Ljava/util/Map;", "toString", "Preflight", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicOwnLibraryRemoval {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final String METHOD = "catalog.reorderBlockItems";
    private final String block;
    private final MusicTrackId row;
    private final String rowId;

    public /* synthetic */ MusicOwnLibraryRemoval(MusicTrackId musicTrackId, String str, String str2, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicTrackId, str, str2);
    }

    private MusicOwnLibraryRemoval(MusicTrackId musicTrackId, String str, String str2) {
        this.row = musicTrackId;
        this.block = str;
        this.rowId = str2;
    }

    public final MusicTrackId getRow() {
        return this.row;
    }

    public final Map<String, String> getParameters() {
        return MapsKt.mapOf(TuplesKt.to("block_id", this.block), TuplesKt.to("replacement_ids", "[[\"" + StringsKt.replace$default(StringsKt.replace$default(this.rowId, "\\", "\\\\", false, 4, (Object) null), "\"", "\\\"", false, 4, (Object) null) + "\"]]"), TuplesKt.to("v", "5.274"));
    }

    public String toString() {
        return "MusicOwnLibraryRemoval[redacted]";
    }

    /* JADX INFO: compiled from: MusicOwnLibraryRemoval.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;", "", "present", "", "edit", "Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;", "<init>", "(ZLapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;)V", "getPresent", "()Z", "getEdit", "()Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Preflight {
        private final MusicOwnLibraryRemoval edit;
        private final boolean present;

        public Preflight(boolean z, MusicOwnLibraryRemoval musicOwnLibraryRemoval) {
            this.present = z;
            this.edit = musicOwnLibraryRemoval;
        }

        public final MusicOwnLibraryRemoval getEdit() {
            return this.edit;
        }

        public final boolean getPresent() {
            return this.present;
        }
    }

    /* JADX INFO: compiled from: MusicOwnLibraryRemoval.kt */
    @Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0010\u0010\u0007\u001a\f\u0012\u0002\b\u0003\u0012\u0002\b\u0003\u0018\u00010\bJT\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2*\u0010\r\u001a&\u0012\u0004\u0012\u00020\u000f\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0004\u0012\u00020\u00130\u0010\u0012\u0004\u0012\u00020\n0\u000e2\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u0011\u0012\u0004\u0012\u00020\u00130\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Companion;", "", "<init>", "()V", "METHOD", "", "advertisedBlock", "catalog", "", "prepare", "Lapp/vkcat/next/domain/service/RequestHandle;", "row", "Lapp/vkcat/next/domain/music/MusicTrackId;", "read", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/music/MusicReadCall;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "", "receive", "Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {

        /* JADX INFO: compiled from: MusicOwnLibraryRemoval.kt */
        @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[MusicRoute.values().length];
                try {
                    iArr[MusicRoute.BLOCK.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[MusicRoute.SECTION.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final String advertisedBlock(Map<?, ?> catalog) {
            int i;
            Object obj = catalog != null ? catalog.get("default_section") : null;
            String str = obj instanceof String ? (String) obj : null;
            if (str == null) {
                return null;
            }
            Object obj2 = catalog.get("sections");
            List list = obj2 instanceof List ? (List) obj2 : null;
            if (list == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : list) {
                if (obj3 instanceof Map) {
                    arrayList.add(obj3);
                }
            }
            Iterator it = arrayList.iterator();
            boolean z = false;
            Object obj4 = null;
            boolean z2 = false;
            while (true) {
                if (!it.hasNext()) {
                    if (!z2) {
                        break;
                    }
                    break;
                }
                Object next = it.next();
                if (Intrinsics.areEqual(((Map) next).get(TtmlNode.ATTR_ID), str)) {
                    if (!z2) {
                        obj4 = next;
                        z2 = true;
                    }
                }
                obj4 = null;
                break;
            }
            Map map = (Map) obj4;
            if (map == null) {
                return null;
            }
            Object obj5 = map.get("blocks");
            List list2 = obj5 instanceof List ? (List) obj5 : null;
            if (list2 == null) {
                return null;
            }
            List list3 = list2;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj6 : list3) {
                if (obj6 instanceof Map) {
                    arrayList2.add(obj6);
                }
            }
            Iterator it2 = arrayList2.iterator();
            Object obj7 = null;
            boolean z3 = false;
            while (true) {
                if (!it2.hasNext()) {
                    if (!z3) {
                        break;
                    }
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.areEqual(((Map) next2).get("data_type"), "music_audios")) {
                    if (!z3) {
                        z3 = true;
                        obj7 = next2;
                    }
                }
                obj7 = null;
                break;
            }
            Map map2 = (Map) obj7;
            if (map2 == null) {
                return null;
            }
            Object obj8 = map2.get(TtmlNode.ATTR_ID);
            String str2 = obj8 instanceof String ? (String) obj8 : null;
            if (str2 == null) {
                return null;
            }
            String str3 = str2;
            if (!StringsKt.isBlank(str3) && str2.length() <= 4096) {
                for (int i2 = 0; i2 < str3.length(); i2++) {
                    if (!Character.isISOControl(str3.charAt(i2))) {
                    }
                }
                if ((list3 instanceof Collection) && list3.isEmpty()) {
                    i = 0;
                } else {
                    i = 0;
                    for (Object obj9 : list3) {
                        Map map3 = obj9 instanceof Map ? (Map) obj9 : null;
                        if (Intrinsics.areEqual(map3 != null ? map3.get(TtmlNode.ATTR_ID) : null, str2) && (i = i + 1) < 0) {
                            CollectionsKt.throwCountOverflow();
                        }
                    }
                }
                if (i != 1 || advertisedBlock$actions(map2, "edit_items").size() != 1) {
                    return null;
                }
                Iterator<T> it3 = advertisedBlock$actions(map, "enter_edit_mode").iterator();
                Object obj10 = null;
                while (true) {
                    if (!it3.hasNext()) {
                        if (!z) {
                            break;
                        }
                        break;
                    }
                    Object next3 = it3.next();
                    if (Intrinsics.areEqual(((Map) next3).get("block_id"), str2)) {
                        if (!z) {
                            obj10 = next3;
                            z = true;
                        }
                    }
                    obj10 = null;
                    break;
                }
                Map map4 = (Map) obj10;
                Object obj11 = map4 != null ? map4.get("block_id") : null;
                if (obj11 instanceof String) {
                    return (String) obj11;
                }
            }
            return null;
        }

        private static final List<Map<?, ?>> advertisedBlock$actions(Map<?, ?> map, String str) {
            Object obj = map.get("actions");
            List listEmptyList = obj instanceof List ? (List) obj : null;
            if (listEmptyList == null) {
                listEmptyList = CollectionsKt.emptyList();
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listEmptyList) {
                if (obj2 instanceof Map) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : arrayList) {
                Object obj4 = ((Map) obj3).get("action");
                Map map2 = obj4 instanceof Map ? (Map) obj4 : null;
                if (Intrinsics.areEqual(map2 != null ? map2.get(SVGParser.XML_STYLESHEET_ATTR_TYPE) : null, str)) {
                    arrayList2.add(obj3);
                }
            }
            return arrayList2;
        }

        public final RequestHandle prepare(MusicTrackId row, Function2<? super MusicReadCall, ? super Function1<? super ServiceResult<MusicCatalogPage>, Unit>, ? extends RequestHandle> read, Function1<? super ServiceResult<Preflight>, Unit> receive) {
            Intrinsics.checkNotNullParameter(row, "row");
            Intrinsics.checkNotNullParameter(read, "read");
            Intrinsics.checkNotNullParameter(receive, "receive");
            MusicRequestChain musicRequestChain = new MusicRequestChain();
            MusicOwnLibrary musicOwnLibrary = new MusicOwnLibrary();
            prepare$page(new LinkedHashSet(), musicRequestChain, receive, read, new Ref.ObjectRef(), new Ref.IntRef(), new Ref.ObjectRef(), row, musicOwnLibrary, row.getOwnerId() + "_" + row.getAudioId(), MusicReadCall.INSTANCE.own(MusicRoute.MY_AUDIOS));
            return musicRequestChain;
        }

        private static final void prepare$fail(Function1<? super ServiceResult<Preflight>, Unit> function1) {
            function1.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.MALFORMED_RESPONSE, null, 4, null)));
        }

        private static final void prepare$page(final Set<Pair<MusicRoute, Map<String, String>>> set, final MusicRequestChain musicRequestChain, final Function1<? super ServiceResult<Preflight>, Unit> function1, final Function2<? super MusicReadCall, ? super Function1<? super ServiceResult<MusicCatalogPage>, Unit>, ? extends RequestHandle> function2, final Ref.ObjectRef<String> objectRef, final Ref.IntRef intRef, final Ref.ObjectRef<String> objectRef2, final MusicTrackId musicTrackId, final MusicOwnLibrary musicOwnLibrary, final String str, final MusicReadCall musicReadCall) {
            if (set.size() >= 512 || !set.add(TuplesKt.to(musicReadCall.getRoute(), musicReadCall.getParameters()))) {
                prepare$fail(function1);
            } else {
                musicRequestChain.step(new Function0() { // from class: app.vkcat.next.domain.music.MusicOwnLibraryRemoval$Companion$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MusicOwnLibraryRemoval.Companion.prepare$page$lambda$14(function2, musicReadCall, musicRequestChain, function1, objectRef, intRef, objectRef2, musicTrackId, musicOwnLibrary, set, str);
                    }
                });
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RequestHandle prepare$page$lambda$14(final Function2 function2, final MusicReadCall musicReadCall, final MusicRequestChain musicRequestChain, final Function1 function1, final Ref.ObjectRef objectRef, final Ref.IntRef intRef, final Ref.ObjectRef objectRef2, final MusicTrackId musicTrackId, final MusicOwnLibrary musicOwnLibrary, final Set set, final String str) {
            return (RequestHandle) function2.invoke(musicReadCall, new Function1() { // from class: app.vkcat.next.domain.music.MusicOwnLibraryRemoval$Companion$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicOwnLibraryRemoval.Companion.prepare$page$lambda$14$lambda$13(musicRequestChain, function1, objectRef, musicReadCall, intRef, objectRef2, musicTrackId, musicOwnLibrary, set, function2, str, (ServiceResult) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:84:0x0165  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v0, types: [kotlin.jvm.internal.DefaultConstructorMarker] */
        /* JADX WARN: Type inference failed for: r13v2 */
        /* JADX WARN: Type inference failed for: r13v3 */
        /* JADX WARN: Type inference failed for: r13v4 */
        /* JADX WARN: Type inference failed for: r1v16, types: [T, java.lang.String] */
        /* JADX WARN: Type inference failed for: r1v27, types: [T, java.lang.String] */
        public static final Unit prepare$page$lambda$14$lambda$13(MusicRequestChain musicRequestChain, Function1 function1, Ref.ObjectRef objectRef, MusicReadCall musicReadCall, Ref.IntRef intRef, Ref.ObjectRef objectRef2, MusicTrackId musicTrackId, MusicOwnLibrary musicOwnLibrary, Set set, Function2 function2, String str, ServiceResult result) {
            MusicReadCall musicReadCall2;
            MusicOwnLibrary musicOwnLibrary2;
            Object objM1685constructorimpl;
            MusicBlock block;
            ArrayList arrayListEmptyList;
            String str2;
            List<String> audioIds;
            List<MusicBlock> blocks;
            List<MusicBlock> blocks2;
            Intrinsics.checkNotNullParameter(result, "result");
            if (!musicRequestChain.getActive()) {
                return Unit.INSTANCE;
            }
            if (result instanceof ServiceResult.Failed) {
                function1.invoke(result);
            } else {
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                MusicCatalogPage musicCatalogPage = (MusicCatalogPage) ((ServiceResult.Value) result).getValue();
                Companion companion = MusicOwnLibraryRemoval.INSTANCE;
                try {
                    Result.Companion companion2 = Result.INSTANCE;
                    musicReadCall2 = musicReadCall;
                    musicOwnLibrary2 = musicOwnLibrary;
                    try {
                        objM1685constructorimpl = Result.m1685constructorimpl(musicOwnLibrary2.accept(musicReadCall2, musicCatalogPage));
                    } catch (Throwable th) {
                        th = th;
                        Result.Companion companion3 = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                } catch (Throwable th2) {
                    th = th2;
                    musicReadCall2 = musicReadCall;
                    musicOwnLibrary2 = musicOwnLibrary;
                }
                if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                    prepare$fail(function1);
                    return Unit.INSTANCE;
                }
                MusicOwnLibrary.Projection projection = (MusicOwnLibrary.Projection) objM1685constructorimpl;
                if (projection instanceof MusicOwnLibrary.Projection.Follow) {
                    objectRef.element = musicCatalogPage.getLibraryEditBlockId();
                    prepare$page(set, musicRequestChain, function1, function2, objectRef, intRef, objectRef2, musicTrackId, musicOwnLibrary2, str, ((MusicOwnLibrary.Projection.Follow) projection).getCall());
                } else {
                    if (!(projection instanceof MusicOwnLibrary.Projection.Items)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    MusicOwnLibrary.Projection.Items items = (MusicOwnLibrary.Projection.Items) projection;
                    Iterator<T> it = items.getTracks().iterator();
                    MusicOwnLibraryRemoval musicOwnLibraryRemoval = 0;
                    musicOwnLibraryRemoval = 0;
                    musicOwnLibraryRemoval = 0;
                    Object[] objArr = false;
                    Object obj = null;
                    while (true) {
                        if (!it.hasNext()) {
                            if (objArr != true) {
                                break;
                            }
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.areEqual(((MusicTrack) next).getId(), musicTrackId)) {
                            if (objArr == false) {
                                obj = next;
                                objArr = true;
                            }
                        }
                        obj = null;
                        break;
                    }
                    MusicTrack musicTrack = (MusicTrack) obj;
                    if (musicTrack != null) {
                        int i = WhenMappings.$EnumSwitchMapping$0[musicReadCall2.getRoute().ordinal()];
                        if (i == 1) {
                            block = musicCatalogPage.getBlock();
                        } else if (i == 2) {
                            MusicSection activeSection = musicCatalogPage.getActiveSection();
                            if (activeSection == null || (blocks = activeSection.getBlocks()) == null) {
                                block = null;
                            } else {
                                Iterator<T> it2 = blocks.iterator();
                                Object[] objArr2 = false;
                                Object obj2 = null;
                                while (true) {
                                    if (!it2.hasNext()) {
                                        if (objArr2 != true) {
                                            break;
                                        }
                                        break;
                                    }
                                    Object next2 = it2.next();
                                    if (Intrinsics.areEqual(((MusicBlock) next2).getType(), "music_audios")) {
                                        if (objArr2 == false) {
                                            obj2 = next2;
                                            objArr2 = true;
                                        }
                                    }
                                    obj2 = null;
                                    break;
                                }
                                block = (MusicBlock) obj2;
                            }
                        } else {
                            Iterator<T> it3 = musicCatalogPage.getSections().iterator();
                            Object[] objArr3 = false;
                            Object obj3 = null;
                            while (true) {
                                if (!it3.hasNext()) {
                                    if (objArr3 != true) {
                                        break;
                                    }
                                    break;
                                }
                                Object next3 = it3.next();
                                if (Intrinsics.areEqual(((MusicSection) next3).getId(), musicCatalogPage.getDefaultSection())) {
                                    if (objArr3 == false) {
                                        obj3 = next3;
                                        objArr3 = true;
                                    }
                                }
                                obj3 = null;
                                break;
                            }
                            MusicSection musicSection = (MusicSection) obj3;
                            if (musicSection == null || (blocks2 = musicSection.getBlocks()) == null) {
                                block = null;
                            } else {
                                Iterator<T> it4 = blocks2.iterator();
                                Object[] objArr4 = false;
                                Object obj4 = null;
                                while (true) {
                                    if (!it4.hasNext()) {
                                        if (objArr4 != true) {
                                            break;
                                        }
                                        break;
                                    }
                                    Object next4 = it4.next();
                                    if (Intrinsics.areEqual(((MusicBlock) next4).getType(), "music_audios")) {
                                        if (objArr4 == false) {
                                            obj4 = next4;
                                            objArr4 = true;
                                        }
                                    }
                                    obj4 = null;
                                    break;
                                }
                                block = (MusicBlock) obj4;
                            }
                        }
                        if (block == null || (audioIds = block.getAudioIds()) == null) {
                            arrayListEmptyList = null;
                        } else {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj5 : audioIds) {
                                if (Intrinsics.areEqual((String) obj5, str)) {
                                    arrayList.add(obj5);
                                }
                            }
                            arrayListEmptyList = arrayList;
                        }
                        if (arrayListEmptyList == null) {
                            arrayListEmptyList = CollectionsKt.emptyList();
                        }
                        if (arrayListEmptyList.isEmpty()) {
                            prepare$fail(function1);
                            return Unit.INSTANCE;
                        }
                        intRef.element += arrayListEmptyList.size();
                        Object objFirst = CollectionsKt.first((List<? extends Object>) arrayListEmptyList);
                        String accessKey = musicTrack.getAccessKey();
                        if (accessKey == null || (str2 = "_" + accessKey) == null) {
                            str2 = "";
                        }
                        objectRef2.element = objFirst + str2;
                    } else {
                        str = str;
                    }
                    MusicReadCall next5 = items.getNext();
                    if (next5 != null) {
                        prepare$page(set, musicRequestChain, function1, function2, objectRef, intRef, objectRef2, musicTrackId, musicOwnLibrary, str, next5);
                    } else {
                        String str3 = (String) objectRef.element;
                        String str4 = (String) objectRef2.element;
                        if (intRef.element == 1 && str3 != null && str4 != null) {
                            musicOwnLibraryRemoval = new MusicOwnLibraryRemoval(musicTrackId, str3, str4, musicOwnLibraryRemoval);
                        }
                        function1.invoke(new ServiceResult.Value(new Preflight(intRef.element > 0, musicOwnLibraryRemoval)));
                    }
                }
            }
            return Unit.INSTANCE;
        }
    }
}
