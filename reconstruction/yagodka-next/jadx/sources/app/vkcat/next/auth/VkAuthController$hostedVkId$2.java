package app.vkcat.next.auth;

import app.vkcat.next.domain.service.RequestCancellation;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkAuthController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VkAuthController$hostedVkId$2 extends FunctionReferenceImpl implements Function2<HostedVkIdGrant, RequestCancellation, NativeAuthResult> {
    VkAuthController$hostedVkId$2(Object obj) {
        super(2, obj, HostedVkIdExchange.class, "exchange", "exchange(Lapp/vkcat/next/auth/HostedVkIdGrant;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final NativeAuthResult invoke(HostedVkIdGrant p0, RequestCancellation p1) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        Intrinsics.checkNotNullParameter(p1, "p1");
        return ((HostedVkIdExchange) this.receiver).exchange(p0, p1);
    }
}
