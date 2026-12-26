package app.vkcat.next.ui;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatMessageTouch.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0010\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\t\u001a\u00020\u0006R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/ui/MessageHoldLayout;", "Landroid/widget/LinearLayout;", "context", "Landroid/content/Context;", "messageMenu", "Lkotlin/Function0;", "", "<init>", "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V", "bindChildHolds", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class MessageHoldLayout extends LinearLayout {
    private static final Companion Companion = new Companion(null);
    private static final View.OnLongClickListener openOwnerMenu = new View.OnLongClickListener() { // from class: app.vkcat.next.ui.MessageHoldLayout$$ExternalSyntheticLambda0
        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            return MessageHoldLayout.openOwnerMenu$lambda$0(view);
        }
    };
    private final Function0<Unit> messageMenu;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessageHoldLayout(Context context, Function0<Unit> messageMenu) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(messageMenu, "messageMenu");
        this.messageMenu = messageMenu;
    }

    private static final void bindChildHolds$bind(View view) {
        if ((view instanceof SeekBar) || (view instanceof MessageHoldLayout)) {
            return;
        }
        if (view.isClickable() && !view.isLongClickable()) {
            view.setOnLongClickListener(openOwnerMenu);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                bindChildHolds$bind(childAt);
            }
        }
    }

    public final void bindChildHolds() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
            bindChildHolds$bind(childAt);
        }
    }

    /* JADX INFO: compiled from: ChatMessageTouch.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/MessageHoldLayout$Companion;", "", "<init>", "()V", "openOwnerMenu", "Landroid/view/View$OnLongClickListener;", "getOpenOwnerMenu", "()Landroid/view/View$OnLongClickListener;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final View.OnLongClickListener getOpenOwnerMenu() {
            return MessageHoldLayout.openOwnerMenu;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openOwnerMenu$lambda$0(View view) {
        Object parent = view.getParent();
        while ((parent instanceof View) && !(parent instanceof MessageHoldLayout)) {
            parent = ((View) parent).getParent();
        }
        if (!(parent instanceof MessageHoldLayout)) {
            return false;
        }
        ((MessageHoldLayout) parent).messageMenu.invoke();
        return true;
    }
}
