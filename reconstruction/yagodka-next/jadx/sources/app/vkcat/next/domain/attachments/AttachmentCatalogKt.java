package app.vkcat.next.domain.attachments;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkApiErrors;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u001a\u0012\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\u0002\u001a0\u0010\u0004\u001a\b\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0004\b\u0000\u0010\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u0002H\u00060\nH\u0000¨\u0006\f"}, d2 = {"videoIdentity", "", "", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "videoParser", "Lapp/vkcat/next/domain/service/ResponseParser;", ExifInterface.GPS_DIRECTION_TRUE, "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "parse", "Lkotlin/Function1;", "", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AttachmentCatalogKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final List<String> videoIdentity(AttachmentChoice attachmentChoice) {
        return CollectionsKt.take(StringsKt.split$default((CharSequence) attachmentChoice.getReference(), new char[]{'_'}, false, 3, 2, (Object) null), 2);
    }

    public static final <T> ResponseParser<T> videoParser(final ApiJsonReader reader, final Function1<Object, ? extends T> parse) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(parse, "parse");
        return new ResponseParser() { // from class: app.vkcat.next.domain.attachments.AttachmentCatalogKt$$ExternalSyntheticLambda0
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return AttachmentCatalogKt.videoParser$lambda$1(reader, parse, bArr);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult videoParser$lambda$1(ApiJsonReader apiJsonReader, Function1 function1, byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(apiJsonReader.read(ApiJsonInput.INSTANCE.decode(bytes)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject == null) {
                return new ServiceResult.Value(function1.invoke(jsonFieldsObjectValue.required("response")));
            }
            long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
            if (jM441long > 2147483647L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            int i = (int) jM441long;
            return new ServiceResult.Failed(i == 201 ? new ServiceFailure(Capability.READ_MESSAGES, ServiceError.PERMISSION_DENIED, null, 4, null) : VkApiErrors.INSTANCE.map(Capability.READ_MESSAGES, i));
        } catch (Exception unused) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }
}
