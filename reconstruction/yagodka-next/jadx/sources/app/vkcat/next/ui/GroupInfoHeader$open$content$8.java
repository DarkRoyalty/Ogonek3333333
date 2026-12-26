package app.vkcat.next.ui;

import app.vkcat.next.domain.chats.GroupInfoMember;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoHeader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class GroupInfoHeader$open$content$8 extends FunctionReferenceImpl implements Function1<GroupInfoMember, Unit> {
    GroupInfoHeader$open$content$8(Object obj) {
        super(1, obj, GroupAdminUi.class, "manage", "manage(Lapp/vkcat/next/domain/chats/GroupInfoMember;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(GroupInfoMember groupInfoMember) {
        invoke2(groupInfoMember);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(GroupInfoMember p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((GroupAdminUi) this.receiver).manage(p0);
    }
}
