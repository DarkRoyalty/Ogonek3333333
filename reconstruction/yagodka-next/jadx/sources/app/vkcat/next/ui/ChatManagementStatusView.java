package app.vkcat.next.ui;

import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.chats.ChatManagementController;
import app.vkcat.next.domain.chats.ChatManagementPhase;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0007\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u0007¢\u0006\u0004\b\f\u0010\rJ\u0006\u0010\u0018\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0014\u001a\u00020\u0015¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/ui/ChatManagementStatusView;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "controller", "Lapp/vkcat/next/domain/chats/ChatManagementController;", "current", "Lkotlin/Function0;", "", "refresh", "", "finishedReview", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "text", "Landroid/widget/TextView;", "verify", "Landroid/widget/Button;", "reload", "review", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "render", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class ChatManagementStatusView {
    private final ChatManagementController controller;
    private final Button reload;
    private final Button review;
    private final TextView text;
    private final Button verify;
    private final LinearLayout view;

    public ChatManagementStatusView(UiKit kit, ChatManagementController controller, final Function0<Boolean> current, final Function0<Unit> refresh, final Function0<Unit> finishedReview) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(controller, "controller");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(refresh, "refresh");
        Intrinsics.checkNotNullParameter(finishedReview, "finishedReview");
        this.controller = controller;
        TextView textViewText = kit.text("", 14.0f, true);
        this.text = textViewText;
        Button button = kit.button("Проверить результат", new Function0() { // from class: app.vkcat.next.ui.ChatManagementStatusView$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementStatusView.verify$lambda$1(current, this);
            }
        });
        this.verify = button;
        Button button2 = kit.button("Обновить список чатов", new Function0() { // from class: app.vkcat.next.ui.ChatManagementStatusView$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementStatusView.reload$lambda$2(current, refresh);
            }
        });
        this.reload = button2;
        Button button3 = kit.button("Завершить проверку", new Function0() { // from class: app.vkcat.next.ui.ChatManagementStatusView$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementStatusView.review$lambda$3(current, this, finishedReview);
            }
        });
        this.review = button3;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.addView(textViewText);
        linearLayoutColumn$default.addView(button);
        linearLayoutColumn$default.addView(button2);
        linearLayoutColumn$default.addView(button3);
        this.view = linearLayoutColumn$default;
    }

    public /* synthetic */ ChatManagementStatusView(UiKit uiKit, ChatManagementController chatManagementController, Function0 function0, Function0 function1, Function0 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, chatManagementController, function0, function1, (i & 16) != 0 ? new Function0() { // from class: app.vkcat.next.ui.ChatManagementStatusView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit verify$lambda$1(Function0 function0, ChatManagementStatusView chatManagementStatusView) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            chatManagementStatusView.controller.verifyPendingArchive();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit reload$lambda$2(Function0 function0, Function0 function1) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            function1.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit review$lambda$3(Function0 function0, ChatManagementStatusView chatManagementStatusView, Function0 function1) {
        if (((Boolean) function0.invoke()).booleanValue() && chatManagementStatusView.controller.getState().getPhase() == ChatManagementPhase.UNCERTAIN) {
            chatManagementStatusView.controller.acknowledgeUncertain();
            function1.invoke();
        }
        return Unit.INSTANCE;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    public final void render() {
        this.text.setText(ChatManagementUiKt.chatManagementStatus(this.controller));
        this.verify.setVisibility(this.controller.getCanVerifyPendingArchive() ? 0 : 8);
        this.reload.setVisibility(this.controller.getState().getPhase() != ChatManagementPhase.UNCERTAIN ? 8 : 0);
        this.review.setVisibility(this.reload.getVisibility());
        this.review.setEnabled(!this.controller.getArchiveBusy());
    }
}
