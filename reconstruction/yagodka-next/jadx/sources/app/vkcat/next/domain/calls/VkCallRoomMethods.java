package app.vkcat.next.domain.calls;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCallRooms.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/calls/VkCallRoomMethods;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", TtmlNode.START, "Lapp/vkcat/next/domain/service/UserServiceAction;", "Lapp/vkcat/next/domain/calls/VkCallJoinLink;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkCallRoomMethods {
    private final ApiJsonReader json;
    private final VkWireEncoder wire;

    public VkCallRoomMethods(VkWireEncoder wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    public final UserServiceAction<VkCallJoinLink> start(final RealAccountId owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        VkMethod vkMethod = VkMethod.START_CALL_ROOM;
        final VkMethodCall vkMethodCall = new VkMethodCall(vkMethod, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(vkMethod))));
        return new UserServiceAction<>(new ServiceOperation(Capability.CALL_ROOMS, new Function1() { // from class: app.vkcat.next.domain.calls.VkCallRoomMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkCallRoomMethods.start$lambda$0(owner, this, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.CALL_ROOMS, new Function1() { // from class: app.vkcat.next.domain.calls.VkCallRoomMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkCallRoomMethods.start$lambda$1(obj);
            }
        })));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest start$lambda$0(RealAccountId realAccountId, VkCallRoomMethods vkCallRoomMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return vkCallRoomMethods.wire.encode(vkMethodCall, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkCallJoinLink start$lambda$1(Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        VkCallJoinLink vkCallJoinLink = VkCallJoinLink.INSTANCE.parse(JsonFields.string$default(JsonFields.INSTANCE.objectValue(value), "join_link", null, 2100, 2, null));
        if (vkCallJoinLink != null) {
            return vkCallJoinLink;
        }
        throw new IllegalStateException("Required value was null.".toString());
    }
}
