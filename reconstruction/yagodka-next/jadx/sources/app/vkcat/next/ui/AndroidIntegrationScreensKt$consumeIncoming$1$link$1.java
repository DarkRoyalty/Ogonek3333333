package app.vkcat.next.ui;

import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AndroidIntegrationScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class AndroidIntegrationScreensKt$consumeIncoming$1$link$1 extends FunctionReferenceImpl implements Function1<SessionAuthority.Epoch, Boolean> {
    AndroidIntegrationScreensKt$consumeIncoming$1$link$1(Object obj) {
        super(1, obj, SessionAuthority.class, "isCurrent", "isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(SessionAuthority.Epoch p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return Boolean.valueOf(((SessionAuthority) this.receiver).isCurrent(p0));
    }
}
