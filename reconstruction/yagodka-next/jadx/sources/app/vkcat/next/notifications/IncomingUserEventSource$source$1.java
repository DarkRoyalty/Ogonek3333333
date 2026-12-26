package app.vkcat.next.notifications;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: IncomingUserEventSource.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class IncomingUserEventSource$source$1 extends FunctionReferenceImpl implements Function1<IncomingUserEventSource.Scope, Boolean> {
    IncomingUserEventSource$source$1(Object obj) {
        super(1, obj, IncomingUserEventSource.class, "current", "current(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(IncomingUserEventSource.Scope p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return Boolean.valueOf(((IncomingUserEventSource) this.receiver).current(p0));
    }
}
