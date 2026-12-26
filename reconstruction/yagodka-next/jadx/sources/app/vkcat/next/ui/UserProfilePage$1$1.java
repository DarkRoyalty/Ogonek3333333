package app.vkcat.next.ui;

import app.vkcat.next.CatApplication;
import app.vkcat.next.domain.profile.ProfilePeoplePage;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UserProfilePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class UserProfilePage$1$1 extends FunctionReferenceImpl implements Function2<RealAccountId, Function1<? super ServiceResult<? extends ProfilePeoplePage>, ? extends Unit>, AutoCloseable> {
    UserProfilePage$1$1(Object obj) {
        super(2, obj, CatApplication.class, "readOwnFriendsPreview", "readOwnFriendsPreview$app_release(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final AutoCloseable invoke2(RealAccountId p0, Function1<? super ServiceResult<ProfilePeoplePage>, Unit> p1) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        Intrinsics.checkNotNullParameter(p1, "p1");
        return ((CatApplication) this.receiver).readOwnFriendsPreview$app_release(p0, p1);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ AutoCloseable invoke(RealAccountId realAccountId, Function1<? super ServiceResult<? extends ProfilePeoplePage>, ? extends Unit> function1) {
        return invoke2(realAccountId, (Function1<? super ServiceResult<ProfilePeoplePage>, Unit>) function1);
    }
}
