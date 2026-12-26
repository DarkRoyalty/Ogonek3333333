package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkActivityPage;
import app.vkcat.next.network.VkNotificationsReader;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkNotificationsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VkNotificationsPage$content$1 extends FunctionReferenceImpl implements Function2<String, Function1<? super Result<? extends VkActivityPage>, ? extends Unit>, Unit> {
    VkNotificationsPage$content$1(Object obj) {
        super(2, obj, VkNotificationsReader.class, "load", "load(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(String str, Function1<? super Result<? extends VkActivityPage>, ? extends Unit> function1) throws Throwable {
        invoke2(str, (Function1<? super Result<VkActivityPage>, Unit>) function1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(String str, Function1<? super Result<VkActivityPage>, Unit> p1) throws Throwable {
        Intrinsics.checkNotNullParameter(p1, "p1");
        ((VkNotificationsReader) this.receiver).load(str, p1);
    }
}
