package app.vkcat.next.network;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.attachments.PrivateVideoSlot;
import app.vkcat.next.domain.attachments.PrivateVideoUpload;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.video.VideoIdentity;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoUploadProtocol.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\nJ\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u00122\u0006\u0010\u000e\u001a\u00020\nJ\u0082\u0001\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00052\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00192\u001e\u0010\u001b\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u0012\u0012\u0004\u0012\u00020\u00010\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00010\u001c2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00010\u001c2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001a0\u0019R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u0019\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\n\n\u0002\u0010\r\u001a\u0004\b\u000b\u0010\f¨\u0006!"}, d2 = {"Lapp/vkcat/next/network/CatalogVideoUploadProtocol;", "", "<init>", "()V", "MAX_BYTES", "", "LIBRARY_PAGE", "", "types", "", "", "getTypes", "()[Ljava/lang/String;", "[Ljava/lang/String;", "title", "input", "filename", "parameters", "", "upload", "Lapp/vkcat/next/domain/video/VideoIdentity;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "size", "check", "Lkotlin/Function0;", "", "reserve", "Lkotlin/Function1;", "post", "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "lookup", "waitForIndex", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoUploadProtocol {
    public static final int LIBRARY_PAGE = 50;
    public static final long MAX_BYTES = 536870912;
    public static final CatalogVideoUploadProtocol INSTANCE = new CatalogVideoUploadProtocol();
    private static final String[] types = {MimeTypes.VIDEO_MP4, "video/x-m4v", "video/quicktime", MimeTypes.VIDEO_WEBM};

    private CatalogVideoUploadProtocol() {
    }

    public final String[] getTypes() {
        return types;
    }

    public final String title(String input, String filename) throws IOException {
        String strSubSequence;
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(filename, "filename");
        String strSubstringBeforeLast$default = StringsKt.substringBeforeLast$default(StringsKt.substringAfterLast$default(StringsKt.substringAfterLast$default(filename, '/', (String) null, 2, (Object) null), '\\', (String) null, 2, (Object) null), '.', (String) null, 2, (Object) null);
        String string = StringsKt.trim((CharSequence) input).toString();
        if (string.length() != 0) {
            strSubstringBeforeLast$default = string;
        }
        String str = strSubstringBeforeLast$default;
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isISOControl(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String strTake = StringsKt.take(StringsKt.trim((CharSequence) sb.toString()).toString(), 128);
        int length = strTake.length() - 1;
        if (length < 0) {
            break;
        }
        while (true) {
            int i2 = length - 1;
            if (!Character.isHighSurrogate(strTake.charAt(length))) {
                strSubSequence = strTake.subSequence(0, length + 1);
                break;
            }
            if (i2 < 0) {
                break;
            }
            length = i2;
        }
        String string2 = strSubSequence.toString();
        if (StringsKt.isBlank(string2)) {
            string2 = "Видео";
        }
        return string2;
    }

    public final Map<String, String> parameters(String title) {
        Intrinsics.checkNotNullParameter(title, "title");
        String str = title;
        if (!StringsKt.isBlank(str) && title.length() <= 128) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            return MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("name", title), TuplesKt.to("is_private", "0"), TuplesKt.to("wallpost", "0"), TuplesKt.to("privacy_view", "nobody"), TuplesKt.to("privacy_comment", "nobody"), TuplesKt.to("no_comments", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE));
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final VideoIdentity upload(RealAccountId owner, String title, long size, Function0<Unit> check, Function1<? super Map<String, String>, ? extends Object> reserve, Function1<? super PrivateVideoSlot, ? extends Object> post, Function1<? super VideoIdentity, ? extends Object> lookup, Function0<Unit> waitForIndex) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(check, "check");
        Intrinsics.checkNotNullParameter(reserve, "reserve");
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(lookup, "lookup");
        Intrinsics.checkNotNullParameter(waitForIndex, "waitForIndex");
        if (1 > size || size >= 536870913) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        check.invoke();
        PrivateVideoSlot privateVideoSlotSlot = PrivateVideoUpload.INSTANCE.slot(reserve.invoke(parameters(title)), owner);
        check.invoke();
        Object objInvoke = post.invoke(privateVideoSlotSlot);
        if (objInvoke instanceof Map) {
            Map map = (Map) objInvoke;
            if (!map.containsKey("error") && !map.containsKey(VKApiCodes.PARAM_ERROR_CODE)) {
                Map map2 = (Map) objInvoke;
                int i = 2;
                boolean z = true;
                if (map2.containsKey("response")) {
                    List listListOf = CollectionsKt.listOf((Object[]) new String[]{"video_id", "owner_id", "size"});
                    if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                        Iterator it = listListOf.iterator();
                        while (it.hasNext()) {
                            if (map2.containsKey((String) it.next())) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                        }
                    }
                    Object obj = map2.get("response");
                    map2 = obj instanceof Map ? (Map) obj : null;
                    if (map2 == null) {
                        throw new IllegalStateException("Upload receipt missing".toString());
                    }
                }
                if (map2.containsKey("error") || map2.containsKey(VKApiCodes.PARAM_ERROR_CODE)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(map2);
                if (jsonFieldsObjectValue.m441long("video_id", 1L) != privateVideoSlotSlot.getId()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                Long lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null);
                if ((lOptionalLong$default == null || lOptionalLong$default.longValue() == privateVideoSlotSlot.getOwner()) ? false : true) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                Long lOptionalLong$default2 = JsonFields.optionalLong$default(jsonFieldsObjectValue, "size", 0L, 2, null);
                if ((lOptionalLong$default2 == null || lOptionalLong$default2.longValue() == size) ? false : true) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                VideoIdentity videoIdentity = new VideoIdentity(privateVideoSlotSlot.getOwner(), privateVideoSlotSlot.getId(), privateVideoSlotSlot.getAccessKey(), false, 8, null);
                int i2 = 0;
                for (int i3 = 3; i2 < i3; i3 = 3) {
                    check.invoke();
                    List<?> listArray = JsonFields.INSTANCE.objectValue(lookup.invoke(videoIdentity)).array("items", 50, z);
                    JsonFields.Companion companion = JsonFields.INSTANCE;
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
                    Iterator<T> it2 = listArray.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(companion.objectValue(it2.next()));
                    }
                    Iterator it3 = arrayList.iterator();
                    boolean z2 = false;
                    Object obj2 = null;
                    while (true) {
                        if (!it3.hasNext()) {
                            if (!z2) {
                                break;
                            }
                            break;
                        }
                        Object next = it3.next();
                        JsonFields jsonFields = (JsonFields) next;
                        if (JsonFields.long$default(jsonFields, "owner_id", 0L, 2, null) == privateVideoSlotSlot.getOwner() && jsonFields.m441long(TtmlNode.ATTR_ID, 1L) == privateVideoSlotSlot.getId()) {
                            if (!z2) {
                                obj2 = next;
                                z2 = true;
                            }
                        }
                        obj2 = null;
                        break;
                    }
                    JsonFields jsonFields2 = (JsonFields) obj2;
                    if (jsonFields2 != null) {
                        int i4 = i;
                        if (JsonFields.messageFlag$default(jsonFields2, "is_deleted", false, i4, null) || JsonFields.messageFlag$default(jsonFields2, "deleted", false, i4, null) || JsonFields.messageFlag$default(jsonFields2, "is_short_video", false, i4, null)) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        check.invoke();
                        return videoIdentity;
                    }
                    int i5 = i;
                    if (i2 != i5) {
                        waitForIndex.invoke();
                    }
                    i2++;
                    i = i5;
                    z = true;
                }
                throw new IllegalStateException("Library readback unavailable".toString());
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }
}
