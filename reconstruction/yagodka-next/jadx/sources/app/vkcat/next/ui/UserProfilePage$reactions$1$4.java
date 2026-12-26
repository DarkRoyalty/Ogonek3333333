package app.vkcat.next.ui;

import app.vkcat.next.domain.social.PostRef;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UserProfilePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class UserProfilePage$reactions$1$4 extends FunctionReferenceImpl implements Function1<PostRef, Unit> {
    UserProfilePage$reactions$1$4(Object obj) {
        super(1, obj, UserProfilePage.class, "reactionChanged", "reactionChanged(Lapp/vkcat/next/domain/social/PostRef;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(PostRef postRef) {
        invoke2(postRef);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(PostRef p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((UserProfilePage) this.receiver).reactionChanged(p0);
    }
}
