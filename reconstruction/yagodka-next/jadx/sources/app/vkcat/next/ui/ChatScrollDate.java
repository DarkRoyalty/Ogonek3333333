package app.vkcat.next.ui;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatScrollDate.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\b¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\tH\u0016J \u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\tH\u0016J\u0010\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\nH\u0002J\b\u0010 \u001a\u00020\u0018H\u0002J\u0010\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020#H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0012\u0010\u0011\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/ui/ChatScrollDate;", "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;", "Landroid/view/View$OnAttachStateChangeListener;", "kit", "Lapp/vkcat/next/ui/UiKit;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "timestamp", "Lkotlin/Function1;", "", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V", "view", "Landroid/widget/TextView;", "getView", "()Landroid/widget/TextView;", "lastTime", "Ljava/lang/Long;", "manual", "", "fade", "Ljava/lang/Runnable;", "onScrollStateChanged", "", "recyclerView", "newState", "onScrolled", "dx", "dy", "scheduleHide", "delay", "hide", "onViewAttachedToWindow", "v", "Landroid/view/View;", "onViewDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatScrollDate extends RecyclerView.OnScrollListener implements View.OnAttachStateChangeListener {
    private final Runnable fade;
    private Long lastTime;
    private final RecyclerView list;
    private boolean manual;
    private final Function1<Integer, Long> timestamp;
    private final TextView view;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatScrollDate(UiKit kit, RecyclerView list, Function1<? super Integer, Long> timestamp) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(list, "list");
        Intrinsics.checkNotNullParameter(timestamp, "timestamp");
        this.list = list;
        this.timestamp = timestamp;
        TextView textViewText$default = UiKit.text$default(kit, "", 12.0f, false, 4, null);
        textViewText$default.setTag("chat-scroll-date");
        textViewText$default.setGravity(17);
        textViewText$default.setSingleLine();
        textViewText$default.setPadding(kit.dp(12), kit.dp(4), kit.dp(12), kit.dp(4));
        textViewText$default.setBackground(kit.rounded(kit.getPalette().getSurface(), 16));
        textViewText$default.setTextColor(kit.getPalette().foreground(kit.getPalette().getSurface()));
        textViewText$default.setElevation(kit.dp(2));
        textViewText$default.setVisibility(4);
        textViewText$default.setClickable(false);
        textViewText$default.setFocusable(false);
        this.view = textViewText$default;
        this.fade = new Runnable() { // from class: app.vkcat.next.ui.ChatScrollDate$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                ChatScrollDate.fade$lambda$2(this.f$0);
            }
        };
        textViewText$default.addOnAttachStateChangeListener(this);
    }

    public final TextView getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fade$lambda$2(final ChatScrollDate chatScrollDate) {
        if (chatScrollDate.view.getVisibility() == 0) {
            chatScrollDate.view.animate().alpha(0.0f).setDuration(150L).withEndAction(new Runnable() { // from class: app.vkcat.next.ui.ChatScrollDate$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    ChatScrollDate.fade$lambda$2$lambda$1(this.f$0);
                }
            }).start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fade$lambda$2$lambda$1(ChatScrollDate chatScrollDate) {
        chatScrollDate.view.setVisibility(4);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public void onScrollStateChanged(RecyclerView recyclerView, int newState) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        if (newState != 0) {
            if (newState != 1) {
                return;
            }
            this.manual = true;
        } else {
            this.manual = false;
            if (this.view.isShown()) {
                scheduleHide(220L);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public void onScrolled(RecyclerView recyclerView, int dx, int dy) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        if (!this.manual || dy == 0) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = this.list.getLayoutManager();
        Long l = null;
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        Long lInvoke = this.timestamp.invoke(Integer.valueOf(linearLayoutManager != null ? linearLayoutManager.findFirstVisibleItemPosition() : -1));
        if (lInvoke != null) {
            long jLongValue = lInvoke.longValue();
            if (1 <= jLongValue && jLongValue < 9223372036854776L) {
                l = lInvoke;
            }
        }
        if (l == null) {
            hide();
            return;
        }
        if (!Intrinsics.areEqual(this.lastTime, l)) {
            this.lastTime = l;
            String strDivider$default = ChatDates.divider$default(ChatDates.INSTANCE, l.longValue(), null, null, 4, null);
            if (strDivider$default == null) {
                return;
            }
            if (!Intrinsics.areEqual(this.view.getText(), strDivider$default)) {
                this.view.setText(strDivider$default);
            }
        }
        this.view.animate().cancel();
        this.view.setAlpha(1.0f);
        this.view.setVisibility(0);
        scheduleHide(700L);
    }

    private final void scheduleHide(long delay) {
        this.view.removeCallbacks(this.fade);
        this.view.postDelayed(this.fade, delay);
    }

    private final void hide() {
        this.view.removeCallbacks(this.fade);
        this.view.animate().cancel();
        this.view.setVisibility(4);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View v) {
        Intrinsics.checkNotNullParameter(v, "v");
        this.list.addOnScrollListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View v) {
        Intrinsics.checkNotNullParameter(v, "v");
        this.list.removeOnScrollListener(this);
        this.manual = false;
        hide();
    }
}
