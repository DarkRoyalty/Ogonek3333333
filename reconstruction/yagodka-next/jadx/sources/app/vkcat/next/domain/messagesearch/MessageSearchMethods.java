package app.vkcat.next.domain.messagesearch;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageSearchMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\fJ\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\fH\u0002J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J\u0018\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;", "", "wire", "Lapp/vkcat/next/domain/messagesearch/MessageSearchWire;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/messagesearch/MessageSearchWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "search", "Lapp/vkcat/next/domain/service/ServiceOperation;", "Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;", "request", "Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;", "parse", "value", "preview", "", "text", "query", "clean", "limit", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageSearchMethods {
    private final ApiJsonReader reader;
    private final MessageSearchWire wire;

    public MessageSearchMethods(MessageSearchWire wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
    }

    public final ServiceOperation<MessageSearchPage> search(final MessageSearchRequest request) {
        Intrinsics.checkNotNullParameter(request, "request");
        final Map mapMapOf = MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("q", request.getQuery()), TuplesKt.to("peer_id", String.valueOf(request.getScope().getPeerId())), TuplesKt.to("offset", String.valueOf(request.getOffset())), TuplesKt.to("count", String.valueOf(request.getCount())), TuplesKt.to("preview_length", "320"), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE));
        return new ServiceOperation<>(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.messagesearch.MessageSearchMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageSearchMethods.search$lambda$0(request, this, mapMapOf, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.messagesearch.MessageSearchMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageSearchMethods.search$lambda$1(this.f$0, request, obj);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest search$lambda$0(MessageSearchRequest messageSearchRequest, MessageSearchMethods messageSearchMethods, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), messageSearchRequest.getScope().getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return messageSearchMethods.wire.encode(map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MessageSearchPage search$lambda$1(MessageSearchMethods messageSearchMethods, MessageSearchRequest messageSearchRequest, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return messageSearchMethods.parse(it, messageSearchRequest);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x018f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x0191  */
    /* JADX WARN: Code duplicated, block: B:38:0x019e  */
    private final MessageSearchPage parse(Object value, MessageSearchRequest request) {
        MessageSearchHit messageSearchHit;
        StringBuilder sbAppend;
        String string;
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        List<?> listArray = jsonFieldsObjectValue.array("items", request.getCount(), true);
        if (jM441long < listArray.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 1000, false, 4, null).iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
            linkedHashMap.put(Long.valueOf(jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 1L)), clean(jsonFieldsObjectValue2.string("first_name", "", 256) + " " + jsonFieldsObjectValue2.string("last_name", "", 256), 256));
        }
        Iterator it2 = JsonFields.array$default(jsonFieldsObjectValue, "groups", 1000, false, 4, null).iterator();
        while (it2.hasNext()) {
            JsonFields jsonFieldsObjectValue3 = JsonFields.INSTANCE.objectValue(it2.next());
            linkedHashMap.put(Long.valueOf(-jsonFieldsObjectValue3.m441long(TtmlNode.ATTR_ID, 1L)), clean(jsonFieldsObjectValue3.string("name", "", 512), 256));
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it3 = listArray.iterator();
        while (it3.hasNext()) {
            JsonFields jsonFieldsObjectValue4 = JsonFields.INSTANCE.objectValue(it3.next());
            long jLong$default = JsonFields.long$default(jsonFieldsObjectValue4, "peer_id", 0L, 2, null);
            if (jLong$default != request.getScope().getPeerId()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (JsonFields.messageFlag$default(jsonFieldsObjectValue4, "deleted", false, 2, null) || JsonFields.messageFlag$default(jsonFieldsObjectValue4, "is_unavailable", false, 2, null)) {
                messageSearchHit = null;
            } else {
                long jM441long2 = jsonFieldsObjectValue4.m441long(TtmlNode.ATTR_ID, 0L);
                long jM441long3 = jsonFieldsObjectValue4.m441long("conversation_message_id", 0L);
                long jLong$default2 = JsonFields.long$default(jsonFieldsObjectValue4, "from_id", 0L, 2, null);
                if (jLong$default2 == 0 || jLong$default2 == Long.MIN_VALUE) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                long jM441long4 = jsonFieldsObjectValue4.m441long("date", 0L);
                String strPreview = preview(JsonFields.string$default(jsonFieldsObjectValue4, "text", null, 65536, 2, null), request.getQuery());
                if (StringsKt.isBlank(strPreview)) {
                    strPreview = "Сообщение без текста";
                }
                String str = strPreview;
                String str2 = (String) linkedHashMap.get(Long.valueOf(jLong$default2));
                if (str2 == null) {
                    if (jLong$default2 > 0) {
                        sbAppend = new StringBuilder("Пользователь ").append(jLong$default2);
                    } else {
                        sbAppend = new StringBuilder("Сообщество ").append(-jLong$default2);
                    }
                    string = sbAppend.toString();
                } else {
                    string = !StringsKt.isBlank(str2) ? str2 : null;
                    if (string == null) {
                        if (jLong$default2 > 0) {
                            sbAppend = new StringBuilder("Пользователь ").append(jLong$default2);
                        } else {
                            sbAppend = new StringBuilder("Сообщество ").append(-jLong$default2);
                        }
                        string = sbAppend.toString();
                    }
                }
                messageSearchHit = new MessageSearchHit(jLong$default, jM441long2, jM441long3, jLong$default2, string, jM441long4, str);
            }
            if (messageSearchHit != null) {
                arrayList.add(messageSearchHit);
            }
        }
        return new MessageSearchPage(jM441long, request.getOffset(), listArray.size(), arrayList);
    }

    private final String preview(String text, String query) {
        String str;
        int iIndexOf$default;
        if (text.length() > 320) {
            str = query;
            iIndexOf$default = StringsKt.indexOf$default((CharSequence) text, str, 0, true, 2, (Object) null);
        } else {
            str = query;
            iIndexOf$default = -1;
        }
        if (iIndexOf$default < 0 || str.length() + iIndexOf$default <= 320) {
            return clean(text, MessageSearchLimits.SNIPPET_LENGTH);
        }
        int i = iIndexOf$default - 48;
        if (Character.isLowSurrogate(text.charAt(i))) {
            i = iIndexOf$default - 49;
        }
        String strSubstring = text.substring(i, Math.min(i + 319, text.length()));
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return "…" + clean(strSubstring, 319);
    }

    private final String clean(String text, int limit) {
        String strTake = StringsKt.take(text, limit);
        ArrayList arrayList = new ArrayList(strTake.length());
        for (int i = 0; i < strTake.length(); i++) {
            char cCharAt = strTake.charAt(i);
            if (Character.isISOControl(cCharAt) || CharsKt.isWhitespace(cCharAt)) {
                cCharAt = ' ';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        String string = StringsKt.trim((CharSequence) CollectionsKt.joinToString$default(arrayList, "", null, null, 0, null, null, 62, null)).toString();
        Character chLastOrNull = StringsKt.lastOrNull(string);
        return (chLastOrNull == null || !Character.isHighSurrogate(chLastOrNull.charValue())) ? string : StringsKt.dropLast(string, 1);
    }
}
