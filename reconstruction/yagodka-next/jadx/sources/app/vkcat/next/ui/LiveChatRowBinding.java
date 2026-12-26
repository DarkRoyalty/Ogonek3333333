package app.vkcat.next.ui;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatRowBinding.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\b\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012 \u0010\u0004\u001a\u001c\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0005¢\u0006\u0004\b\n\u0010\u000bJL\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00162\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00190\u00182\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\t0\u001b2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\t0\u00182\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\t0\u0018J\u000e\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010 \u001a\u00020\tR\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006!"}, d2 = {"Lapp/vkcat/next/ui/LiveChatRowBinding;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "loadImage", "Lkotlin/Function3;", "Landroid/widget/ImageView;", "", "", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function3;)V", "row", "Landroid/widget/LinearLayout;", "getRow", "()Landroid/widget/LinearLayout;", "avatar", "Lapp/vkcat/next/ui/LiveChatRowAvatar;", "content", "Lapp/vkcat/next/ui/LiveChatRowContent;", "bind", "model", "Lapp/vkcat/next/ui/LiveChatListRow;", "current", "Lkotlin/Function0;", "", "openProfile", "Lkotlin/Function1;", "", "openChat", "longPress", "refreshClock", "recycle", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveChatRowBinding {
    private final LiveChatRowAvatar avatar;
    private final LiveChatRowContent content;
    private final LinearLayout row;

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean recycle$lambda$2() {
        return false;
    }

    public LiveChatRowBinding(UiKit kit, Function3<? super ImageView, ? super String, ? super Integer, Unit> loadImage) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(loadImage, "loadImage");
        LinearLayout linearLayoutRow = kit.row();
        this.row = linearLayoutRow;
        LiveChatRowAvatar liveChatRowAvatar = new LiveChatRowAvatar(kit, kit.getAppearance().getChats().getAvatarSize(), loadImage);
        this.avatar = liveChatRowAvatar;
        this.content = new LiveChatRowContent(kit, linearLayoutRow, liveChatRowAvatar);
    }

    public final LinearLayout getRow() {
        return this.row;
    }

    public final void bind(LiveChatListRow model, final Function0<Boolean> current, Function1<? super Long, Unit> openProfile, final Function0<Unit> openChat, final Function0<Unit> longPress) {
        Intrinsics.checkNotNullParameter(model, "model");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(openProfile, "openProfile");
        Intrinsics.checkNotNullParameter(openChat, "openChat");
        Intrinsics.checkNotNullParameter(longPress, "longPress");
        this.content.bind(model);
        this.avatar.bind(model.getPeerId(), model.getTitle(), model.getPhoto());
        ChatIdentityUiKt.bindChatProfileAvatar(this.avatar, Long.valueOf(model.getPeerId()), model.getConversation().getKind(), model.getTitle(), current, openProfile, longPress);
        this.row.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveChatRowBinding$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LiveChatRowBinding.bind$lambda$0(current, openChat, view);
            }
        });
        this.row.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.LiveChatRowBinding$$ExternalSyntheticLambda3
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return LiveChatRowBinding.bind$lambda$1(current, longPress, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bind$lambda$0(Function0 function0, Function0 function1, View view) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            function1.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bind$lambda$1(Function0 function0, Function0 function1, View view) {
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return true;
        }
        function1.invoke();
        return true;
    }

    public final void refreshClock(LiveChatListRow model) {
        Intrinsics.checkNotNullParameter(model, "model");
        LiveChatRowContent.bindClock$default(this.content, model, null, 2, null);
    }

    public final void recycle() {
        this.avatar.clear();
        ChatIdentityUiKt.bindChatProfileAvatar$default(this.avatar, null, null, "", new Function0() { // from class: app.vkcat.next.ui.LiveChatRowBinding$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveChatRowBinding.recycle$lambda$2());
            }
        }, new Function1() { // from class: app.vkcat.next.ui.LiveChatRowBinding$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveChatRowBinding.recycle$lambda$3(((Long) obj).longValue());
            }
        }, null, 64, null);
        this.row.setOnTouchListener(null);
        this.row.setOnClickListener(null);
        this.row.setOnLongClickListener(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit recycle$lambda$3(long j) {
        return Unit.INSTANCE;
    }
}
