package app.vkcat.next.ui;

import app.vkcat.next.domain.chats.GroupInfoMember;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoHeader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class GroupInfoHeader$open$content$7 extends FunctionReferenceImpl implements Function1<GroupInfoMember, Boolean> {
    GroupInfoHeader$open$content$7(Object obj) {
        super(1, obj, GroupAdminUi.class, "canManage", "canManage(Lapp/vkcat/next/domain/chats/GroupInfoMember;)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(GroupInfoMember p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return Boolean.valueOf(((GroupAdminUi) this.receiver).canManage(p0));
    }
}
