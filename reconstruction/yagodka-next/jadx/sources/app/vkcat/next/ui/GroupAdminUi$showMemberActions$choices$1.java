package app.vkcat.next.ui;

import app.vkcat.next.domain.chats.GroupAdminAction;
import app.vkcat.next.domain.chats.GroupAdminController;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupAdminUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class GroupAdminUi$showMemberActions$choices$1 extends FunctionReferenceImpl implements Function1<GroupAdminAction, Boolean> {
    GroupAdminUi$showMemberActions$choices$1(Object obj) {
        super(1, obj, GroupAdminController.class, "canExecute", "canExecute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(GroupAdminAction p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return Boolean.valueOf(((GroupAdminController) this.receiver).canExecute(p0));
    }
}
