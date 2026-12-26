package app.vkcat.next.domain.service;

import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkChatAction.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/service/VkChatActionParser;", "", "<init>", "()V", "parse", "Lapp/vkcat/next/domain/service/VkChatAction;", "raw", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkChatActionParser {
    public static final VkChatActionParser INSTANCE = new VkChatActionParser();

    private VkChatActionParser() {
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009b  */
    public final VkChatAction parse(Object raw) {
        Object objM1685constructorimpl;
        Object objM1685constructorimpl2;
        Object objM1685constructorimpl3;
        Object objM1685constructorimpl4;
        Object objM1685constructorimpl5;
        Object objM1685constructorimpl6;
        Object objM1685constructorimpl7;
        Object objM1685constructorimpl8;
        Object objM1685constructorimpl9;
        if (raw == null) {
            return null;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            VkChatActionParser vkChatActionParser = this;
            objM1685constructorimpl = Result.m1685constructorimpl(JsonFields.INSTANCE.objectValue(raw));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = null;
        }
        JsonFields jsonFields = (JsonFields) objM1685constructorimpl;
        if (jsonFields == null) {
            return new VkChatAction(null, null, null, null, null, null, false, null, 255, null);
        }
        try {
            Result.Companion companion3 = Result.INSTANCE;
            VkChatActionParser vkChatActionParser2 = this;
            String strOptionalString = jsonFields.optionalString(SVGParser.XML_STYLESHEET_ATTR_TYPE, 80);
            if (strOptionalString == null || StringsKt.isBlank(strOptionalString)) {
                strOptionalString = null;
            }
            objM1685constructorimpl2 = Result.m1685constructorimpl(strOptionalString);
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
            objM1685constructorimpl2 = null;
        }
        String str = (String) objM1685constructorimpl2;
        try {
            Result.Companion companion5 = Result.INSTANCE;
            VkChatActionParser vkChatActionParser3 = this;
            Long lOptionalLong$default = JsonFields.optionalLong$default(jsonFields, "member_id", 0L, 2, null);
            if (lOptionalLong$default != null) {
                long jLongValue = lOptionalLong$default.longValue();
                if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
                    lOptionalLong$default = null;
                }
            } else {
                lOptionalLong$default = null;
            }
            objM1685constructorimpl3 = Result.m1685constructorimpl(lOptionalLong$default);
        } catch (Throwable th3) {
            Result.Companion companion6 = Result.INSTANCE;
            objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th3));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl3)) {
            objM1685constructorimpl3 = null;
        }
        Long l = (Long) objM1685constructorimpl3;
        try {
            Result.Companion companion7 = Result.INSTANCE;
            VkChatActionParser vkChatActionParser4 = this;
            objM1685constructorimpl4 = Result.m1685constructorimpl(jsonFields.optionalLong("conversation_message_id", 1L));
        } catch (Throwable th4) {
            Result.Companion companion8 = Result.INSTANCE;
            objM1685constructorimpl4 = Result.m1685constructorimpl(ResultKt.createFailure(th4));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl4)) {
            objM1685constructorimpl4 = null;
        }
        Long l2 = (Long) objM1685constructorimpl4;
        try {
            Result.Companion companion9 = Result.INSTANCE;
            VkChatActionParser vkChatActionParser5 = this;
            objM1685constructorimpl5 = Result.m1685constructorimpl(jsonFields.optionalString("text", 4096));
        } catch (Throwable th5) {
            Result.Companion companion10 = Result.INSTANCE;
            objM1685constructorimpl5 = Result.m1685constructorimpl(ResultKt.createFailure(th5));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl5)) {
            objM1685constructorimpl5 = null;
        }
        String str2 = (String) objM1685constructorimpl5;
        try {
            Result.Companion companion11 = Result.INSTANCE;
            VkChatActionParser vkChatActionParser6 = this;
            objM1685constructorimpl6 = Result.m1685constructorimpl(jsonFields.optionalString("old_text", 4096));
        } catch (Throwable th6) {
            Result.Companion companion12 = Result.INSTANCE;
            objM1685constructorimpl6 = Result.m1685constructorimpl(ResultKt.createFailure(th6));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl6)) {
            objM1685constructorimpl6 = null;
        }
        String str3 = (String) objM1685constructorimpl6;
        try {
            Result.Companion companion13 = Result.INSTANCE;
            VkChatActionParser vkChatActionParser7 = this;
            objM1685constructorimpl7 = Result.m1685constructorimpl(jsonFields.optionalString("message", 4096));
        } catch (Throwable th7) {
            Result.Companion companion14 = Result.INSTANCE;
            objM1685constructorimpl7 = Result.m1685constructorimpl(ResultKt.createFailure(th7));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl7)) {
            objM1685constructorimpl7 = null;
        }
        String str4 = (String) objM1685constructorimpl7;
        try {
            Result.Companion companion15 = Result.INSTANCE;
            VkChatActionParser vkChatActionParser8 = this;
            objM1685constructorimpl8 = Result.m1685constructorimpl(Boolean.valueOf(jsonFields.optionalObject("photo") != null));
        } catch (Throwable th8) {
            Result.Companion companion16 = Result.INSTANCE;
            objM1685constructorimpl8 = Result.m1685constructorimpl(ResultKt.createFailure(th8));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl8)) {
            objM1685constructorimpl8 = false;
        }
        boolean zBooleanValue = ((Boolean) objM1685constructorimpl8).booleanValue();
        try {
            Result.Companion companion17 = Result.INSTANCE;
            VkChatActionParser vkChatActionParser9 = this;
            objM1685constructorimpl9 = Result.m1685constructorimpl(jsonFields.optionalString("style", 80));
        } catch (Throwable th9) {
            Result.Companion companion18 = Result.INSTANCE;
            objM1685constructorimpl9 = Result.m1685constructorimpl(ResultKt.createFailure(th9));
        }
        return new VkChatAction(str, l, l2, str2, str3, str4, zBooleanValue, (String) (Result.m1691isFailureimpl(objM1685constructorimpl9) ? null : objM1685constructorimpl9));
    }
}
