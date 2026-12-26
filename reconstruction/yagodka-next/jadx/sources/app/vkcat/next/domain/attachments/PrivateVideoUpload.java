package app.vkcat.next.domain.attachments;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.notifications.MessageNotificationsService;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PrivateVideoUpload.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\"\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eJ \u0010\u0010\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/attachments/PrivateVideoUpload;", "", "<init>", "()V", "parameters", "", "", "name", "bytes", "", "slot", "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;", "value", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "messageSlot", "parseSlot", "forMessages", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PrivateVideoUpload {
    public static final PrivateVideoUpload INSTANCE = new PrivateVideoUpload();

    private PrivateVideoUpload() {
    }

    public final Map<String, String> parameters(String name, long bytes) {
        String strSubSequence;
        Intrinsics.checkNotNullParameter(name, "name");
        String str = name;
        if (!StringsKt.isBlank(str) && name.length() <= 256) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            if (bytes > 0) {
                Pair[] pairArr = new Pair[9];
                pairArr[0] = TuplesKt.to("v", "5.274");
                String strTake = StringsKt.take(name, 128);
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
                pairArr[1] = TuplesKt.to("name", strSubSequence.toString());
                pairArr[2] = TuplesKt.to("description", "");
                pairArr[3] = TuplesKt.to("target", MessageNotificationsService.MESSAGES);
                pairArr[4] = TuplesKt.to("preview", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
                pairArr[5] = TuplesKt.to("wallpost", "0");
                pairArr[6] = TuplesKt.to("repeat", "0");
                pairArr[7] = TuplesKt.to("compression", "0");
                pairArr[8] = TuplesKt.to("file_size", String.valueOf(bytes));
                return MapsKt.mapOf(pairArr);
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final PrivateVideoSlot slot(Object value, RealAccountId account) {
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(account, "account");
        return parseSlot(value, account, false);
    }

    public final PrivateVideoSlot messageSlot(Object value, RealAccountId account) {
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(account, "account");
        return parseSlot(value, account, true);
    }

    private final PrivateVideoSlot parseSlot(Object value, RealAccountId account, boolean forMessages) {
        String str;
        String str2;
        if (value instanceof Map) {
            Map map = (Map) value;
            if (!map.containsKey("error") && !map.containsKey(VKApiCodes.PARAM_ERROR_CODE)) {
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
                long jM441long = jsonFieldsObjectValue.m441long("owner_id", 1L);
                if (!Intrinsics.areEqual(String.valueOf(jM441long), account.getValue()) || JsonFields.messageFlag$default(jsonFieldsObjectValue, "wallpost", false, 2, null)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                long jM441long2 = jsonFieldsObjectValue.m441long("video_id", 1L);
                String strOptionalString = jsonFieldsObjectValue.optionalString("access_key", 512);
                if (strOptionalString == null || strOptionalString.length() == 0) {
                    str = null;
                    str2 = null;
                } else {
                    str = null;
                    str2 = strOptionalString;
                }
                if (str2 != null) {
                    if (!new Regex("[A-Za-z0-9_-]+").matches(str2)) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                }
                String strString$default = JsonFields.string$default(jsonFieldsObjectValue, "upload_url", null, 8192, 2, null);
                if (StringsKt.isBlank(strString$default)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                String strOptionalString2 = jsonFieldsObjectValue.optionalString("fallback_upload_url", 8192);
                return new PrivateVideoSlot(jM441long, jM441long2, str2, strString$default, (strOptionalString2 == null || strOptionalString2.length() <= 0 || Intrinsics.areEqual(strOptionalString2, strString$default)) ? str : strOptionalString2, forMessages);
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }
}
