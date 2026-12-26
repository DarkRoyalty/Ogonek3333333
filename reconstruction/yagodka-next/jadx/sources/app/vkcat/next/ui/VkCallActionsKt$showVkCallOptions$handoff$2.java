package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCallActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VkCallActionsKt$showVkCallOptions$handoff$2 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ Function0<Boolean> $current;
    final /* synthetic */ MainActivity $this_showVkCallOptions;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    VkCallActionsKt$showVkCallOptions$handoff$2(MainActivity mainActivity, Function0<Boolean> function0) {
        super(0, Intrinsics.Kotlin.class, "active", "showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z", 0);
        this.$this_showVkCallOptions = mainActivity;
        this.$current = function0;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(VkCallActionsKt.showVkCallOptions$active(this.$this_showVkCallOptions, this.$current));
    }
}
