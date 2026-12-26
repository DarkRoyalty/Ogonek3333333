package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatInviteMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u0013J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002¢\u0006\u0002\u0010\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/service/ChatInviteMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "invite", "Lapp/vkcat/next/domain/service/VkLink$ChatInvite;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "sameSession", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/VkLink$ChatInvite;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V", "action", "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/service/ChatInviteReply;", "request", "Lapp/vkcat/next/domain/service/ChatInviteRequest;", "parse", "response", "Lapp/vkcat/next/domain/service/JsonFields;", "peer", "", "local", "(Ljava/lang/Long;)Ljava/lang/Long;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatInviteMethods {
    private final RealAccountId account;
    private final VkLink.ChatInvite invite;
    private final ApiJsonReader reader;
    private final Function0<Boolean> sameSession;
    private final VkWireEncoder wire;

    public ChatInviteMethods(VkWireEncoder wire, ApiJsonReader reader, VkLink.ChatInvite invite, RealAccountId account, Function0<Boolean> sameSession) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(invite, "invite");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(sameSession, "sameSession");
        this.wire = wire;
        this.reader = reader;
        this.invite = invite;
        this.account = account;
        this.sameSession = sameSession;
    }

    public final UserServiceAction<ChatInviteReply> action(final ChatInviteRequest request) {
        VkMethod vkMethod;
        Map mapMapOf;
        Intrinsics.checkNotNullParameter(request, "request");
        if (Intrinsics.areEqual(request, ChatInviteRequest.Preview.INSTANCE)) {
            vkMethod = VkMethod.CHAT_INVITE_PREVIEW;
        } else if (Intrinsics.areEqual(request, ChatInviteRequest.Join.INSTANCE)) {
            vkMethod = VkMethod.CHAT_JOIN_BY_INVITE;
        } else {
            if (!(request instanceof ChatInviteRequest.CheckMembership)) {
                throw new NoWhenBranchMatchedException();
            }
            vkMethod = VkMethod.CONVERSATION_BY_ID;
        }
        if (request instanceof ChatInviteRequest.CheckMembership) {
            ChatInviteRequest.CheckMembership checkMembership = (ChatInviteRequest.CheckMembership) request;
            long peer = checkMembership.getPeer();
            if (2000000001 > peer || peer >= 4147483648L) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            mapMapOf = MapsKt.mapOf(TuplesKt.to("peer_ids", String.valueOf(checkMembership.getPeer())));
        } else {
            mapMapOf = MapsKt.mapOf(TuplesKt.to("link", this.invite.getAddress()));
        }
        final VkMethodCall vkMethodCall = new VkMethodCall(vkMethod, MapsKt.plus(mapMapOf, TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(vkMethod))));
        final Capability capability = Intrinsics.areEqual(request, ChatInviteRequest.Join.INSTANCE) ? Capability.SEND_MESSAGES : Capability.READ_MESSAGES;
        return new UserServiceAction<>(new ServiceOperation(capability, new Function1() { // from class: app.vkcat.next.domain.service.ChatInviteMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatInviteMethods.action$lambda$0(this.f$0, vkMethodCall, (SessionCredentials) obj);
            }
        }, new ResponseParser() { // from class: app.vkcat.next.domain.service.ChatInviteMethods$$ExternalSyntheticLambda1
            @Override // app.vkcat.next.domain.service.ResponseParser
            public final ServiceResult parse(byte[] bArr) {
                return ChatInviteMethods.action$lambda$1(this.f$0, request, capability, bArr);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest action$lambda$0(ChatInviteMethods chatInviteMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), chatInviteMethods.account) || !chatInviteMethods.sameSession.invoke().booleanValue()) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        return chatInviteMethods.wire.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceResult action$lambda$1(ChatInviteMethods chatInviteMethods, ChatInviteRequest chatInviteRequest, Capability capability, byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        try {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(chatInviteMethods.reader.read(ApiJsonInput.INSTANCE.decode(bytes)));
            JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("error");
            if (jsonFieldsOptionalObject == null) {
                return new ServiceResult.Value(chatInviteMethods.parse(chatInviteRequest, jsonFieldsObjectValue.objectAt("response")));
            }
            int iInt$default = JsonFields.int$default(jsonFieldsOptionalObject, VKApiCodes.PARAM_ERROR_CODE, 0, 2, null);
            if (iInt$default != 15 && iInt$default != 30) {
                if (iInt$default == 714) {
                    return new ServiceResult.Value(ChatInviteReply.Invalid.INSTANCE);
                }
                if (iInt$default != 917 && iInt$default != 919) {
                    if (iInt$default != 927) {
                        if (iInt$default == 939) {
                            return Intrinsics.areEqual(chatInviteRequest, ChatInviteRequest.Join.INSTANCE) ? new ServiceResult.Value(ChatInviteReply.Pending.INSTANCE) : new ServiceResult.Failed(VkApiErrors.INSTANCE.map(capability, iInt$default));
                        }
                        if (iInt$default != 945) {
                            return new ServiceResult.Failed(VkApiErrors.INSTANCE.map(capability, iInt$default));
                        }
                    }
                    return new ServiceResult.Value(ChatInviteReply.Unavailable.INSTANCE);
                }
            }
            return new ServiceResult.Value(ChatInviteReply.Restricted.INSTANCE);
        } catch (Exception unused) {
            return new ServiceResult.Failed(new ServiceFailure(capability, ServiceError.MALFORMED_RESPONSE, null, 4, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e8  */
    private final ChatInviteReply parse(ChatInviteRequest request, JsonFields response) {
        InviteMembership inviteMembership;
        boolean z;
        InviteMembership inviteMembership2;
        if (!Intrinsics.areEqual(request, ChatInviteRequest.Preview.INSTANCE)) {
            if (Intrinsics.areEqual(request, ChatInviteRequest.Join.INSTANCE)) {
                Long lPeer = peer(JsonFields.optionalLong$default(response, "chat_id", 0L, 2, null));
                return lPeer != null ? new ChatInviteReply.Joined(lPeer.longValue()) : ChatInviteReply.Unconfirmed.INSTANCE;
            }
            if (!(request instanceof ChatInviteRequest.CheckMembership)) {
                throw new NoWhenBranchMatchedException();
            }
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(CollectionsKt.single((List) response.array("items", 1, true)));
            JsonFields jsonFieldsObjectAt = jsonFieldsObjectValue.objectAt("peer");
            if (!Intrinsics.areEqual(JsonFields.string$default(jsonFieldsObjectAt, SVGParser.XML_STYLESHEET_ATTR_TYPE, null, 0, 6, null), "chat") || JsonFields.long$default(jsonFieldsObjectAt, TtmlNode.ATTR_ID, 0L, 2, null) != ((ChatInviteRequest.CheckMembership) request).getPeer()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            String strString$default = JsonFields.string$default(jsonFieldsObjectValue.objectAt("chat_settings"), "state", null, 0, 6, null);
            int iHashCode = strString$default.hashCode();
            if (iHashCode != -1131623067) {
                if (iHashCode != 3365) {
                    if (iHashCode == 3317767 && strString$default.equals(TtmlNode.LEFT)) {
                        inviteMembership = InviteMembership.GUEST;
                    } else {
                        inviteMembership = InviteMembership.UNKNOWN;
                    }
                } else if (strString$default.equals("in")) {
                    inviteMembership = InviteMembership.MEMBER;
                } else {
                    inviteMembership = InviteMembership.UNKNOWN;
                }
            } else if (strString$default.equals("kicked")) {
                inviteMembership = InviteMembership.KICKED;
            } else {
                inviteMembership = InviteMembership.UNKNOWN;
            }
            return new ChatInviteReply.Membership(inviteMembership);
        }
        JsonFields jsonFieldsObjectAt2 = response.objectAt("preview");
        Long lPeer2 = peer(JsonFields.optionalLong$default(jsonFieldsObjectAt2, "local_id", 0L, 2, null));
        Boolean boolValueOf = jsonFieldsObjectAt2.optional("is_member") != null ? Boolean.valueOf(JsonFields.messageFlag$default(jsonFieldsObjectAt2, "is_member", false, 2, null)) : null;
        Boolean boolValueOf2 = jsonFieldsObjectAt2.optional("joined") != null ? Boolean.valueOf(JsonFields.messageFlag$default(jsonFieldsObjectAt2, "joined", false, 2, null)) : null;
        Long longOrNull = StringsKt.toLongOrNull(this.account.getValue());
        if (longOrNull != null) {
            List listArray$default = JsonFields.array$default(jsonFieldsObjectAt2, "members", 4000, false, 4, null);
            if ((listArray$default instanceof Collection) && listArray$default.isEmpty()) {
                z = false;
            } else {
                Iterator it = listArray$default.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (!Intrinsics.areEqual(next, longOrNull)) {
                            if (next instanceof Integer) {
                                long jIntValue = ((Number) next).intValue();
                                if (longOrNull != null && jIntValue == longOrNull.longValue()) {
                                }
                            }
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
        } else {
            z = false;
        }
        if (Intrinsics.areEqual((Object) boolValueOf, (Object) true)) {
            inviteMembership2 = InviteMembership.MEMBER;
        } else if (Intrinsics.areEqual((Object) boolValueOf, (Object) false) && (Intrinsics.areEqual((Object) boolValueOf2, (Object) true) || z)) {
            inviteMembership2 = InviteMembership.UNKNOWN;
        } else if (Intrinsics.areEqual((Object) boolValueOf2, (Object) true) || z) {
            inviteMembership2 = InviteMembership.MEMBER;
        } else {
            inviteMembership2 = (Intrinsics.areEqual((Object) boolValueOf, (Object) false) || Intrinsics.areEqual((Object) boolValueOf2, (Object) false) || lPeer2 == null) ? InviteMembership.GUEST : InviteMembership.UNKNOWN;
        }
        String string = StringsKt.trim((CharSequence) JsonFields.string$default(jsonFieldsObjectAt2, "title", null, 4096, 2, null)).toString();
        if (string.length() > 0) {
            return new ChatInviteReply.Preview(string, jsonFieldsObjectAt2.optional("members_count") != null ? Integer.valueOf(JsonFields.int$default(jsonFieldsObjectAt2, "members_count", 0, 2, null)) : null, inviteMembership2, lPeer2);
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final Long peer(Long local) {
        if (local != null) {
            long jLongValue = local.longValue();
            if (1 > jLongValue || jLongValue >= 2147483648L) {
                local = null;
            }
            if (local != null) {
                return Long.valueOf(local.longValue() + 2000000000);
            }
        }
        return null;
    }
}
