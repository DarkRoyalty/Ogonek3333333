package app.vkcat.next.domain.chats;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.common.PlaybackException;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkResponses;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.service.WireRequest;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GroupInfoMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\fJ\u001e\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\u000f\u001a\u00020\u0010JL\u0010\u0011\u001a\b\u0012\u0004\u0012\u0002H\u00120\t\"\u0004\b\u0000\u0010\u00122\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u00162\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00120\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupInfoMethods;", "", "wire", "Lapp/vkcat/next/domain/chats/GroupInfoWire;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/chats/GroupInfoWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "info", "Lapp/vkcat/next/domain/service/ServiceOperation;", "Lapp/vkcat/next/domain/chats/GroupInfo;", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "members", "Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;", "offset", "", "operation", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;", "parameters", "", "", "parse", "Lkotlin/Function1;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupInfoMethods {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final ApiJsonReader reader;
    private final GroupInfoWire wire;

    public GroupInfoMethods(GroupInfoWire wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
    }

    public final ServiceOperation<GroupInfo> info(final GroupInfoScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return operation(scope, GroupInfoReadMethod.INFO, MapsKt.mapOf(TuplesKt.to("peer_ids", String.valueOf(scope.getPeerId()))), new Function1() { // from class: app.vkcat.next.domain.chats.GroupInfoMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupInfoMethods.info$lambda$0(scope, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GroupInfo info$lambda$0(GroupInfoScope groupInfoScope, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        if (jsonFieldsObjectValue.m441long("count", 0L) != 1) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return INSTANCE.project(JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) jsonFieldsObjectValue.array("items", 1, true))), groupInfoScope.getPeerId());
    }

    public static /* synthetic */ ServiceOperation members$default(GroupInfoMethods groupInfoMethods, GroupInfoScope groupInfoScope, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return groupInfoMethods.members(groupInfoScope, i);
    }

    public final ServiceOperation<GroupInfoMembersPage> members(final GroupInfoScope scope, final int offset) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (offset < 0 || offset >= 1000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return operation(scope, GroupInfoReadMethod.MEMBERS, MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(scope.getPeerId())), TuplesKt.to("offset", String.valueOf(offset)), TuplesKt.to("count", "100"), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to("fields", "photo_100,photo_200,online")), new Function1() { // from class: app.vkcat.next.domain.chats.GroupInfoMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupInfoMethods.members$lambda$11(offset, this, scope, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GroupInfoMembersPage members$lambda$11(int i, GroupInfoMethods groupInfoMethods, GroupInfoScope groupInfoScope, Object value) {
        String displayName;
        String name;
        String str;
        Intrinsics.checkNotNullParameter(value, "value");
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
        if (jM441long > 2147483647L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i2 = (int) jM441long;
        List<?> listArray = jsonFieldsObjectValue.array("items", 1000, true);
        if (listArray.size() > 100 && (i != 0 || listArray.size() != i2)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        VkResponses vkResponses = new VkResponses(groupInfoMethods.reader);
        List listArray$default = JsonFields.array$default(jsonFieldsObjectValue, "profiles", PlaybackException.ERROR_CODE_IO_NETWORK_CONNECTION_FAILED, false, 4, null);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default, 10));
        Iterator it = listArray$default.iterator();
        while (it.hasNext()) {
            arrayList.add(JsonFields.INSTANCE.objectValue(it.next()));
        }
        ArrayList arrayList2 = arrayList;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList2, 10)), 16));
        for (Object obj : arrayList2) {
            linkedHashMap.put(Long.valueOf(((JsonFields) obj).m441long(TtmlNode.ATTR_ID, 1L)), obj);
        }
        List listArray$default2 = JsonFields.array$default(jsonFieldsObjectValue, "groups", PlaybackException.ERROR_CODE_IO_NETWORK_CONNECTION_FAILED, false, 4, null);
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listArray$default2, 10));
        Iterator it2 = listArray$default2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(JsonFields.INSTANCE.objectValue(it2.next()));
        }
        ArrayList arrayList4 = arrayList3;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList4, 10)), 16));
        for (Object obj2 : arrayList4) {
            linkedHashMap2.put(Long.valueOf(-((JsonFields) obj2).m441long(TtmlNode.ATTR_ID, 1L)), obj2);
        }
        List<?> list = listArray;
        ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it3.next());
            long jLong$default = JsonFields.long$default(jsonFieldsObjectValue2, "member_id", 0L, 2, null);
            JsonFields jsonFields = (JsonFields) linkedHashMap.get(Long.valueOf(jLong$default));
            JsonFields jsonFields2 = (JsonFields) linkedHashMap2.get(Long.valueOf(jLong$default));
            String displayName2 = null;
            VkUser vkUserUser = jsonFields != null ? vkResponses.user(jsonFields) : null;
            VkGroup vkGroupGroup = jsonFields2 != null ? vkResponses.group(jsonFields2) : null;
            Boolean boolValueOf = (jsonFields == null || jsonFields.optional("online") == null) ? null : Boolean.valueOf(JsonFields.intBool$default(jsonFields, "online", null, 2, null));
            if (vkUserUser == null || (displayName = vkUserUser.getDisplayName()) == null) {
                displayName = "Сообщество";
                if (vkGroupGroup != null && (name = vkGroupGroup.getName()) != null) {
                    String str2 = name;
                    displayName = StringsKt.isBlank(str2) ? "Сообщество" : str2;
                } else if (jLong$default >= 0) {
                    displayName = "Участник";
                }
            }
            String str3 = displayName;
            if (vkUserUser != null && (photo = vkUserUser.getPhoto()) != null) {
                str = photo;
            } else if (vkGroupGroup != null) {
                String photo = vkGroupGroup.getPhoto();
                str = photo;
            } else {
                str = null;
            }
            boolean zBool$default = JsonFields.bool$default(jsonFieldsObjectValue2, "is_owner", false, 2, null);
            boolean zBool$default2 = JsonFields.bool$default(jsonFieldsObjectValue2, "is_admin", false, 2, null);
            boolean zBool$default3 = JsonFields.bool$default(jsonFieldsObjectValue2, "can_kick", false, 2, null);
            boolean z = vkUserUser != null && vkUserUser.getDeactivated();
            boolean zBool$default4 = JsonFields.bool$default(jsonFieldsObjectValue2, "is_restricted_to_write", false, 2, null);
            if (vkUserUser != null) {
                if (StringsKt.isBlank(vkUserUser.getFirstName()) && StringsKt.isBlank(vkUserUser.getLastName())) {
                    vkUserUser = null;
                }
                if (vkUserUser != null) {
                    displayName2 = vkUserUser.getDisplayName();
                }
            }
            arrayList5.add(new GroupInfoMember(jLong$default, str3, str, boolValueOf, zBool$default, zBool$default2, zBool$default3, z, zBool$default4, displayName2));
        }
        return new GroupInfoMembersPage(groupInfoScope.getPeerId(), i, i2, arrayList5);
    }

    private final <T> ServiceOperation<T> operation(final GroupInfoScope scope, final GroupInfoReadMethod method, final Map<String, String> parameters, Function1<Object, ? extends T> parse) {
        return new ServiceOperation<>(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.chats.GroupInfoMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupInfoMethods.operation$lambda$12(scope, this, method, parameters, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, parse));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest operation$lambda$12(GroupInfoScope groupInfoScope, GroupInfoMethods groupInfoMethods, GroupInfoReadMethod groupInfoReadMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), groupInfoScope.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return groupInfoMethods.wire.encode(groupInfoReadMethod, MapsKt.plus(map, TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(groupInfoReadMethod.getWireName()))), credentials);
    }

    /* JADX INFO: compiled from: GroupInfoMethods.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;", "", "<init>", "()V", "project", "Lapp/vkcat/next/domain/chats/GroupInfo;", "conversation", "Lapp/vkcat/next/domain/service/JsonFields;", "expectedPeer", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:37:0x00ab  */
        /* JADX WARN: Code duplicated, block: B:88:0x01b1  */
        public final GroupInfo project(JsonFields conversation, long expectedPeer) {
            Integer numValueOf;
            GroupMembership groupMembership;
            String str;
            GroupPushSettings groupPushSettings;
            boolean z;
            Boolean bool;
            Object obj;
            Object objM1685constructorimpl;
            Intrinsics.checkNotNullParameter(conversation, "conversation");
            if (expectedPeer <= 2000000000) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            JsonFields jsonFieldsObjectAt = conversation.objectAt("peer");
            if (JsonFields.long$default(jsonFieldsObjectAt, TtmlNode.ATTR_ID, 0L, 2, null) != expectedPeer || !Intrinsics.areEqual(JsonFields.string$default(jsonFieldsObjectAt, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 20, 2, null), "chat")) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            JsonFields jsonFieldsObjectAt2 = conversation.objectAt("chat_settings");
            Long lOptionalLong = jsonFieldsObjectAt2.optionalLong("members_count", 0L);
            if (lOptionalLong != null) {
                Long l = lOptionalLong;
                if (l.longValue() > 2147483647L) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                numValueOf = Integer.valueOf((int) l.longValue());
            } else {
                numValueOf = null;
            }
            String strOptionalString = jsonFieldsObjectAt2.optionalString("state", 32);
            if (strOptionalString == null) {
                groupMembership = GroupMembership.UNKNOWN;
            } else {
                int iHashCode = strOptionalString.hashCode();
                if (iHashCode != -1131623067) {
                    if (iHashCode != 3365) {
                        if (iHashCode == 3317767 && strOptionalString.equals(TtmlNode.LEFT)) {
                            groupMembership = GroupMembership.LEFT;
                        } else {
                            groupMembership = GroupMembership.UNKNOWN;
                        }
                    } else if (strOptionalString.equals("in")) {
                        groupMembership = GroupMembership.IN;
                    } else {
                        groupMembership = GroupMembership.UNKNOWN;
                    }
                } else if (strOptionalString.equals("kicked")) {
                    groupMembership = GroupMembership.KICKED;
                } else {
                    groupMembership = GroupMembership.UNKNOWN;
                }
            }
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectAt2.optionalObject("acl");
            JsonFields jsonFieldsOptionalObject2 = jsonFieldsObjectAt2.optionalObject("photo");
            if (jsonFieldsOptionalObject2 == null) {
                str = null;
                break;
            }
            Iterator it = CollectionsKt.listOf((Object[]) new String[]{"photo_200", "photo_100", "photo_50"}).iterator();
            do {
                if (!it.hasNext()) {
                    str = null;
                    break;
                }
                Object objOptional = jsonFieldsOptionalObject2.optional((String) it.next());
                str = objOptional instanceof String ? (String) objOptional : null;
                if (str == null || PlayableAudioUrl.INSTANCE.fromApi(str) == null) {
                    str = null;
                }
            } while (str == null);
            JsonFields jsonFieldsOptionalObject3 = jsonFieldsObjectAt2.optionalObject("permissions");
            EnumEntries<GroupPermissionKey> entries = GroupPermissionKey.getEntries();
            ArrayList arrayList = new ArrayList();
            for (GroupPermissionKey groupPermissionKey : entries) {
                GroupPermissionValue groupPermissionValueFromWire = GroupPermissionValue.INSTANCE.fromWire(jsonFieldsOptionalObject3 != null ? jsonFieldsOptionalObject3.optionalString(groupPermissionKey.getWireName(), 64) : null);
                Pair pair = groupPermissionValueFromWire != null ? TuplesKt.to(groupPermissionKey, groupPermissionValueFromWire) : null;
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            Map map = MapsKt.toMap(arrayList);
            JsonFields jsonFieldsOptionalObject4 = conversation.optionalObject("push_settings");
            if (jsonFieldsOptionalObject4 != null) {
                groupPushSettings = new GroupPushSettings(jsonFieldsOptionalObject4.optional("disabled_forever") != null ? Boolean.valueOf(JsonFields.bool$default(jsonFieldsOptionalObject4, "disabled_forever", false, 2, null)) : null, jsonFieldsOptionalObject4.optionalLong("disabled_until", 0L), jsonFieldsOptionalObject4.optional("no_sound") != null ? Boolean.valueOf(JsonFields.bool$default(jsonFieldsOptionalObject4, "no_sound", false, 2, null)) : null);
            } else {
                groupPushSettings = null;
            }
            if (str == null) {
                z = false;
            } else {
                JsonFields jsonFieldsOptionalObject5 = jsonFieldsObjectAt2.optionalObject("photo");
                if (jsonFieldsOptionalObject5 != null ? Intrinsics.areEqual(jsonFieldsOptionalObject5.optional("is_default_photo"), (Object) false) : false) {
                    z = true;
                } else {
                    z = false;
                }
            }
            String strString$default = JsonFields.string$default(jsonFieldsObjectAt2, "title", null, 512, 2, null);
            boolean zProject$allowed = project$allowed(groupMembership, jsonFieldsOptionalObject, "can_change_info");
            boolean zProject$allowed2 = project$allowed(groupMembership, jsonFieldsOptionalObject, "can_invite");
            boolean zProject$allowed3 = project$allowed(groupMembership, jsonFieldsOptionalObject, "can_see_invite_link");
            boolean zProject$allowed4 = project$allowed(groupMembership, jsonFieldsOptionalObject, "can_moderate");
            boolean zProject$allowed5 = project$allowed(groupMembership, jsonFieldsOptionalObject, "can_promote_users");
            boolean zProject$allowed6 = project$allowed(groupMembership, jsonFieldsOptionalObject, "can_change_invite_link");
            boolean zProject$allowed7 = project$allowed(groupMembership, jsonFieldsOptionalObject, "can_change_owner");
            if (jsonFieldsOptionalObject == null || jsonFieldsOptionalObject.optional("can_call") == null) {
                bool = null;
            } else {
                Companion companion = GroupInfoMethods.INSTANCE;
                try {
                    Result.Companion companion2 = Result.INSTANCE;
                    obj = null;
                    try {
                        objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(JsonFields.messageFlag$default(jsonFieldsOptionalObject, "can_call", false, 2, null)));
                    } catch (Throwable th) {
                        th = th;
                        Result.Companion companion3 = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                } catch (Throwable th2) {
                    th = th2;
                    obj = null;
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                    objM1685constructorimpl = obj;
                }
                bool = (Boolean) objM1685constructorimpl;
            }
            return new GroupInfo(expectedPeer, strString$default, numValueOf, str, groupMembership, new GroupInfoRights(zProject$allowed, zProject$allowed2, zProject$allowed3, zProject$allowed4, zProject$allowed5, zProject$allowed6, zProject$allowed7, bool), new GroupPermissions(map), groupPushSettings, z, jsonFieldsObjectAt2.optionalString("description", 4096));
        }

        private static final boolean project$allowed(GroupMembership groupMembership, JsonFields jsonFields, String str) {
            return groupMembership == GroupMembership.IN && jsonFields != null && JsonFields.bool$default(jsonFields, str, false, 2, null);
        }
    }
}
