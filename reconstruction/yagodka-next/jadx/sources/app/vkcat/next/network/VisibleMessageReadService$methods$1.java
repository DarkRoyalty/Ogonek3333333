package app.vkcat.next.network;

import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.WireRequest;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VisibleMessageReadService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VisibleMessageReadService$methods$1 extends FunctionReferenceImpl implements Function2<Map<String, ? extends String>, SessionCredentials, WireRequest> {
    VisibleMessageReadService$methods$1(Object obj) {
        super(2, obj, VisibleMessageReadService.class, "encode", "encode(Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final WireRequest invoke2(Map<String, String> p0, SessionCredentials p1) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        Intrinsics.checkNotNullParameter(p1, "p1");
        return ((VisibleMessageReadService) this.receiver).encode(p0, p1);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ WireRequest invoke(Map<String, ? extends String> map, SessionCredentials sessionCredentials) {
        return invoke2((Map<String, String>) map, sessionCredentials);
    }
}
