package app.vkcat.next.domain.mediaupload;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.attachments.PrivateVideoSlot;
import app.vkcat.next.domain.attachments.PrivateVideoUpload;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VideoNotePreview;
import app.vkcat.next.domain.service.VkReadVersions;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PrivateVideoNoteUpload.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u001e\u0010\u0004\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00010\u0005\u0012\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00010\t¢\u0006\u0004\b\f\u0010\rJ%\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0000¢\u0006\u0002\b\u0015J\u001a\u0010\u0016\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00062\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u0002J\"\u0010\u0018\u001a\u0002H\u0019\"\u0004\b\u0000\u0010\u00192\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u0002H\u00190\u001bH\u0082\b¢\u0006\u0002\u0010\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\u0004\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00010\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/PrivateVideoNoteUpload;", "", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "reserve", "Lkotlin/Function1;", "", "", "post", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "Ljava/io/File;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V", "upload", "input", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;", "size", "", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "upload$domain", "checked", "value", "parse", ExifInterface.GPS_DIRECTION_TRUE, "action", "Lkotlin/Function0;", "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PrivateVideoNoteUpload {
    private final RealAccountId owner;
    private final Function2<PrivateVideoSlot, File, Object> post;
    private final Function1<Map<String, String>, Object> reserve;

    /* JADX WARN: Multi-variable type inference failed */
    public PrivateVideoNoteUpload(RealAccountId owner, Function1<? super Map<String, String>, ? extends Object> reserve, Function2<? super PrivateVideoSlot, ? super File, ? extends Object> post) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(reserve, "reserve");
        Intrinsics.checkNotNullParameter(post, "post");
        this.owner = owner;
        this.reserve = reserve;
        this.post = post;
    }

    public final String upload$domain(RecordedUploadInput input, long size, RecordedUploadControl control) {
        Long lOptionalLong$default;
        Long lOptionalLong$default2;
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(control, "control");
        if (!Intrinsics.areEqual(input.getMime(), MimeTypes.VIDEO_MP4)) {
            throw new RecordedUploadException(RecordedUploadError.UNSUPPORTED_FORMAT, null, 2, null);
        }
        long durationMs = input.getDurationMs();
        if (250 > durationMs || durationMs >= 61001) {
            throw new RecordedUploadException(RecordedUploadError.INVALID_FILE, null, 2, null);
        }
        control.enterStage$domain(RecordedUploadStage.DISCOVERY);
        Object objInvoke = this.reserve.invoke(MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("name", VideoNotePreview.PRIVATE_TITLE), TuplesKt.to("is_private", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("wallpost", "0"), TuplesKt.to("no_comments", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)));
        control.check();
        try {
            Map<?, ?> mapChecked = checked(objInvoke);
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(mapChecked);
            if (jsonFieldsObjectValue.contains("is_private") && !JsonFields.messageFlag$default(jsonFieldsObjectValue, "is_private", false, 2, null)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            PrivateVideoSlot privateVideoSlotMessageSlot = PrivateVideoUpload.INSTANCE.messageSlot(mapChecked, this.owner);
            if (!input.getFile().isFile() || input.getFile().length() != size) {
                throw new RecordedUploadException(RecordedUploadError.INVALID_FILE, null, 2, null);
            }
            control.enterStage$domain(RecordedUploadStage.UPLOAD);
            Object objInvoke2 = this.post.invoke(privateVideoSlotMessageSlot, input.getFile());
            control.check();
            try {
                Map<?, ?> mapChecked2 = checked(objInvoke2);
                if (mapChecked2.containsKey("response")) {
                    List listListOf = CollectionsKt.listOf((Object[]) new String[]{"owner_id", "video_id", "size"});
                    if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                        Iterator it = listListOf.iterator();
                        while (it.hasNext()) {
                            if (mapChecked2.containsKey((String) it.next())) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                        }
                    }
                    mapChecked2 = checked(mapChecked2.get("response"));
                }
                JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(mapChecked2);
                if (jsonFieldsObjectValue2.m441long("video_id", 1L) != privateVideoSlotMessageSlot.getId() || (((lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsObjectValue2, "owner_id", 0L, 2, null)) != null && lOptionalLong$default.longValue() != privateVideoSlotMessageSlot.getOwner()) || (((lOptionalLong$default2 = JsonFields.optionalLong$default(jsonFieldsObjectValue2, "size", 0L, 2, null)) != null && lOptionalLong$default2.longValue() != size) || JsonFields.messageFlag$default(jsonFieldsObjectValue2, "wallpost", false, 2, null) || ((jsonFieldsObjectValue2.contains("is_private") && !JsonFields.messageFlag$default(jsonFieldsObjectValue2, "is_private", false, 2, null)) || input.getFile().length() != size)))) {
                    throw new RecordedUploadException(RecordedUploadError.INCOMPLETE_UPLOAD, null, 2, null);
                }
                return privateVideoSlotMessageSlot.getReference();
            } catch (RecordedUploadException e) {
                throw e;
            } catch (Exception unused) {
                throw new RecordedUploadException(RecordedUploadError.MALFORMED_RESPONSE, null, 2, null);
            }
        } catch (RecordedUploadException e2) {
            throw e2;
        } catch (Exception unused2) {
            throw new RecordedUploadException(RecordedUploadError.MALFORMED_RESPONSE, null, 2, null);
        }
    }

    private final Map<?, ?> checked(Object value) {
        if (!(value instanceof Map)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Map<?, ?> map = (Map) value;
        if (map.containsKey("error") || map.containsKey(VKApiCodes.PARAM_ERROR_CODE)) {
            throw new RecordedUploadException(RecordedUploadError.PROVIDER_REJECTED, null, 2, null);
        }
        return map;
    }

    private final <T> T parse(Function0<? extends T> action) {
        try {
            return action.invoke();
        } catch (RecordedUploadException e) {
            throw e;
        } catch (Exception unused) {
            throw new RecordedUploadException(RecordedUploadError.MALFORMED_RESPONSE, null, 2, null);
        }
    }
}
