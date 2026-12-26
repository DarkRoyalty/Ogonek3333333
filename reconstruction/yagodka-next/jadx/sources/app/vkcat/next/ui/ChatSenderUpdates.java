package app.vkcat.next.ui;

import android.view.View;
import androidx.exifinterface.media.ExifInterface;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ChatIdentityUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\b\u001a\u00020\u0007JC\u0010\t\u001a\u00020\u0007\"\u0004\b\u0000\u0010\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u0002H\n2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u0002H\n0\u00062\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u0002H\n\u0012\u0004\u0012\u00020\u00070\u0010¢\u0006\u0002\u0010\u0011R\u001a\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/ChatSenderUpdates;", "", "<init>", "()V", "attached", "", "Lkotlin/Function0;", "", "refresh", "watch", ExifInterface.GPS_DIRECTION_TRUE, "view", "Landroid/view/View;", "initial", "read", "render", "Lkotlin/Function1;", "(Landroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatSenderUpdates {
    private final Set<Function0<Unit>> attached = new LinkedHashSet();

    public final void refresh() {
        Iterator<T> it = this.attached.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public final <T> void watch(View view, T initial, final Function0<? extends T> read, final Function1<? super T, Unit> render) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(read, "read");
        Intrinsics.checkNotNullParameter(render, "render");
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = initial;
        final Function0 function0 = new Function0() { // from class: app.vkcat.next.ui.ChatSenderUpdates$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatSenderUpdates.watch$lambda$1(read, objectRef, render);
            }
        };
        View.OnAttachStateChangeListener onAttachStateChangeListener = new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.ChatSenderUpdates$watch$listener$1
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
                this.this$0.attached.add(function0);
                function0.invoke();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
                this.this$0.attached.remove(function0);
            }
        };
        view.addOnAttachStateChangeListener(onAttachStateChangeListener);
        if (view.isAttachedToWindow()) {
            onAttachStateChangeListener.onViewAttachedToWindow(view);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, java.lang.Object] */
    public static final Unit watch$lambda$1(Function0 function0, Ref.ObjectRef objectRef, Function1 function1) {
        ?? Invoke = function0.invoke();
        if (!Intrinsics.areEqual((Object) Invoke, objectRef.element)) {
            objectRef.element = Invoke;
            function1.invoke(Invoke);
        }
        return Unit.INSTANCE;
    }
}
