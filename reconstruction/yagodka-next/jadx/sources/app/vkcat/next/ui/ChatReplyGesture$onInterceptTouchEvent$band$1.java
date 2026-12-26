package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: ChatReplyGesture.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class ChatReplyGesture$onInterceptTouchEvent$band$1 extends FunctionReferenceImpl implements Function1<Integer, View> {
    ChatReplyGesture$onInterceptTouchEvent$band$1(Object obj) {
        super(1, obj, ViewGroup.class, "getChildAt", "getChildAt(I)Landroid/view/View;", 0);
    }

    public final View invoke(int i) {
        return ((ViewGroup) this.receiver).getChildAt(i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ View invoke(Integer num) {
        return invoke(num.intValue());
    }
}
