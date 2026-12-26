package app.vkcat.next.ui;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatRowBinding.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0018\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\b\u0010\u0012\u001a\u00020\rH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/ui/ChatListCalendar;", "Landroid/content/BroadcastReceiver;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "<init>", "(Landroidx/recyclerview/widget/RecyclerView;)V", "closed", "", "refresh", "Ljava/lang/Runnable;", "onReceive", "", "context", "Landroid/content/Context;", "intent", "Landroid/content/Intent;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatListCalendar extends BroadcastReceiver implements AutoCloseable {
    private boolean closed;
    private final RecyclerView list;
    private final Runnable refresh;

    public ChatListCalendar(RecyclerView list) {
        Intrinsics.checkNotNullParameter(list, "list");
        this.list = list;
        this.refresh = new Runnable() { // from class: app.vkcat.next.ui.ChatListCalendar$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ChatListCalendar.refresh$lambda$1(this.f$0);
            }
        };
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.DATE_CHANGED");
        intentFilter.addAction("android.intent.action.TIME_SET");
        intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
        if (Build.VERSION.SDK_INT >= 33) {
            list.getContext().registerReceiver(this, intentFilter, 4);
        } else {
            list.getContext().registerReceiver(this, intentFilter);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void refresh$lambda$1(ChatListCalendar chatListCalendar) {
        RecyclerView.Adapter adapter;
        if (chatListCalendar.closed || (adapter = chatListCalendar.list.getAdapter()) == null) {
            return;
        }
        adapter.notifyItemRangeChanged(0, adapter.getItemCount(), chatListCalendar);
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(intent, "intent");
        if (this.closed) {
            return;
        }
        this.list.removeCallbacks(this.refresh);
        this.list.post(this.refresh);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.list.removeCallbacks(this.refresh);
        this.list.getContext().unregisterReceiver(this);
    }
}
