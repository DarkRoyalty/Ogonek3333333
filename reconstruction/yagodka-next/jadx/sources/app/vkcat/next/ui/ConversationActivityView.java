package app.vkcat.next.ui;

import android.text.TextUtils;
import android.widget.TextView;
import app.vkcat.next.domain.notifications.PeerActivityStatus;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ConversationActivityView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BQ\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012$\u0010\u0007\u001a \u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n0\b\u0012\b\u0012\u00060\u0001j\u0002`\u00020\b\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f0\b¢\u0006\u0004\b\r\u0010\u000eJ\b\u0010\u0016\u001a\u00020\nH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0012\u0010\u0015\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/ConversationActivityView;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "peer", "", "observe", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;", "", "name", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "closed", "", "view", "Landroid/widget/TextView;", "getView", "()Landroid/widget/TextView;", "subscription", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ConversationActivityView implements AutoCloseable {
    private boolean closed;
    private final Function1<Long, String> name;
    private final long peer;
    private final AutoCloseable subscription;
    private final TextView view;

    /* JADX WARN: Multi-variable type inference failed */
    public ConversationActivityView(UiKit kit, long j, Function1<? super Function1<? super PeerActivityStatus, Unit>, ? extends AutoCloseable> observe, Function1<? super Long, String> name) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(observe, "observe");
        Intrinsics.checkNotNullParameter(name, "name");
        this.peer = j;
        this.name = name;
        TextView textViewText = kit.text("", 12.0f, true);
        textViewText.setTag("incoming-peer-activity");
        textViewText.setPadding(0, 0, 0, 0);
        textViewText.setMaxLines(1);
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        textViewText.setTextColor(kit.getPalette().readableAccent(kit.getPalette().getCanvas()));
        textViewText.setVisibility(8);
        this.view = textViewText;
        this.subscription = observe.invoke(new Function1() { // from class: app.vkcat.next.ui.ConversationActivityView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ConversationActivityView.subscription$lambda$1(this.f$0, (PeerActivityStatus) obj);
            }
        });
    }

    public final TextView getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit subscription$lambda$1(ConversationActivityView conversationActivityView, PeerActivityStatus peerActivityStatus) {
        if (!conversationActivityView.closed) {
            String strPeerActivityLabel = ConversationActivityViewKt.peerActivityLabel(peerActivityStatus, conversationActivityView.peer, conversationActivityView.name);
            if (!Intrinsics.areEqual(conversationActivityView.view.getText().toString(), strPeerActivityLabel)) {
                conversationActivityView.view.setText(strPeerActivityLabel);
            }
            conversationActivityView.view.setVisibility(strPeerActivityLabel.length() == 0 ? 8 : 0);
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.subscription.close();
        this.view.setText("");
        this.view.setVisibility(8);
    }
}
