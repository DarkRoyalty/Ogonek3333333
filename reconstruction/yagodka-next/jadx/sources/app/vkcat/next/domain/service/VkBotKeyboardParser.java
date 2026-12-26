package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkBotKeyboard.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ#\u0010\f\u001a\u0004\u0018\u00010\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u00012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\u0002\u0010\u0011J\u0012\u0010\u0012\u001a\u00020\u00132\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/service/VkBotKeyboardParser;", "", "<init>", "()V", "MAX_PAYLOAD_BYTES", "", "MAX_LABEL", "payloadAllowed", "", "value", "", "safeLink", "parse", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "raw", "authorFallback", "", "(Ljava/lang/Object;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/VkBotKeyboard;", "button", "Lapp/vkcat/next/domain/service/VkBotButton;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkBotKeyboardParser {
    public static final VkBotKeyboardParser INSTANCE = new VkBotKeyboardParser();
    public static final int MAX_LABEL = 128;
    public static final int MAX_PAYLOAD_BYTES = 1000;

    private VkBotKeyboardParser() {
    }

    public final boolean payloadAllowed(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (value.length() <= 1000) {
            byte[] bytes = value.getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            if (bytes.length <= 1000 && !StringsKt.contains$default((CharSequence) value, (char) 0, false, 2, (Object) null)) {
                return true;
            }
        }
        return false;
    }

    public final boolean safeLink(String value) {
        Object objM1685constructorimpl;
        String host;
        Intrinsics.checkNotNullParameter(value, "value");
        int length = value.length();
        if (1 > length || length >= 2049) {
            return false;
        }
        String str = value;
        for (int i = 0; i < str.length(); i++) {
            if (Character.isISOControl(str.charAt(i))) {
                return false;
            }
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            VkBotKeyboardParser vkBotKeyboardParser = this;
            URI uri = new URI(value);
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(SetsKt.setOf((Object[]) new String[]{"https", "http"}).contains(uri.getScheme()) && (host = uri.getHost()) != null && !StringsKt.isBlank(host) && uri.getRawUserInfo() == null));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        return ((Boolean) objM1685constructorimpl).booleanValue();
    }

    public static /* synthetic */ VkBotKeyboard parse$default(VkBotKeyboardParser vkBotKeyboardParser, Object obj, Long l, int i, Object obj2) {
        if ((i & 2) != 0) {
            l = null;
        }
        return vkBotKeyboardParser.parse(obj, l);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00cb  */
    public final VkBotKeyboard parse(Object raw, Long authorFallback) {
        Object objM1685constructorimpl;
        Long l;
        if (raw == null) {
            return null;
        }
        Map map = raw instanceof Map ? (Map) raw : null;
        boolean zAreEqual = map != null ? Intrinsics.areEqual(map.get("inline"), (Object) true) : false;
        try {
            Result.Companion companion = Result.INSTANCE;
            VkBotKeyboardParser vkBotKeyboardParser = this;
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
            List<?> listArray = jsonFieldsObjectValue.array("buttons", 10, true);
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
            Iterator<T> it = listArray.iterator();
            while (it.hasNext()) {
                List<?> listArrayValue = JsonFields.INSTANCE.arrayValue(it.next(), 4);
                if (listArrayValue.isEmpty()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                List<?> list = listArrayValue;
                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(button(it2.next()));
                }
                arrayList.add(arrayList2);
            }
            ArrayList arrayList3 = arrayList;
            boolean zBool$default = JsonFields.bool$default(jsonFieldsObjectValue, "inline", false, 2, null);
            boolean zBool$default2 = JsonFields.bool$default(jsonFieldsObjectValue, "one_time", false, 2, null);
            Long lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsObjectValue, "author_id", 0L, 2, null);
            if (lOptionalLong$default == null) {
                lOptionalLong$default = authorFallback;
            }
            if (lOptionalLong$default != null) {
                long jLongValue = lOptionalLong$default.longValue();
                if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
                    l = null;
                } else {
                    l = lOptionalLong$default;
                }
            } else {
                l = null;
            }
            objM1685constructorimpl = Result.m1685constructorimpl(new VkBotKeyboard(zBool$default, zBool$default2, arrayList3, l, false, 16, null));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            objM1685constructorimpl = new VkBotKeyboard(zAreEqual, false, CollectionsKt.emptyList(), null, true, 8, null);
        }
        return (VkBotKeyboard) objM1685constructorimpl;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0049  */
    /* JADX WARN: Code duplicated, block: B:49:0x009c A[Catch: all -> 0x015b, TryCatch #0 {all -> 0x015b, blocks: (B:33:0x004d, B:49:0x009c, B:51:0x00a1, B:55:0x00a8, B:58:0x00b7, B:59:0x00bc, B:61:0x00c2, B:63:0x00cc, B:64:0x00cf, B:66:0x00d9, B:72:0x00eb, B:74:0x00ef, B:80:0x010d, B:84:0x011a, B:91:0x013e, B:77:0x0102, B:78:0x010b, B:69:0x00e0, B:70:0x00e9, B:92:0x0151, B:93:0x015a, B:40:0x007c, B:43:0x0085, B:44:0x0088, B:46:0x0091, B:47:0x0094, B:50:0x009f), top: B:102:0x004d }] */
    private final VkBotButton button(Object raw) {
        String strTake;
        Object objM1685constructorimpl;
        BotButtonKind botButtonKind;
        String str;
        String str2;
        Map map = raw instanceof Map ? (Map) raw : null;
        Object obj = map != null ? map.get("action") : null;
        Map map2 = obj instanceof Map ? (Map) obj : null;
        Object obj2 = map2 != null ? map2.get("label") : null;
        String str3 = obj2 instanceof String ? (String) obj2 : null;
        if (str3 == null || (strTake = StringsKt.take(str3, 128)) == null) {
            strTake = "Действие недоступно";
        } else {
            if (StringsKt.isBlank(strTake)) {
                strTake = null;
            }
            if (strTake == null) {
                strTake = "Действие недоступно";
            }
        }
        String str4 = strTake;
        try {
            Result.Companion companion = Result.INSTANCE;
            VkBotKeyboardParser vkBotKeyboardParser = this;
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
            JsonFields jsonFieldsObjectAt = jsonFieldsObjectValue.objectAt("action");
            String strString$default = JsonFields.string$default(jsonFieldsObjectAt, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 40, 2, null);
            int iHashCode = strString$default.hashCode();
            if (iHashCode != -172220347) {
                if (iHashCode != 3556653) {
                    if (iHashCode == 1546100943 && strString$default.equals("open_link")) {
                        botButtonKind = BotButtonKind.OPEN_LINK;
                    } else {
                        botButtonKind = BotButtonKind.UNSUPPORTED;
                    }
                } else if (strString$default.equals("text")) {
                    botButtonKind = BotButtonKind.TEXT;
                } else {
                    botButtonKind = BotButtonKind.UNSUPPORTED;
                }
            } else if (strString$default.equals("callback")) {
                botButtonKind = BotButtonKind.CALLBACK;
            } else {
                botButtonKind = BotButtonKind.UNSUPPORTED;
            }
            String strString = jsonFieldsObjectAt.string("label", botButtonKind == BotButtonKind.UNSUPPORTED ? str4 : null, 128);
            if (!StringsKt.isBlank(strString)) {
                String str5 = strString;
                for (int i = 0; i < str5.length(); i++) {
                    if (!Character.isISOControl(str5.charAt(i))) {
                    }
                }
                String strOptionalString = jsonFieldsObjectAt.optionalString("payload", 1000);
                if (strOptionalString == null) {
                    strOptionalString = null;
                } else if (!payloadAllowed(strOptionalString)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                if (botButtonKind == BotButtonKind.OPEN_LINK) {
                    String strString$default2 = JsonFields.string$default(jsonFieldsObjectAt, "link", null, 2048, 2, null);
                    if (!safeLink(strString$default2)) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    str = strString$default2;
                } else {
                    str = null;
                }
                String strOptionalString2 = jsonFieldsObjectValue.optionalString(TtmlNode.ATTR_TTS_COLOR, 32);
                if (strOptionalString2 != null) {
                    String str6 = SetsKt.setOf((Object[]) new String[]{"default", "primary", "positive", "negative"}).contains(strOptionalString2) ? strOptionalString2 : null;
                    str2 = str6 == null ? "default" : str6;
                }
                objM1685constructorimpl = Result.m1685constructorimpl(new VkBotButton(strString, botButtonKind, strOptionalString, str, str2, false, 32, null));
                if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                    objM1685constructorimpl = new VkBotButton(str4, BotButtonKind.UNSUPPORTED, null, null, null, true, 28, null);
                }
                return (VkBotButton) objM1685constructorimpl;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
    }
}
