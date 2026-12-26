package app.vkcat.next.ui;

import app.vkcat.next.domain.profile.ProfilePeoplePage;
import app.vkcat.next.domain.profile.ProfilePeopleReader;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePeoplePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class ProfilePeopleListPage$pager$1 extends FunctionReferenceImpl implements Function2<Integer, Function1<? super ServiceResult<? extends ProfilePeoplePage>, ? extends Unit>, RequestHandle> {
    ProfilePeopleListPage$pager$1(Object obj) {
        super(2, obj, ProfilePeopleReader.class, "read", "read(ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", 0);
    }

    public final RequestHandle invoke(int i, Function1<? super ServiceResult<ProfilePeoplePage>, Unit> p1) {
        Intrinsics.checkNotNullParameter(p1, "p1");
        return ((ProfilePeopleReader) this.receiver).read(i, p1);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ RequestHandle invoke(Integer num, Function1<? super ServiceResult<? extends ProfilePeoplePage>, ? extends Unit> function1) {
        return invoke(num.intValue(), (Function1<? super ServiceResult<ProfilePeoplePage>, Unit>) function1);
    }
}
