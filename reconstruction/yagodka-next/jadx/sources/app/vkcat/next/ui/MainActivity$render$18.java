package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MainActivity$render$18 extends FunctionReferenceImpl implements Function2<String, char[], Unit> {
    MainActivity$render$18(Object obj) {
        super(2, obj, MainActivity.class, "submitNativeLogin", "submitNativeLogin(Ljava/lang/String;[C)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(String str, char[] cArr) {
        invoke2(str, cArr);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(String p0, char[] p1) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        Intrinsics.checkNotNullParameter(p1, "p1");
        ((MainActivity) this.receiver).submitNativeLogin(p0, p1);
    }
}
