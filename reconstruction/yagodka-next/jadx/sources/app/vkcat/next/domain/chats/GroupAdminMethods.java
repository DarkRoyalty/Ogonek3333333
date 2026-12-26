package app.vkcat.next.domain.chats;

import androidx.media3.extractor.text.ttml.TtmlNode;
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
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupAdminMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\fJ\u001e\u0010\r\u001a\b\u0012\u0004\u0012\u00020\n0\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminMethods;", "", "wire", "Lapp/vkcat/next/domain/chats/GroupAdminWire;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/chats/GroupAdminWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "executeFromUserAction", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/chats/GroupAdminReceipt;", "intent", "Lapp/vkcat/next/domain/chats/GroupAdminIntent;", "restrictionParser", "Lapp/vkcat/next/domain/service/ResponseParser;", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "kind", "Lapp/vkcat/next/domain/chats/GroupAdminKind;", "permissionsJson", "", "permissions", "Lapp/vkcat/next/domain/chats/GroupPermissions;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupAdminMethods {
    private final ApiJsonReader reader;
    private final GroupAdminWire wire;

    /* JADX INFO: compiled from: GroupAdminMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GroupAdminMethod.values().length];
            try {
                iArr[GroupAdminMethod.GET_INVITE_LINK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GroupAdminMethod.DELETE_PHOTO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public GroupAdminMethods(GroupAdminWire wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.wire = wire;
        this.reader = reader;
    }

    public final UserServiceAction<GroupAdminReceipt> executeFromUserAction(final GroupAdminIntent intent) {
        Pair pair;
        Intrinsics.checkNotNullParameter(intent, "intent");
        final GroupInfoScope scope = intent.getScope();
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("chat_id", String.valueOf(scope.getPeerId() - 2000000000)));
        Map mapMapOf2 = MapsKt.mapOf(TuplesKt.to("peer_id", String.valueOf(scope.getPeerId())));
        GroupAdminAction action = intent.getAction();
        if (action instanceof GroupAdminAction.EditTitle) {
            pair = TuplesKt.to(GroupAdminMethod.EDIT_TITLE, MapsKt.plus(mapMapOf, TuplesKt.to("title", ((GroupAdminAction.EditTitle) action).getTitle())));
        } else if (action instanceof GroupAdminAction.EditPermissions) {
            pair = TuplesKt.to(GroupAdminMethod.EDIT_TITLE, MapsKt.plus(mapMapOf, TuplesKt.to("permissions", permissionsJson(((GroupAdminAction.EditPermissions) action).getPermissions()))));
        } else {
            if (action instanceof GroupAdminAction.SetMuted) {
                pair = TuplesKt.to(GroupAdminMethod.SET_MUTED, MapsKt.plus(mapMapOf2, TuplesKt.to("time", ((GroupAdminAction.SetMuted) action).getMuted() ? "-1" : "0")));
            } else if (Intrinsics.areEqual(action, GroupAdminAction.GetInviteLink.INSTANCE)) {
                pair = TuplesKt.to(GroupAdminMethod.GET_INVITE_LINK, MapsKt.plus(mapMapOf2, TuplesKt.to("reset", "0")));
            } else if (action instanceof GroupAdminAction.AddMember) {
                GroupAdminAction.AddMember addMember = (GroupAdminAction.AddMember) action;
                if (addMember.getUserId() == Long.parseLong(scope.getAccount().getValue())) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                pair = TuplesKt.to(GroupAdminMethod.ADD_MEMBER, MapsKt.plus(mapMapOf, TuplesKt.to("user_id", String.valueOf(addMember.getUserId()))));
            } else if (action instanceof GroupAdminAction.RemoveMember) {
                GroupAdminAction.RemoveMember removeMember = (GroupAdminAction.RemoveMember) action;
                if (removeMember.getMemberId() == Long.parseLong(scope.getAccount().getValue())) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                pair = TuplesKt.to(GroupAdminMethod.REMOVE_MEMBER, MapsKt.plus(mapMapOf, TuplesKt.to("member_id", String.valueOf(removeMember.getMemberId()))));
            } else if (action instanceof GroupAdminAction.AddAdmin) {
                GroupAdminAction.AddAdmin addAdmin = (GroupAdminAction.AddAdmin) action;
                if (addAdmin.getUserId() == Long.parseLong(scope.getAccount().getValue())) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                pair = TuplesKt.to(GroupAdminMethod.SET_MEMBER_ROLE, MapsKt.plus(mapMapOf2, MapsKt.mapOf(TuplesKt.to("member_id", String.valueOf(addAdmin.getUserId())), TuplesKt.to("role", "admin"))));
            } else if (action instanceof GroupAdminAction.RemoveAdmin) {
                GroupAdminAction.RemoveAdmin removeAdmin = (GroupAdminAction.RemoveAdmin) action;
                if (removeAdmin.getUserId() == Long.parseLong(scope.getAccount().getValue())) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                pair = TuplesKt.to(GroupAdminMethod.SET_MEMBER_ROLE, MapsKt.plus(mapMapOf2, MapsKt.mapOf(TuplesKt.to("member_id", String.valueOf(removeAdmin.getUserId())), TuplesKt.to("role", "member"))));
            } else if (action instanceof GroupAdminAction.SetMemberRestricted) {
                GroupAdminAction.SetMemberRestricted setMemberRestricted = (GroupAdminAction.SetMemberRestricted) action;
                if (setMemberRestricted.getMemberId() == Long.parseLong(scope.getAccount().getValue())) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                GroupAdminMethod groupAdminMethod = GroupAdminMethod.SET_MEMBER_RESTRICTED;
                Pair[] pairArr = new Pair[2];
                pairArr[0] = TuplesKt.to("member_ids_long", String.valueOf(setMemberRestricted.getMemberId()));
                pairArr[1] = TuplesKt.to("action", setMemberRestricted.getRestricted() ? "ro" : "rw");
                pair = TuplesKt.to(groupAdminMethod, MapsKt.plus(mapMapOf2, MapsKt.mapOf(pairArr)));
            } else if (action instanceof GroupAdminAction.TransferOwner) {
                GroupAdminAction.TransferOwner transferOwner = (GroupAdminAction.TransferOwner) action;
                if (transferOwner.getMemberId() == Long.parseLong(scope.getAccount().getValue())) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                pair = TuplesKt.to(GroupAdminMethod.SET_MEMBER_ROLE, MapsKt.plus(mapMapOf2, MapsKt.mapOf(TuplesKt.to("member_id", String.valueOf(transferOwner.getMemberId())), TuplesKt.to("role", "owner"))));
            } else if (Intrinsics.areEqual(action, GroupAdminAction.Leave.INSTANCE)) {
                pair = TuplesKt.to(GroupAdminMethod.REMOVE_MEMBER, MapsKt.plus(mapMapOf, TuplesKt.to("member_id", String.valueOf(Long.parseLong(scope.getAccount().getValue())))));
            } else {
                if (!Intrinsics.areEqual(action, GroupAdminAction.DeletePhoto.INSTANCE)) {
                    if (action instanceof GroupAdminAction.EditDescription) {
                        throw new RequestRejected(ServiceError.METHOD_UNAVAILABLE);
                    }
                    throw new NoWhenBranchMatchedException();
                }
                pair = TuplesKt.to(GroupAdminMethod.DELETE_PHOTO, mapMapOf);
            }
        }
        final GroupAdminMethod groupAdminMethod2 = (GroupAdminMethod) pair.component1();
        final Map map = (Map) pair.component2();
        return new UserServiceAction<>(new ServiceOperation(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.chats.GroupAdminMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupAdminMethods.executeFromUserAction$lambda$0(scope, this, groupAdminMethod2, map, (SessionCredentials) obj);
            }
        }, groupAdminMethod2 == GroupAdminMethod.SET_MEMBER_RESTRICTED ? restrictionParser(scope, intent.getAction().getKind()) : VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.chats.GroupAdminMethods$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GroupAdminMethods.executeFromUserAction$lambda$1(groupAdminMethod2, scope, intent, obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest executeFromUserAction$lambda$0(GroupInfoScope groupInfoScope, GroupAdminMethods groupAdminMethods, GroupAdminMethod groupAdminMethod, Map map, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), groupInfoScope.getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return groupAdminMethods.wire.encode(groupAdminMethod, MapsKt.plus(map, TuplesKt.to("v", VkReadVersions.DEFAULT)), credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GroupAdminReceipt executeFromUserAction$lambda$1(GroupAdminMethod groupAdminMethod, GroupInfoScope groupInfoScope, GroupAdminIntent groupAdminIntent, Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        int i = WhenMappings.$EnumSwitchMapping$0[groupAdminMethod.ordinal()];
        if (i == 1) {
            return new GroupAdminReceipt(groupInfoScope, groupAdminIntent.getAction().getKind(), JsonFields.string$default(JsonFields.INSTANCE.objectValue(value), "link", null, 2048, 2, null));
        }
        if (i != 2) {
            if (JsonFields.INSTANCE.integer(value) != 1) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return new GroupAdminReceipt(groupInfoScope, groupAdminIntent.getAction().getKind(), null, 4, null);
        }
        JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
        if (jsonFieldsObjectValue.objectAt("chat").m441long(TtmlNode.ATTR_ID, 1L) != groupInfoScope.getPeerId() - 2000000000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        jsonFieldsObjectValue.optionalLong("message_id", 0L);
        return new GroupAdminReceipt(groupInfoScope, groupAdminIntent.getAction().getKind(), null, 4, null);
    }

    private final ResponseParser<GroupAdminReceipt> restrictionParser(final GroupInfoScope scope, final GroupAdminKind kind) {
        final ResponseParser responseParserVkParser = VkJsonKt.vkParser(this.reader, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.domain.chats.GroupAdminMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(GroupAdminMethods.restrictionParser$lambda$3(obj));
            }
        });
        return new ResponseParser() { // from class: app.vkcat.next.domain.chats.GroupAdminMethods$$ExternalSyntheticLambda1
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return GroupAdminMethods.restrictionParser$lambda$4(responseParserVkParser, scope, kind, bArr);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean restrictionParser$lambda$3(Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        List<?> listArray = JsonFields.INSTANCE.objectValue(value).array("failed_member_ids", 1000, true);
        Iterator<T> it = listArray.iterator();
        while (it.hasNext()) {
            long jInteger = JsonFields.INSTANCE.integer(it.next());
            if (jInteger == 0 || jInteger == Long.MIN_VALUE) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
        return listArray.isEmpty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult restrictionParser$lambda$4(ResponseParser responseParser, GroupInfoScope groupInfoScope, GroupAdminKind groupAdminKind, byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        ServiceResult serviceResult = responseParser.parse(bytes);
        if (serviceResult instanceof ServiceResult.Failed) {
            return serviceResult;
        }
        if (serviceResult instanceof ServiceResult.Value) {
            return ((Boolean) ((ServiceResult.Value) serviceResult).getValue()).booleanValue() ? new ServiceResult.Value(new GroupAdminReceipt(groupInfoScope, groupAdminKind, null, 4, null)) : new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.API_REJECTED, null, 4, null));
        }
        throw new NoWhenBranchMatchedException();
    }

    private final String permissionsJson(GroupPermissions permissions) {
        EnumEntries<GroupPermissionKey> entries = GroupPermissionKey.getEntries();
        ArrayList arrayList = new ArrayList();
        for (GroupPermissionKey groupPermissionKey : entries) {
            GroupPermissionValue groupPermissionValue = permissions.get(groupPermissionKey);
            String str = groupPermissionValue != null ? "\"" + groupPermissionKey.getWireName() + "\":\"" + groupPermissionValue.getWireValue() + "\"" : null;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return CollectionsKt.joinToString$default(arrayList, ",", "{", "}", 0, null, null, 56, null);
    }
}
