package app.vkcat.next.domain.video;

import app.vkcat.next.domain.service.JsonFields;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ReceivedVideoMedia.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u001a\u0010\f\u001a\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\tJ\u001e\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u00052\u0006\u0010\n\u001a\u00020\u000b2\b\u0010\u0011\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0006\u0010\n\u001a\u00020\u000bR\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/video/ReceivedVideoMedia;", "", "<init>", "()V", "normalFiles", "", "", "roundFiles", "restricted", "", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "native", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "round", "clipAlternates", "Lapp/vkcat/next/domain/video/VideoUrl;", "primary", "player", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReceivedVideoMedia {
    public static final ReceivedVideoMedia INSTANCE = new ReceivedVideoMedia();
    private static final List<String> normalFiles = CollectionsKt.listOf((Object[]) new String[]{"mp4_720", "mp4_480", "mp4_360", "mp4_240", "mp4_144", "hls", "hls_ondemand", "mp4_1080", "mp4_1440", "mp4_2160"});
    private static final List<String> roundFiles = CollectionsKt.plus((Collection) CollectionsKt.listOf((Object[]) new String[]{"mp4_480", "mp4_360", "mp4_240", "hls", "hls_ondemand", "mp4_720"}), (Iterable) CollectionsKt.listOf((Object[]) new String[]{"mp4_144", "mp4_1080", "mp4_1440", "mp4_2160"}));

    private ReceivedVideoMedia() {
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0067  */
    public final boolean restricted(JsonFields row) {
        Object objM1685constructorimpl;
        boolean z;
        Intrinsics.checkNotNullParameter(row, "row");
        try {
            Result.Companion companion = Result.INSTANCE;
            ReceivedVideoMedia receivedVideoMedia = this;
            Long lOptionalLong$default = JsonFields.optionalLong$default(row, "content_restricted", 0L, 2, null);
            if ((lOptionalLong$default != null ? lOptionalLong$default.longValue() : 0L) == 0) {
                String strOptionalString$default = JsonFields.optionalString$default(row, "content_restricted_message", 0, 2, null);
                z = !(strOptionalString$default == null || StringsKt.isBlank(strOptionalString$default)) || JsonFields.messageFlag$default(row, "deleted", false, 2, null) || JsonFields.messageFlag$default(row, "is_deleted", false, 2, null) || JsonFields.messageFlag$default(row, "is_unavailable", false, 2, null) || JsonFields.messageFlag$default(row, "is_blocked", false, 2, null) || !row.messageFlag("can_play", true) || !row.messageFlag("can_view", true);
            }
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(z));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = true;
        }
        return ((Boolean) objM1685constructorimpl).booleanValue();
    }

    public static /* synthetic */ NativeVideoSource native$default(ReceivedVideoMedia receivedVideoMedia, JsonFields jsonFields, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return receivedVideoMedia.m488native(jsonFields, z);
    }

    /* JADX INFO: renamed from: native, reason: not valid java name */
    public final NativeVideoSource m488native(JsonFields row, boolean round) {
        Intrinsics.checkNotNullParameter(row, "row");
        Object objOptional = row.optional("files");
        Map map = objOptional instanceof Map ? (Map) objOptional : null;
        List<String> list = round ? roundFiles : normalFiles;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            NativeVideoSource.Companion companion = NativeVideoSource.INSTANCE;
            Object obj = map != null ? map.get(str) : null;
            NativeVideoSource nativeVideoSourceFromFile = companion.fromFile(str, obj instanceof String ? (String) obj : null);
            if (nativeVideoSourceFromFile == null) {
                NativeVideoSource.Companion companion2 = NativeVideoSource.INSTANCE;
                Object objOptional2 = row.optional(str);
                nativeVideoSourceFromFile = companion2.fromFile(str, objOptional2 instanceof String ? (String) objOptional2 : null);
            }
            if (nativeVideoSourceFromFile != null) {
                arrayList.add(nativeVideoSourceFromFile);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (hashSet.add(((NativeVideoSource) obj2).value())) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = arrayList2;
        NativeVideoSource nativeVideoSource = (NativeVideoSource) CollectionsKt.firstOrNull((List) arrayList3);
        if (nativeVideoSource != null) {
            return (round || arrayList3.size() == 1) ? nativeVideoSource : nativeVideoSource.withRenditions$domain(arrayList3);
        }
        NativeVideoSource.Companion companion3 = NativeVideoSource.INSTANCE;
        Object objOptional3 = row.optional("url");
        return companion3.fromLegacy(objOptional3 instanceof String ? (String) objOptional3 : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<VideoUrl> clipAlternates(JsonFields row, NativeVideoSource primary) {
        Object next;
        Intrinsics.checkNotNullParameter(row, "row");
        if (primary == null) {
            return CollectionsKt.emptyList();
        }
        Object objOptional = row.optional("files");
        Object obj = null;
        Map map = objOptional instanceof Map ? (Map) objOptional : null;
        List<String> list = normalFiles;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            NativeVideoSource.Companion companion = NativeVideoSource.INSTANCE;
            Object obj2 = map != null ? map.get(str) : null;
            NativeVideoSource nativeVideoSourceFromFile = companion.fromFile(str, obj2 instanceof String ? (String) obj2 : null);
            if (nativeVideoSourceFromFile == null) {
                NativeVideoSource.Companion companion2 = NativeVideoSource.INSTANCE;
                Object objOptional2 = row.optional(str);
                nativeVideoSourceFromFile = companion2.fromFile(str, objOptional2 instanceof String ? (String) objOptional2 : null);
            }
            if (nativeVideoSourceFromFile != null) {
                arrayList.add(nativeVideoSourceFromFile);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (!Intrinsics.areEqual(((NativeVideoSource) obj3).value(), primary.value())) {
                arrayList2.add(obj3);
            }
        }
        NativeVideoSource[] nativeVideoSourceArr = new NativeVideoSource[2];
        ArrayList arrayList3 = arrayList2;
        Iterator it = arrayList3.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((NativeVideoSource) next).getFormat() == primary.getFormat());
        nativeVideoSourceArr[0] = next;
        for (Object obj4 : arrayList3) {
            if (((NativeVideoSource) obj4).getFormat() == primary.getFormat()) {
                obj = obj4;
                break;
            }
        }
        nativeVideoSourceArr[1] = obj;
        List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) nativeVideoSourceArr);
        VideoUrl.Companion companion3 = VideoUrl.INSTANCE;
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = listListOfNotNull.iterator();
        while (it2.hasNext()) {
            VideoUrl videoUrlFromSource = companion3.fromSource((NativeVideoSource) it2.next());
            if (videoUrlFromSource != null) {
                arrayList4.add(videoUrlFromSource);
            }
        }
        return arrayList4;
    }

    public final VideoUrl player(JsonFields row) {
        Intrinsics.checkNotNullParameter(row, "row");
        Object objOptional = row.optional("files");
        Map map = objOptional instanceof Map ? (Map) objOptional : null;
        Object objOptional2 = row.optional("url");
        String str = objOptional2 instanceof String ? (String) objOptional2 : null;
        VideoUrl.Companion companion = VideoUrl.INSTANCE;
        Object objOptional3 = row.optional("player");
        VideoUrl videoUrlFromApi = companion.fromApi(objOptional3 instanceof String ? (String) objOptional3 : null);
        if (videoUrlFromApi == null) {
            VideoUrl.Companion companion2 = VideoUrl.INSTANCE;
            Object obj = map != null ? map.get("external") : null;
            videoUrlFromApi = companion2.fromApi(obj instanceof String ? (String) obj : null);
            if (videoUrlFromApi == null) {
                if (str != null) {
                    if (NativeVideoSource.INSTANCE.fromLegacy(str) != null) {
                        str = null;
                    }
                    if (str != null) {
                        return VideoUrl.INSTANCE.fromApi(str);
                    }
                }
                return null;
            }
        }
        return videoUrlFromApi;
    }
}
