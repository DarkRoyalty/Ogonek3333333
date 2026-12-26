package app.vkcat.next.ui;

import android.app.AlertDialog;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoHeader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class GroupInfoHeader$open$content$13$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ AlertDialog $own;
    final /* synthetic */ GroupInfoHeader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    GroupInfoHeader$open$content$13$1(GroupInfoHeader groupInfoHeader, AlertDialog alertDialog) {
        super(0, Intrinsics.Kotlin.class, "panelCurrent", "open$panelCurrent(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Z", 0);
        this.this$0 = groupInfoHeader;
        this.$own = alertDialog;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(GroupInfoHeader.open$panelCurrent(this.this$0, this.$own));
    }
}
