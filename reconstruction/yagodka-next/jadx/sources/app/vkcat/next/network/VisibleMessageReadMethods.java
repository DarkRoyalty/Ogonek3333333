package app.vkcat.next.network;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.CmidBodyProjection;
import app.vkcat.next.domain.service.CmidVoiceProjection;
import app.vkcat.next.domain.service.HistoryPage;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VisibleMessageReadProtocol.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB5\u0012$\u0010\u0002\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ*\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u0014J \u0010\u0015\u001a\u00020\u00162\u000e\u0010\u0017\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00042\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R,\u0010\u0002\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/network/VisibleMessageReadMethods;", "", "wire", "Lkotlin/Function2;", "", "", "Lapp/vkcat/next/domain/service/SessionCredentials;", "Lapp/vkcat/next/domain/service/WireRequest;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "read", "Lapp/vkcat/next/domain/service/ServiceOperation;", "Lapp/vkcat/next/domain/service/HistoryPage;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "ids", "", "projection", "Lapp/vkcat/next/domain/service/CmidBodyProjection;", "raw", "includeReply", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VisibleMessageReadMethods {
    private static final Companion Companion = new Companion(null);
    private static final Set<String> transcriptFields;
    private static final Set<String> voiceMetadataFields;
    private final ApiJsonReader reader;
    private final Function2<Map<String, String>, SessionCredentials, WireRequest> wire;

    /* JADX WARN: Multi-variable type inference failed */
    public VisibleMessageReadMethods(Function2<? super Map<String, String>, ? super SessionCredentials, WireRequest> wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0059  */
    public final ServiceOperation<HistoryPage> read(final RealAccountId account, final long peer, final List<Long> ids) {
        int size;
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(ids, "ids");
        if (peer != 0 && 1 <= (size = ids.size()) && size < 101) {
            List<Long> list = ids;
            if ((list instanceof Collection) && list.isEmpty()) {
                if (CollectionsKt.distinct(list).size() == ids.size()) {
                    List<Long> list2 = ids;
                    final Set set = CollectionsKt.toSet(list2);
                    final Map mapMapOf = MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(VkReadVersions.MESSAGE_BY_CONVERSATION_ID)), TuplesKt.to("peer_id", String.valueOf(peer)), TuplesKt.to("conversation_message_ids", CollectionsKt.joinToString$default(list2, ",", null, null, 0, null, null, 62, null)), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100,photo_200"));
                    final VkResponses vkResponses = new VkResponses(this.reader);
                    return new ServiceOperation<>(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.VisibleMessageReadMethods$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return VisibleMessageReadMethods.read$lambda$1(account, this, mapMapOf, (SessionCredentials) obj);
                        }
                    }, VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.VisibleMessageReadMethods$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return VisibleMessageReadMethods.read$lambda$6(ids, peer, set, vkResponses, this, obj);
                        }
                    }));
                }
            } else {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((Number) it.next()).longValue() > 0) {
                    }
                }
                if (CollectionsKt.distinct(list).size() == ids.size()) {
                    List<Long> list3 = ids;
                    final Set set2 = CollectionsKt.toSet(list3);
                    final Map mapMapOf2 = MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(VkReadVersions.MESSAGE_BY_CONVERSATION_ID)), TuplesKt.to("peer_id", String.valueOf(peer)), TuplesKt.to("conversation_message_ids", CollectionsKt.joinToString$default(list3, ",", null, null, 0, null, null, 62, null)), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100,photo_200"));
                    final VkResponses vkResponses2 = new VkResponses(this.reader);
                    return new ServiceOperation<>(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.VisibleMessageReadMethods$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return VisibleMessageReadMethods.read$lambda$1(account, this, mapMapOf2, (SessionCredentials) obj);
                        }
                    }, VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.network.VisibleMessageReadMethods$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return VisibleMessageReadMethods.read$lambda$6(ids, peer, set2, vkResponses2, this, obj);
                        }
                    }));
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest read$lambda$1(RealAccountId realAccountId, VisibleMessageReadMethods visibleMessageReadMethods, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return visibleMessageReadMethods.wire.invoke(map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HistoryPage read$lambda$6(List list, long j, Set set, VkResponses vkResponses, VisibleMessageReadMethods visibleMessageReadMethods, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<?> listArray = jsonFieldsObjectValue.array("items", list.size(), true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        for (Object obj : listArray) {
            Map<?, ?> map = obj instanceof Map ? (Map) obj : null;
            if (map == null) {
                throw new IllegalStateException("Message object expected".toString());
            }
            JsonFields jsonFields = new JsonFields(map);
            if (JsonFields.long$default(jsonFields, "peer_id", 0L, 2, null) != j || !set.contains(Long.valueOf(jsonFields.m441long("conversation_message_id", 1L)))) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            ArrayList arrayList2 = arrayList;
            VkMessage vkMessageMessage$default = VkResponses.message$default(vkResponses, jsonFields, j, 0, true, 4, null);
            if (!vkMessageMessage$default.getDeleted() && !vkMessageMessage$default.getUnavailable() && (vkMessageMessage$default.getId() <= 0 || vkMessageMessage$default.getFromId() == 0 || vkMessageMessage$default.getDateSeconds() <= 0 || !vkMessageMessage$default.getDirectionKnown() || !vkMessageMessage$default.getTextPresent() || !vkMessageMessage$default.getTextComplete())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            linkedHashMap.put(Long.valueOf(vkMessageMessage$default.getConversationMessageId()), visibleMessageReadMethods.projection(map, true));
            arrayList2.add(vkMessageMessage$default);
            arrayList = arrayList2;
        }
        ArrayList arrayList3 = arrayList;
        if (jsonFieldsObjectValue.m441long("count", 0L) == arrayList3.size()) {
            ArrayList arrayList4 = arrayList3;
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList4, 10));
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                arrayList5.add(Long.valueOf(((VkMessage) it.next()).getConversationMessageId()));
            }
            if (CollectionsKt.distinct(arrayList5).size() == arrayList3.size()) {
                long size = arrayList3.size();
                List listArray$default = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 1000, false, 4, null);
                ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
                Iterator it2 = listArray$default.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(vkResponses.user(JsonFields.INSTANCE.objectValue(it2.next())));
                }
                ArrayList arrayList7 = arrayList6;
                List listArray$default2 = JsonFields.array$default(jsonFieldsObjectValue, "groups", 1000, false, 4, null);
                ArrayList arrayList8 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
                Iterator it3 = listArray$default2.iterator();
                while (it3.hasNext()) {
                    arrayList8.add(vkResponses.group(JsonFields.INSTANCE.objectValue(it3.next())));
                }
                return new HistoryPage(size, arrayList3, null, arrayList7, arrayList8, null, null, null, false, linkedHashMap, null, null, null, 7648, null);
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0149  */
    private final CmidBodyProjection projection(Map<?, ?> raw, boolean includeReply) {
        Map<?, ?> map;
        Object objM1685constructorimpl;
        Pair pair;
        Object obj = raw.get("attachments");
        List listEmptyList = obj instanceof List ? (List) obj : null;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listEmptyList.iterator();
        while (true) {
            boolean z = false;
            if (it.hasNext()) {
                Object next = it.next();
                Map map2 = next instanceof Map ? (Map) next : null;
                if (map2 != null && Intrinsics.areEqual(map2.get(SVGParser.XML_STYLESHEET_ATTR_TYPE), "audio_message") && map2.size() == 2) {
                    Object obj2 = map2.get("audio_message");
                    Map map3 = obj2 instanceof Map ? (Map) obj2 : null;
                    if (map3 == null) {
                        pair = null;
                    } else {
                        Set setKeySet = map3.keySet();
                        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                            Iterator it2 = setKeySet.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (!CollectionsKt.contains(voiceMetadataFields, it2.next())) {
                                        pair = null;
                                    }
                                }
                            }
                        }
                        JsonFields jsonFields = new JsonFields(map3);
                        try {
                            Result.Companion companion = Result.INSTANCE;
                            VisibleMessageReadMethods visibleMessageReadMethods = this;
                            long jLong$default = JsonFields.long$default(jsonFields, "owner_id", 0L, 2, null);
                            if (jLong$default == 0 || jLong$default == Long.MIN_VALUE) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                            Pair pair2 = TuplesKt.to(Long.valueOf(jLong$default), Long.valueOf(jsonFields.m441long(TtmlNode.ATTR_ID, 1L)));
                            boolean z2 = !map3.containsKey("duration");
                            boolean z3 = !map3.containsKey("waveform");
                            Set<String> set = transcriptFields;
                            if (!(set instanceof Collection) || !set.isEmpty()) {
                                Iterator<T> it3 = set.iterator();
                                do {
                                    if (!it3.hasNext()) {
                                        z = true;
                                        break;
                                    }
                                } while (!map3.containsKey((String) it3.next()));
                            } else {
                                z = true;
                                break;
                            }
                            objM1685constructorimpl = Result.m1685constructorimpl(TuplesKt.to(pair2, new CmidVoiceProjection(z2, z3, z)));
                        } catch (Throwable th) {
                            Result.Companion companion2 = Result.INSTANCE;
                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                        }
                        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                            objM1685constructorimpl = null;
                        }
                        pair = (Pair) objM1685constructorimpl;
                    }
                } else {
                    pair = null;
                }
                if (pair != null) {
                    arrayList.add(pair);
                }
            } else {
                Map map4 = MapsKt.toMap(arrayList);
                if (includeReply) {
                    Object obj3 = raw.get("reply_message");
                    if (obj3 instanceof Map) {
                        map = (Map) obj3;
                    } else {
                        map = null;
                    }
                } else {
                    map = null;
                }
                return new CmidBodyProjection(!raw.containsKey("reply_message"), !raw.containsKey("attachments"), !raw.containsKey("text"), map4, map != null ? projection(map, false) : null);
            }
        }
    }

    /* JADX INFO: compiled from: VisibleMessageReadProtocol.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\b¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/network/VisibleMessageReadMethods$Companion;", "", "<init>", "()V", "transcriptFields", "", "", "getTranscriptFields", "()Ljava/util/Set;", "voiceMetadataFields", "getVoiceMetadataFields", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Set<String> getTranscriptFields() {
            return VisibleMessageReadMethods.transcriptFields;
        }

        public final Set<String> getVoiceMetadataFields() {
            return VisibleMessageReadMethods.voiceMetadataFields;
        }
    }

    static {
        Set<String> of = SetsKt.setOf((Object[]) new String[]{"transcript", "transcript_state", "transcript_error", "transcript_update_time"});
        transcriptFields = of;
        voiceMetadataFields = SetsKt.plus(SetsKt.setOf((Object[]) new String[]{"owner_id", TtmlNode.ATTR_ID, "access_key", "duration", "waveform"}), (Iterable) of);
    }
}
