package app.vkcat.next.domain.profile;

import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkMethods;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePeopleReader.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u001a8\u0010\u0000\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0002¨\u0006\f"}, d2 = {"profilePeopleNames", "Lapp/vkcat/next/domain/service/UserServiceAction;", "", "Lapp/vkcat/next/domain/service/VkUser;", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "ids", "", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ProfilePeopleReaderKt {
    public static final UserServiceAction<List<VkUser>> profilePeopleNames(VkWireEncoder wire, ApiJsonReader json, final RealAccountId account, List<Long> ids) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(ids, "ids");
        if (ids.isEmpty()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final ServiceOperation<List<VkUser>> serviceOperationUsers = new VkMethods(wire, json).users(ids);
        return new UserServiceAction<>(new ServiceOperation(serviceOperationUsers.getCapability(), new Function1() { // from class: app.vkcat.next.domain.profile.ProfilePeopleReaderKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfilePeopleReaderKt.profilePeopleNames$lambda$0(account, serviceOperationUsers, (SessionCredentials) obj);
            }
        }, serviceOperationUsers.getParser()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest profilePeopleNames$lambda$0(RealAccountId realAccountId, ServiceOperation serviceOperation, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), realAccountId)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return serviceOperation.getEncode().invoke(credentials);
    }
}
