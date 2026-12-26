package app.vkcat.next.domain.profile;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.JsonFields;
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
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: OwnStatusMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eJ\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\u000e2\u0006\u0010\u0012\u001a\u00020\u000fJD\u0010\u0013\u001a\b\u0012\u0004\u0012\u0002H\u00140\u000e\"\u0004\b\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u00182\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00140\u001aH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/profile/OwnStatusMethods;", "", "ownerId", "", "currentEpoch", "Lkotlin/Function0;", "", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(JLkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "read", "Lapp/vkcat/next/domain/service/UserServiceAction;", "", "saveFromUser", "", "text", "action", ExifInterface.GPS_DIRECTION_TRUE, "method", "Lapp/vkcat/next/domain/service/VkMethod;", "fields", "", "parse", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class OwnStatusMethods {
    private final Function0<Boolean> currentEpoch;
    private final long ownerId;
    private final ApiJsonReader reader;
    private final VkWireEncoder wire;

    public OwnStatusMethods(long j, Function0<Boolean> currentEpoch, VkWireEncoder wire, ApiJsonReader reader) {
        Intrinsics.checkNotNullParameter(currentEpoch, "currentEpoch");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        this.ownerId = j;
        this.currentEpoch = currentEpoch;
        this.wire = wire;
        this.reader = reader;
        if (j <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final UserServiceAction<String> read() {
        return action(VkMethod.STATUS_GET, MapsKt.emptyMap(), new Function1() { // from class: app.vkcat.next.domain.profile.OwnStatusMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OwnStatusMethods.read$lambda$0(obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String read$lambda$0(Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        return JsonFields.string$default(JsonFields.INSTANCE.objectValue(value), "text", null, 0, 6, null);
    }

    public final UserServiceAction<Unit> saveFromUser(String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        return action(VkMethod.STATUS_SET, MapsKt.mapOf(TuplesKt.to("text", text)), new Function1() { // from class: app.vkcat.next.domain.profile.OwnStatusMethods$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OwnStatusMethods.saveFromUser$lambda$1(obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit saveFromUser$lambda$1(Object value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (JsonFields.INSTANCE.integer(value) != 1) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return Unit.INSTANCE;
    }

    private final <T> UserServiceAction<T> action(VkMethod method, Map<String, String> fields, Function1<Object, ? extends T> parse) {
        final VkMethodCall vkMethodCall = new VkMethodCall(method, MapsKt.plus(fields, TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(method))));
        return new UserServiceAction<>(new ServiceOperation(Capability.PROFILE, new Function1() { // from class: app.vkcat.next.domain.profile.OwnStatusMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OwnStatusMethods.action$lambda$2(this.f$0, vkMethodCall, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.reader, Capability.PROFILE, parse)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest action$lambda$2(OwnStatusMethods ownStatusMethods, VkMethodCall vkMethodCall, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!ownStatusMethods.currentEpoch.invoke().booleanValue() || !Intrinsics.areEqual(credentials.getAccount().getValue(), String.valueOf(ownStatusMethods.ownerId))) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return ownStatusMethods.wire.encode(vkMethodCall, credentials);
    }
}
