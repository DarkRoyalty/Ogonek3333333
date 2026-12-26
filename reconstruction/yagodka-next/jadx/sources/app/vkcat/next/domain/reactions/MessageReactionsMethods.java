package app.vkcat.next.domain.reactions;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ResponseParser;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkApiErrors;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.service.WireRequest;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageReactionsMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\fJ(\u0010\r\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0\t2\u0006\u0010\u000b\u001a\u00020\f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\u000eJ\u0014\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\t2\u0006\u0010\u0014\u001a\u00020\u0015J\u001c\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00130\t2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0011J#\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0014\u001a\u00020\u00152\b\u0010\u0017\u001a\u0004\u0018\u00010\u0011¢\u0006\u0002\u0010\u001bJ\u001c\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0018\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010 \u001a\u00020!H\u0002JL\u0010\"\u001a\b\u0012\u0004\u0012\u0002H#0\t\"\u0004\b\u0000\u0010#2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010$\u001a\u00020%2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0\u001d2\u0012\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H#0(H\u0002J\u0010\u0010)\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u0001H\u0002J\u0016\u0010+\u001a\b\u0012\u0004\u0012\u00020,0\u000e2\u0006\u0010-\u001a\u00020.H\u0002J\u001f\u0010/\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u00012\b\u00100\u001a\u0004\u0018\u00010\u0011H\u0002¢\u0006\u0002\u00101J\u0012\u00102\u001a\u00020\u00112\b\u0010*\u001a\u0004\u0018\u00010\u0001H\u0002J\u0012\u00103\u001a\u00020\u00112\b\u0010*\u001a\u0004\u0018\u00010\u0001H\u0002J\u0010\u00104\u001a\u00020\u001e2\u0006\u00105\u001a\u00020\u001eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00066"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;", "", "wire", "Lapp/vkcat/next/domain/reactions/MessageReactionsWire;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/reactions/MessageReactionsWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "assets", "Lapp/vkcat/next/domain/service/ServiceOperation;", "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;", "scope", "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "read", "", "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;", "cmids", "", "who", "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "target", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "participants", "reactionId", "write", "Lapp/vkcat/next/domain/service/UserServiceAction;", "", "(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/UserServiceAction;", "parameters", "", "", "checkAccount", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "operation", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;", "params", "parse", "Lkotlin/Function1;", "parseAssets", "value", "counters", "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;", "root", "Lapp/vkcat/next/domain/service/JsonFields;", "parsePeers", "filter", "(Ljava/lang/Object;Ljava/lang/Integer;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "positive", "nonnegative", "clean", "text", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsMethods {
    private final ApiJsonReader reader;
    private final MessageReactionsWire wire;

    /* JADX INFO: renamed from: app.vkcat.next.domain.reactions.MessageReactionsMethods$assets$1, reason: invalid class name */
    /* JADX INFO: compiled from: MessageReactionsMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Object, MessageReactionsAssets> {
        AnonymousClass1(Object obj) {
            super(1, obj, MessageReactionsMethods.class, "parseAssets", "parseAssets(Ljava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function1
        public final MessageReactionsAssets invoke(Object p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((MessageReactionsMethods) this.receiver).parseAssets(p0);
        }
    }

    public MessageReactionsMethods(MessageReactionsWire wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
    }

    public final ServiceOperation<MessageReactionsAssets> assets(MessageReactionsScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return operation(scope, MessageReactionsMethod.ASSETS, MapsKt.emptyMap(), new AnonymousClass1(this));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0051  */
    public final ServiceOperation<List<MessageReactionsSnapshot>> read(MessageReactionsScope scope, final List<Integer> cmids) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(cmids, "cmids");
        int size = cmids.size();
        if (1 <= size && size < 51) {
            List<Integer> list = cmids;
            if ((list instanceof Collection) && list.isEmpty()) {
                if (CollectionsKt.distinct(list).size() == cmids.size()) {
                    List<Integer> list2 = cmids;
                    final Set set = CollectionsKt.toSet(list2);
                    return operation(scope, MessageReactionsMethod.READ, MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(scope.getPeerId())), TuplesKt.to("cmids", CollectionsKt.joinToString$default(list2, ",", null, null, 0, null, null, 62, null))), new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsMethods$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return MessageReactionsMethods.read$lambda$4(cmids, this, set, obj);
                        }
                    });
                }
            } else {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((Number) it.next()).intValue() > 0) {
                    }
                }
                if (CollectionsKt.distinct(list).size() == cmids.size()) {
                    List<Integer> list3 = cmids;
                    final Set set2 = CollectionsKt.toSet(list3);
                    return operation(scope, MessageReactionsMethod.READ, MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(scope.getPeerId())), TuplesKt.to("cmids", CollectionsKt.joinToString$default(list3, ",", null, null, 0, null, null, 62, null))), new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsMethods$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return MessageReactionsMethods.read$lambda$4(cmids, this, set2, obj);
                        }
                    });
                }
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0097  */
    /* JADX WARN: Code duplicated, block: B:25:0x00bc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x0091 A[SYNTHETIC] */
    public static final List read$lambda$4(List list, MessageReactionsMethods messageReactionsMethods, Set set, Object value) {
        HashSet hashSet;
        ArrayList arrayList;
        Intrinsics.checkNotNullParameter(value, "value");
        List<?> listArray = JsonFields.INSTANCE.objectValue(value).array("items", list.size(), true);
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
            arrayList2.add(new MessageReactionsSnapshot(messageReactionsMethods.positive(jsonFieldsObjectValue.required("cmid")), messageReactionsMethods.counters(jsonFieldsObjectValue)));
        }
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = arrayList3;
        if ((arrayList4 instanceof Collection) && arrayList4.isEmpty()) {
            hashSet = new HashSet();
            arrayList = new ArrayList();
            for (Object obj : arrayList4) {
                if (hashSet.add(Integer.valueOf(((MessageReactionsSnapshot) obj).getCmid()))) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() == arrayList3.size()) {
                return arrayList3;
            }
        } else {
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                if (set.contains(Integer.valueOf(((MessageReactionsSnapshot) it2.next()).getCmid()))) {
                }
            }
            hashSet = new HashSet();
            arrayList = new ArrayList();
            while (r3.hasNext()) {
                if (hashSet.add(Integer.valueOf(((MessageReactionsSnapshot) obj).getCmid()))) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() == arrayList3.size()) {
                return arrayList3;
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MessageReactedPeers who$lambda$5(MessageReactionsMethods messageReactionsMethods, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return messageReactionsMethods.parsePeers(it, null);
    }

    public final ServiceOperation<MessageReactedPeers> who(MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        return operation(target.getScope(), MessageReactionsMethod.WHO, parameters(target), new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsMethods$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsMethods.who$lambda$5(this.f$0, obj);
            }
        });
    }

    public final ServiceOperation<MessageReactedPeers> participants(MessageReactionsTarget target, final int reactionId) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (reactionId <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return operation(target.getScope(), MessageReactionsMethod.WHO, MapsKt.plus(parameters(target), TuplesKt.to("reaction_id", String.valueOf(reactionId))), new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsMethods$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsMethods.participants$lambda$6(this.f$0, reactionId, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MessageReactedPeers participants$lambda$6(MessageReactionsMethods messageReactionsMethods, int i, Object it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return messageReactionsMethods.parsePeers(it, Integer.valueOf(i));
    }

    public final UserServiceAction<Unit> write(final MessageReactionsTarget target, Integer reactionId) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (reactionId != null && reactionId.intValue() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final MessageReactionsMethod messageReactionsMethod = reactionId == null ? MessageReactionsMethod.REMOVE : MessageReactionsMethod.PUT;
        final Map mapPlus = MapsKt.plus(parameters(target), reactionId == null ? MapsKt.emptyMap() : MapsKt.mapOf(TuplesKt.to("reaction_id", reactionId.toString()), TuplesKt.to("source", "long_click")));
        return new UserServiceAction<>(new ServiceOperation(Capability.SEND_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsMethods.write$lambda$7(this.f$0, target, messageReactionsMethod, mapPlus, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.reactions.MessageReactionsMethods$$ExternalSyntheticLambda2
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return MessageReactionsMethods.write$lambda$9(this.f$0, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest write$lambda$7(MessageReactionsMethods messageReactionsMethods, MessageReactionsTarget messageReactionsTarget, MessageReactionsMethod messageReactionsMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        messageReactionsMethods.checkAccount(messageReactionsTarget.getScope(), credentials);
        return messageReactionsMethods.wire.encode(messageReactionsMethod, MapsKt.plus(map, TuplesKt.to("v", VkReadVersions.DEFAULT)), credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult write$lambda$9(MessageReactionsMethods messageReactionsMethods, byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            Object obj = messageReactionsMethods.reader.read(ApiJsonInput.INSTANCE.decode(bytes));
            Map map = obj instanceof Map ? (Map) obj : null;
            if (map == null) {
                throw new IllegalStateException("Object expected".toString());
            }
            if (map.containsKey("error")) {
                long jM441long = JsonFields.INSTANCE.objectValue(map.get("error")).m441long(VKApiCodes.PARAM_ERROR_CODE, 1L);
                if (jM441long > 2147483647L) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                return new ServiceResult.Failed(VkApiErrors.INSTANCE.map(Capability.SEND_MESSAGES, (int) jM441long));
            }
            if (!map.containsKey("response")) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return new ServiceResult.Value(Unit.INSTANCE);
        } catch (Exception unused) {
            return new ServiceResult.Failed(new ServiceFailure(Capability.SEND_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }

    private final Map<String, String> parameters(MessageReactionsTarget target) {
        return MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(target.getScope().getPeerId())), TuplesKt.to("cmid", String.valueOf(target.getCmid())));
    }

    private final void checkAccount(MessageReactionsScope scope, SessionCredentials credentials) {
        if (!Intrinsics.areEqual(scope.getAccount(), credentials.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
    }

    private final <T> ServiceOperation<T> operation(final MessageReactionsScope scope, final MessageReactionsMethod method, final Map<String, String> params, Function1<Object, ? extends T> parse) {
        return new ServiceOperation<>(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsMethods.operation$lambda$10(this.f$0, scope, method, params, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, parse));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest operation$lambda$10(MessageReactionsMethods messageReactionsMethods, MessageReactionsScope messageReactionsScope, MessageReactionsMethod messageReactionsMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        messageReactionsMethods.checkAccount(messageReactionsScope, credentials);
        return messageReactionsMethods.wire.encode(messageReactionsMethod, MapsKt.plus(map, TuplesKt.to("v", VkReadVersions.DEFAULT)), credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MessageReactionsAssets parseAssets(Object value) {
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        int iNonnegative = nonnegative(jsonFieldsObjectValue.required("version"));
        Map mapPlus = MapsKt.plus(parseAssets$assets(jsonFieldsObjectValue, this, "assets", true), parseAssets$assets(jsonFieldsObjectValue, this, "override_assets", false));
        List<?> listArray = jsonFieldsObjectValue.array("reaction_ids", 128, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(positive(it.next())));
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = arrayList2;
        if (CollectionsKt.distinct(arrayList3).size() != arrayList2.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            MessageReactionAsset messageReactionAsset = (MessageReactionAsset) mapPlus.get(Integer.valueOf(((Number) it2.next()).intValue()));
            if (messageReactionAsset != null) {
                arrayList4.add(messageReactionAsset);
            }
        }
        return new MessageReactionsAssets(iNonnegative, arrayList4);
    }

    private static final Map<Integer, MessageReactionAsset> parseAssets$assets(JsonFields jsonFields, MessageReactionsMethods messageReactionsMethods, String str, boolean z) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<?> listArray = jsonFields.array(str, 128, z);
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(listArray, 10)), 16));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
            int iPositive = messageReactionsMethods.positive(jsonFieldsObjectValue.required("reaction_id"));
            if (!linkedHashSet.add(Integer.valueOf(iPositive))) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            JsonFields jsonFieldsObjectAt = jsonFieldsObjectValue.objectAt("links");
            String strString$default = JsonFields.string$default(jsonFieldsObjectAt, "static", null, 2048, 2, null);
            String strOptionalString = jsonFieldsObjectAt.optionalString("small_animation", 2048);
            MessageReactionAsset messageReactionAsset = null;
            if (strOptionalString == null || !MessageReactionsImagePolicy.INSTANCE.accepts(strOptionalString)) {
                strOptionalString = null;
            }
            Integer numValueOf = Integer.valueOf(iPositive);
            if (MessageReactionsImagePolicy.INSTANCE.accepts(strString$default)) {
                messageReactionAsset = new MessageReactionAsset(iPositive, strString$default, strOptionalString);
            }
            Pair pair = TuplesKt.to(numValueOf, messageReactionAsset);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    private final List<MessageReactionCounter> counters(JsonFields root) {
        List<?> listArray = root.array("counters", 128, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(it.next());
            int iPositive = positive(jsonFieldsObjectValue.required("reaction_id"));
            int iNonnegative = nonnegative(jsonFieldsObjectValue.required("count"));
            List<?> listArray2 = jsonFieldsObjectValue.array("user_ids", 1000, true);
            JsonFields.Companion companion = JsonFields.INSTANCE;
            ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray2, 10));
            Iterator<T> it2 = listArray2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(companion.integer(it2.next())));
            }
            arrayList.add(new MessageReactionCounter(iPositive, iNonnegative, arrayList2));
        }
        return arrayList;
    }

    private final MessageReactedPeers parsePeers(Object value, Integer filter) {
        String str;
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        VkResponses vkResponses = new VkResponses(this.reader);
        Iterator it = JsonFields.array$default(jsonFieldsObjectValue, "profiles", 1000, false, 4, null).iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
            long jM441long = jsonFieldsObjectValue2.m441long(TtmlNode.ATTR_ID, 1L);
            VkUser vkUserUser = vkResponses.user(jsonFieldsObjectValue2);
            String photo = vkUserUser.getPhoto();
            if (photo == null) {
                String strOptionalString = jsonFieldsObjectValue2.optionalString("photo_50", 2048);
                str = (strOptionalString == null || !MessageReactionsImagePolicy.INSTANCE.accepts(strOptionalString)) ? null : strOptionalString;
            } else {
                str = photo;
            }
            if (linkedHashMap.put(Long.valueOf(jM441long), MessageReactionsPeople.INSTANCE.user(VkUser.copy$default(vkUserUser, 0L, null, null, false, str, 15, null))) != null) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        Iterator it2 = JsonFields.array$default(jsonFieldsObjectValue, "groups", 1000, false, 4, null).iterator();
        while (it2.hasNext()) {
            JsonFields jsonFieldsObjectValue3 = JsonFields.INSTANCE.objectValue(it2.next());
            long j = -jsonFieldsObjectValue3.m441long(TtmlNode.ATTR_ID, 1L);
            VkGroup vkGroupGroup = vkResponses.group(jsonFieldsObjectValue3);
            String photo2 = vkGroupGroup.getPhoto();
            if (linkedHashMap.put(Long.valueOf(j), MessageReactionsPeople.INSTANCE.group(VkGroup.copy$default(vkGroupGroup, 0L, null, (photo2 != null || ((photo2 = jsonFieldsObjectValue3.optionalString("photo_50", 2048)) != null && MessageReactionsImagePolicy.INSTANCE.accepts(photo2))) ? photo2 : null, null, 0, 27, null))) != null) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        List<?> listArray = jsonFieldsObjectValue.array("reactions", 1000, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it3 = listArray.iterator();
        while (it3.hasNext()) {
            JsonFields jsonFieldsObjectValue4 = JsonFields.INSTANCE.objectValue(it3.next());
            arrayList.add(new MessageReactedPeer(JsonFields.long$default(jsonFieldsObjectValue4, "user_id", 0L, 2, null), positive(jsonFieldsObjectValue4.required("reaction_id"))));
        }
        List listDistinct = CollectionsKt.distinct(arrayList);
        List<MessageReactionCounter> listCounters = counters(jsonFieldsObjectValue);
        long jM441long2 = jsonFieldsObjectValue.m441long("count", 0L);
        if (filter == null) {
            return new MessageReactedPeers(jM441long2, listDistinct, listCounters, linkedHashMap, false, null, 48, null);
        }
        List list = listDistinct;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(Long.valueOf(((MessageReactedPeer) obj).getUserId()))) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.size() != listDistinct.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listCounters) {
            int reactionId = ((MessageReactionCounter) obj2).getReactionId();
            if (filter != null && reactionId == filter.intValue()) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = arrayList3;
        MessageReactionCounter messageReactionCounter = (MessageReactionCounter) CollectionsKt.singleOrNull((List) arrayList4);
        long count = messageReactionCounter != null ? messageReactionCounter.getCount() : 0L;
        if (jM441long2 < count) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : list) {
            int reactionId2 = ((MessageReactedPeer) obj3).getReactionId();
            if (filter != null && reactionId2 == filter.intValue()) {
                arrayList5.add(obj3);
            }
        }
        return new MessageReactedPeers(count, arrayList5, arrayList4, linkedHashMap, false, null, 48, null);
    }

    private final int positive(Object value) {
        int iNonnegative = nonnegative(value);
        if (iNonnegative > 0) {
            return iNonnegative;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final int nonnegative(Object value) {
        long jInteger = JsonFields.INSTANCE.integer(value);
        if (0 > jInteger || jInteger >= 2147483648L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return (int) jInteger;
    }

    private final String clean(String text) {
        String str = text;
        ArrayList arrayList = new ArrayList(str.length());
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (Character.isISOControl(cCharAt)) {
                cCharAt = ' ';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        return StringsKt.trim((CharSequence) CollectionsKt.joinToString$default(arrayList, "", null, null, 0, null, null, 62, null)).toString();
    }
}
