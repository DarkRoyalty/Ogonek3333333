package app.vkcat.next.domain.mediaupload;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.JsonFields;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: RecordedMediaProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\u0001J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fJ \u0010\r\u001a\u00020\n2\b\u0010\b\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\fJ\u0015\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\fH\u0000¢\u0006\u0002\b\u0016J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\fH\u0002J\u001d\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\nH\u0000¢\u0006\u0002\b\u001cJ\u0012\u0010\u001d\u001a\u00020\u00152\b\u0010\b\u001a\u0004\u0018\u00010\u0001H\u0002J#\u0010\u001e\u001a\u0002H\u001f\"\u0004\b\u0000\u0010\u001f2\f\u0010 \u001a\b\u0012\u0004\u0012\u0002H\u001f0!H\u0000¢\u0006\u0004\b\"\u0010#R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;", "", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "uploadServer", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;", "value", "uploadedFile", "", "reply", "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;", "voiceReference", "contract", "Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;", "recordedMs", "", "roundCompleted", "", "httpObject", "Lapp/vkcat/next/domain/service/JsonFields;", "httpObject$domain", "checkHttpReply", "", "reference", "dto", "prefix", "reference$domain", "checkedObject", "parsing", ExifInterface.GPS_DIRECTION_TRUE, "action", "Lkotlin/Function0;", "parsing$domain", "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedMediaResponses {
    private final ApiJsonReader reader;

    public RecordedMediaResponses(ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.reader = reader;
    }

    public final RecordedUploadServer uploadServer(final Object value) {
        return (RecordedUploadServer) parsing$domain(new Function0() { // from class: app.vkcat.next.domain.mediaupload.RecordedMediaResponses$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RecordedMediaResponses.uploadServer$lambda$2(this.f$0, value);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RecordedUploadServer uploadServer$lambda$2(RecordedMediaResponses recordedMediaResponses, Object obj) {
        JsonFields jsonFieldsCheckedObject = recordedMediaResponses.checkedObject(obj);
        String strString$default = JsonFields.string$default(jsonFieldsCheckedObject, "upload_url", null, 8192, 2, null);
        if (strString$default.length() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String strOptionalString = jsonFieldsCheckedObject.optionalString("fallback_upload_url", 8192);
        if (strOptionalString == null || strOptionalString.length() <= 0) {
            strOptionalString = null;
        }
        return new RecordedUploadServer(strString$default, strOptionalString);
    }

    public final String uploadedFile(final RecordedHttpReply reply) {
        Intrinsics.checkNotNullParameter(reply, "reply");
        return (String) parsing$domain(new Function0() { // from class: app.vkcat.next.domain.mediaupload.RecordedMediaResponses$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RecordedMediaResponses.uploadedFile$lambda$3(this.f$0, reply);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String uploadedFile$lambda$3(RecordedMediaResponses recordedMediaResponses, RecordedHttpReply recordedHttpReply) {
        Object objOptional = recordedMediaResponses.httpObject$domain(recordedHttpReply).optional("file");
        String str = objOptional instanceof String ? (String) objOptional : null;
        if (str == null) {
            throw new RecordedUploadException(RecordedUploadError.MALFORMED_RESPONSE, null, 2, null);
        }
        if (str.length() <= 32768) {
            byte[] bytes = str.getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            if (bytes.length <= 32768) {
                String str2 = str;
                if (!StringsKt.isBlank(str2)) {
                    for (int i = 0; i < str2.length(); i++) {
                        if (!Character.isISOControl(str2.charAt(i))) {
                        }
                    }
                    return str;
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        throw new RecordedUploadException(RecordedUploadError.RESPONSE_TOO_LARGE, null, 2, null);
    }

    public final String voiceReference(final Object value, final NativeVoiceUploadContract contract, final long recordedMs) {
        Intrinsics.checkNotNullParameter(contract, "contract");
        return (String) parsing$domain(new Function0() { // from class: app.vkcat.next.domain.mediaupload.RecordedMediaResponses$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RecordedMediaResponses.voiceReference$lambda$5(this.f$0, value, contract, recordedMs);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String voiceReference$lambda$5(RecordedMediaResponses recordedMediaResponses, Object obj, NativeVoiceUploadContract nativeVoiceUploadContract, long j) {
        JsonFields jsonFieldsCheckedObject = recordedMediaResponses.checkedObject(obj);
        if (!Intrinsics.areEqual(jsonFieldsCheckedObject.optional(SVGParser.XML_STYLESHEET_ATTR_TYPE), "audio_message")) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        JsonFields jsonFieldsCheckedObject2 = recordedMediaResponses.checkedObject(jsonFieldsCheckedObject.optional("audio_message"));
        String strReference$domain = recordedMediaResponses.reference$domain(jsonFieldsCheckedObject2, nativeVoiceUploadContract.getAttachmentPrefix());
        Long lOptionalLong = jsonFieldsCheckedObject2.optionalLong("duration", 0L);
        long jLongValue = lOptionalLong != null ? lOptionalLong.longValue() : 0L;
        List<String> listListOf = CollectionsKt.listOf((Object[]) new String[]{"link_ogg", "link_mp3"});
        if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
            for (String str : listListOf) {
                PlayableAudioUrl.Companion companion = PlayableAudioUrl.INSTANCE;
                Object objOptional = jsonFieldsCheckedObject2.optional(str);
                if (companion.fromApi(objOptional instanceof String ? (String) objOptional : null) != null) {
                    if (1 > jLongValue || jLongValue >= 302 || Math.abs((jLongValue * ((long) 1000)) - j) > 1500) {
                        break;
                        break;
                        break;
                    }
                    return strReference$domain;
                }
            }
        }
        throw new RecordedUploadException(RecordedUploadError.VOICE_NOT_PLAYABLE, null, 2, null);
    }

    public final boolean roundCompleted(final RecordedHttpReply reply) {
        Intrinsics.checkNotNullParameter(reply, "reply");
        return ((Boolean) parsing$domain(new Function0() { // from class: app.vkcat.next.domain.mediaupload.RecordedMediaResponses$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(RecordedMediaResponses.roundCompleted$lambda$6(reply, this));
            }
        })).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean roundCompleted$lambda$6(RecordedHttpReply recordedHttpReply, RecordedMediaResponses recordedMediaResponses) {
        if (recordedHttpReply.getBody().length > 524288) {
            throw new RecordedUploadException(RecordedUploadError.RESPONSE_TOO_LARGE, null, 2, null);
        }
        if (recordedHttpReply.getStatus() == 201) {
            return false;
        }
        if (recordedHttpReply.getStatus() != 200) {
            int status = recordedHttpReply.getStatus();
            if (300 > status || status >= 400) {
                throw new RecordedUploadException(RecordedUploadError.HTTP, null, 2, null);
            }
            throw new RecordedUploadException(RecordedUploadError.REDIRECT, null, 2, null);
        }
        recordedMediaResponses.httpObject$domain(recordedHttpReply);
        return true;
    }

    public final JsonFields httpObject$domain(RecordedHttpReply reply) {
        Intrinsics.checkNotNullParameter(reply, "reply");
        checkHttpReply(reply);
        return checkedObject(this.reader.read(ApiJsonInput.INSTANCE.decode(reply.getBody())));
    }

    private final void checkHttpReply(RecordedHttpReply reply) {
        int status = reply.getStatus();
        if (300 <= status && status < 400) {
            throw new RecordedUploadException(RecordedUploadError.REDIRECT, null, 2, null);
        }
        int status2 = reply.getStatus();
        if (200 > status2 || status2 >= 300) {
            throw new RecordedUploadException(RecordedUploadError.HTTP, null, 2, null);
        }
        if (reply.getBody().length > 524288) {
            throw new RecordedUploadException(RecordedUploadError.RESPONSE_TOO_LARGE, null, 2, null);
        }
    }

    public final String reference$domain(JsonFields dto, String prefix) {
        String str;
        Intrinsics.checkNotNullParameter(dto, "dto");
        Intrinsics.checkNotNullParameter(prefix, "prefix");
        long jLong$default = JsonFields.long$default(dto, "owner_id", 0L, 2, null);
        if (jLong$default == 0 || jLong$default == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long jM441long = dto.m441long(TtmlNode.ATTR_ID, 1L);
        String strOptionalString = dto.optionalString("access_key", 512);
        if (strOptionalString == null || StringsKt.isBlank(strOptionalString)) {
            strOptionalString = null;
        }
        if (strOptionalString != null) {
            if (!new Regex("[A-Za-z0-9_-]+").matches(strOptionalString)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        if (strOptionalString == null || (str = "_" + strOptionalString) == null) {
            str = "";
        }
        return prefix + jLong$default + "_" + jM441long + str;
    }

    private final JsonFields checkedObject(Object value) {
        Integer numValueOf = null;
        numValueOf = null;
        Map map = value instanceof Map ? (Map) value : null;
        if (map == null) {
            throw new RecordedUploadException(RecordedUploadError.MALFORMED_RESPONSE, null, 2, null);
        }
        if (map.containsKey("error") || map.containsKey(VKApiCodes.PARAM_ERROR_CODE)) {
            Object obj = map.get(VKApiCodes.PARAM_ERROR_CODE);
            if (obj == null) {
                Object obj2 = map.get("error");
                Map map2 = obj2 instanceof Map ? (Map) obj2 : null;
                obj = map2 != null ? map2.get(VKApiCodes.PARAM_ERROR_CODE) : null;
            }
            if (obj instanceof Integer) {
                numValueOf = (Integer) (((Number) obj).intValue() > 0 ? obj : null);
            } else if (obj instanceof Long) {
                long jLongValue = ((Number) obj).longValue();
                if (1 > jLongValue || jLongValue >= 2147483648L) {
                    obj = null;
                }
                Long l = (Long) obj;
                if (l != null) {
                    numValueOf = Integer.valueOf((int) l.longValue());
                }
            }
            throw new RecordedUploadException(RecordedUploadError.PROVIDER_REJECTED, numValueOf);
        }
        return JsonFields.INSTANCE.objectValue(map);
    }

    public final <T> T parsing$domain(Function0<? extends T> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        try {
            return action.invoke();
        } catch (RecordedUploadException e) {
            throw e;
        } catch (Exception unused) {
            throw new RecordedUploadException(RecordedUploadError.MALFORMED_RESPONSE, null, 2, null);
        }
    }
}
