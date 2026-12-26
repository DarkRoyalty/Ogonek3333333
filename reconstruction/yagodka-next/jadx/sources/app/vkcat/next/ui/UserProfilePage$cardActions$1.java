package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: UserProfilePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class UserProfilePage$cardActions$1 extends FunctionReferenceImpl implements Function1<Long, Unit> {
    UserProfilePage$cardActions$1(Object obj) {
        super(1, obj, UserProfilePage.class, "openAuthor", "openAuthor(J)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Long l) throws Exception {
        invoke(l.longValue());
        return Unit.INSTANCE;
    }

    public final void invoke(long j) throws Exception {
        ((UserProfilePage) this.receiver).openAuthor(j);
    }
}
