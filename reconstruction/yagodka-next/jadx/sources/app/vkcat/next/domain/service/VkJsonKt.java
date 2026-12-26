package app.vkcat.next.domain.service;

import androidx.exifinterface.media.ExifInterface;
import com.vk.api.sdk.exceptions.VKApiCodes;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkJson.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a6\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\b\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u0002H\u00020\b\u001a@\u0010\n\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\b\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\f2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u0002H\u00020\bH\u0000¨\u0006\r"}, d2 = {"vkParser", "Lapp/vkcat/next/domain/service/ResponseParser;", ExifInterface.GPS_DIRECTION_TRUE, "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "capability", "Lapp/vkcat/next/domain/service/Capability;", "parse", "Lkotlin/Function1;", "", "vkParserWithBudget", "budget", "Lapp/vkcat/next/domain/service/VkJsonBudget;", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkJsonKt {
    public static final <T> ResponseParser<T> vkParser(ApiJsonReader reader, Capability capability, Function1<Object, ? extends T> parse) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(capability, "capability");
        Intrinsics.checkNotNullParameter(parse, "parse");
        return vkParserWithBudget(reader, capability, VkJsonBudget.DEFAULT, parse);
    }

    public static final <T> ResponseParser<T> vkParserWithBudget(final ApiJsonReader reader, final Capability capability, final VkJsonBudget budget, final Function1<Object, ? extends T> parse) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(capability, "capability");
        Intrinsics.checkNotNullParameter(budget, "budget");
        Intrinsics.checkNotNullParameter(parse, "parse");
        return new ResponseParser() { // from class: app.vkcat.next.domain.service.VkJsonKt$$ExternalSyntheticLambda0
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return VkJsonKt.vkParserWithBudget$lambda$1(reader, budget, capability, parse, bArr);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult vkParserWithBudget$lambda$1(ApiJsonReader apiJsonReader, VkJsonBudget vkJsonBudget, Capability capability, Function1 function1, byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(apiJsonReader.read(ApiJsonInput.INSTANCE.decode$domain(bytes, vkJsonBudget)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject != null) {
                long jM441long = jsonFieldsOptionalObject.m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
                if (jM441long > 2147483647L) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return new ServiceResult.Failed(VkApiErrors.INSTANCE.map(capability, (int) jM441long));
            }
            return new ServiceResult.Value(function1.invoke(jsonFieldsObjectValue.required("response")));
        } catch (Exception unused) {
            return new ServiceResult.Failed(new ServiceFailure(capability, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }
}
