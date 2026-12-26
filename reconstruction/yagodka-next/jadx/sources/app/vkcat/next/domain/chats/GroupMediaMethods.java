package app.vkcat.next.domain.chats;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.ChatAudioOrigin;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupMediaMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J4\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupMediaMethods;", "", "wire", "Lapp/vkcat/next/domain/chats/GroupMediaWire;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/chats/GroupMediaWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "page", "Lapp/vkcat/next/domain/service/ServiceOperation;", "Lapp/vkcat/next/domain/chats/GroupMediaPage;", "scope", "Lapp/vkcat/next/domain/chats/GroupMediaScope;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "Lapp/vkcat/next/domain/chats/GroupMediaType;", "startFrom", "Lapp/vkcat/next/domain/chats/GroupMediaCursor;", "audioOrigin", "Lapp/vkcat/next/domain/service/ChatAudioOrigin;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupMediaMethods {
    private final ApiJsonReader reader;
    private final GroupMediaWire wire;

    public GroupMediaMethods(GroupMediaWire wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
    }

    public static /* synthetic */ ServiceOperation page$default(GroupMediaMethods groupMediaMethods, GroupMediaScope groupMediaScope, GroupMediaType groupMediaType, GroupMediaCursor groupMediaCursor, ChatAudioOrigin chatAudioOrigin, int i, Object obj) {
        if ((i & 4) != 0) {
            groupMediaCursor = null;
        }
        if ((i & 8) != 0) {
            chatAudioOrigin = null;
        }
        return groupMediaMethods.page(groupMediaScope, groupMediaType, groupMediaCursor, chatAudioOrigin);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00da  */
    public final ServiceOperation<GroupMediaPage> page(final GroupMediaScope scope, final GroupMediaType type, final GroupMediaCursor startFrom, ChatAudioOrigin audioOrigin) {
        Map mapEmptyMap;
        Map mapEmptyMap2;
        int position;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(type, "type");
        final GroupMediaReadMethod groupMediaReadMethod = GroupMediaReadMethod.HISTORY_ATTACHMENTS;
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(scope.getPeerId())), TuplesKt.to("media_type", type.getWireName()), TuplesKt.to("count", "20"), TuplesKt.to("photo_sizes", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(groupMediaReadMethod.getWireName())));
        if (startFrom == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("start_from", startFrom.getValue()))) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        Map mapPlus = MapsKt.plus(mapMapOf, mapEmptyMap);
        if (audioOrigin != null) {
            if (startFrom == null && type == GroupMediaType.AUDIO && audioOrigin.getPeerId() == scope.getPeerId()) {
                long cmid = audioOrigin.getCmid();
                if (1 <= cmid && cmid <= 2147483647L && 1 <= (position = audioOrigin.getPosition()) && position < 101) {
                    mapEmptyMap2 = MapsKt.mapOf(TuplesKt.to("cmid", String.valueOf(audioOrigin.getCmid())), TuplesKt.to("attachment_position", String.valueOf(audioOrigin.getPosition())));
                    if (mapEmptyMap2 == null) {
                        mapEmptyMap2 = MapsKt.emptyMap();
                    }
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        mapEmptyMap2 = MapsKt.emptyMap();
        final Map mapPlus2 = MapsKt.plus(mapPlus, mapEmptyMap2);
        return new ServiceOperation<>(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.chats.GroupMediaMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupMediaMethods.page$lambda$2(scope, this, groupMediaReadMethod, mapPlus2, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.chats.GroupMediaMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupMediaMethods.page$lambda$6(this.f$0, scope, type, startFrom, obj);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest page$lambda$2(GroupMediaScope groupMediaScope, GroupMediaMethods groupMediaMethods, GroupMediaReadMethod groupMediaReadMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), groupMediaScope.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return groupMediaMethods.wire.encode(groupMediaReadMethod, map, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GroupMediaPage page$lambda$6(GroupMediaMethods groupMediaMethods, GroupMediaScope groupMediaScope, GroupMediaType groupMediaType, GroupMediaCursor groupMediaCursor, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        VkResponses vkResponses = new VkResponses(groupMediaMethods.reader);
        List<?> listArray = jsonFieldsObjectValue.array("items", 100, true);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray, 10));
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
            JsonFields jsonFieldsObjectAt = jsonFieldsObjectValue2.objectAt("attachment");
            if (!Intrinsics.areEqual(JsonFields.string$default(jsonFieldsObjectAt, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 80, 2, null), groupMediaType.getWireName())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            arrayList.add(new GroupMediaItem(jsonFieldsObjectValue2.m441long("message_id", 0L), jsonFieldsObjectValue2.m441long("cmid", 0L), JsonFields.long$default(jsonFieldsObjectValue2, "from_id", 0L, 2, null), jsonFieldsObjectValue2.m441long("date", 0L), vkResponses.attachment(jsonFieldsObjectAt), page$lambda$6$lambda$4$optionalInt(jsonFieldsObjectValue2, "position"), page$lambda$6$lambda$4$optionalInt(jsonFieldsObjectValue2, "forward_level")));
        }
        ArrayList arrayList2 = arrayList;
        String strOptionalString = jsonFieldsObjectValue.optionalString("next_from", 1024);
        GroupMediaCursor groupMediaCursor2 = null;
        if (strOptionalString != null) {
            if (strOptionalString.length() == 0) {
                strOptionalString = null;
            }
            if (strOptionalString != null) {
                groupMediaCursor2 = new GroupMediaCursor(strOptionalString);
            }
        }
        return new GroupMediaPage(groupMediaScope, groupMediaType, groupMediaCursor, arrayList2, groupMediaCursor2);
    }

    private static final Integer page$lambda$6$lambda$4$optionalInt(JsonFields jsonFields, String str) {
        Long lOptionalLong = jsonFields.optionalLong(str, 0L);
        if (lOptionalLong == null) {
            return null;
        }
        Long l = lOptionalLong;
        if (l.longValue() <= 2147483647L) {
            return Integer.valueOf((int) l.longValue());
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }
}
