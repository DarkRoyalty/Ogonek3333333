package app.vkcat.next.ui;

import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"¨\u0006#"}, d2 = {"Lapp/vkcat/next/ui/ChatHolder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "row", "Landroid/widget/LinearLayout;", "chat", "Lapp/vkcat/next/ui/LiveChatRowBinding;", "<init>", "(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/LiveChatRowBinding;)V", "getRow", "()Landroid/widget/LinearLayout;", "getChat", "()Lapp/vkcat/next/ui/LiveChatRowBinding;", "cancelGesture", "Lkotlin/Function0;", "", "getCancelGesture", "()Lkotlin/jvm/functions/Function0;", "setCancelGesture", "(Lkotlin/jvm/functions/Function0;)V", "roundBinding", "Lapp/vkcat/next/ui/RoundMessageRowBinding;", "getRoundBinding", "()Lapp/vkcat/next/ui/RoundMessageRowBinding;", "voiceBinding", "Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;", "getVoiceBinding", "()Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;", "setVoiceBinding", "(Lapp/vkcat/next/ui/StandaloneVoiceRowBinding;)V", "boundMessage", "Lapp/vkcat/next/domain/service/VkMessage;", "getBoundMessage", "()Lapp/vkcat/next/domain/service/VkMessage;", "setBoundMessage", "(Lapp/vkcat/next/domain/service/VkMessage;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class ChatHolder extends RecyclerView.ViewHolder {
    private VkMessage boundMessage;
    private Function0<Unit> cancelGesture;
    private final LiveChatRowBinding chat;
    private final RoundMessageRowBinding roundBinding;
    private final LinearLayout row;
    private StandaloneVoiceRowBinding voiceBinding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatHolder(LinearLayout row, LiveChatRowBinding liveChatRowBinding) {
        super(row);
        Intrinsics.checkNotNullParameter(row, "row");
        this.row = row;
        this.chat = liveChatRowBinding;
        this.roundBinding = new RoundMessageRowBinding();
    }

    public /* synthetic */ ChatHolder(LinearLayout linearLayout, LiveChatRowBinding liveChatRowBinding, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(linearLayout, (i & 2) != 0 ? null : liveChatRowBinding);
    }

    public final LiveChatRowBinding getChat() {
        return this.chat;
    }

    public final LinearLayout getRow() {
        return this.row;
    }

    public final Function0<Unit> getCancelGesture() {
        return this.cancelGesture;
    }

    public final void setCancelGesture(Function0<Unit> function0) {
        this.cancelGesture = function0;
    }

    public final RoundMessageRowBinding getRoundBinding() {
        return this.roundBinding;
    }

    public final StandaloneVoiceRowBinding getVoiceBinding() {
        return this.voiceBinding;
    }

    public final void setVoiceBinding(StandaloneVoiceRowBinding standaloneVoiceRowBinding) {
        this.voiceBinding = standaloneVoiceRowBinding;
    }

    public final VkMessage getBoundMessage() {
        return this.boundMessage;
    }

    public final void setBoundMessage(VkMessage vkMessage) {
        this.boundMessage = vkMessage;
    }
}
