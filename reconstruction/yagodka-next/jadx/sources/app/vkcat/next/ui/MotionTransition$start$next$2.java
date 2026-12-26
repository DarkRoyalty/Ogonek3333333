package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MotionTransition.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MotionTransition$start$next$2 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ Function0<Unit> $end;
    final /* synthetic */ long $ticket;
    final /* synthetic */ MotionTransition this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MotionTransition$start$next$2(MotionTransition motionTransition, Function0<Unit> function0, long j) {
        super(0, Intrinsics.Kotlin.class, "finish", "start$finish(Lapp/vkcat/next/ui/MotionTransition;Lkotlin/jvm/functions/Function0;J)V", 0);
        this.this$0 = motionTransition;
        this.$end = function0;
        this.$ticket = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        MotionTransition.start$finish(this.this$0, this.$end, this.$ticket);
    }
}
