package app.vkcat.next.ui;

import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.CatApplication;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.network.LiveMessagesController;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ChatVideoShareSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class ChatVideoShareSheetKt$showChatVideoShareSheet$liveObserver$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ VideoPlaybackActivity $activity;
    final /* synthetic */ ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1 $adapter;
    final /* synthetic */ CatApplication $app;
    final /* synthetic */ Function0<Boolean> $current;
    final /* synthetic */ ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 $dialog;
    final /* synthetic */ TextView $info;
    final /* synthetic */ LiveMessagesController $live;
    final /* synthetic */ Button $more;
    final /* synthetic */ RealAccountId $owner;
    final /* synthetic */ LinearLayout $panel;
    final /* synthetic */ Ref.ObjectRef<Runnable> $pendingSearch;
    final /* synthetic */ Ref.ObjectRef<List<ForwardRecipient>> $rows;
    final /* synthetic */ Set<Integer> $searchedOffsets;
    final /* synthetic */ long $self;
    final /* synthetic */ SessionAuthority $sessions;
    final /* synthetic */ ChatVideoShareChoices $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ChatVideoShareSheetKt$showChatVideoShareSheet$liveObserver$1(ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, Ref.ObjectRef<List<ForwardRecipient>> objectRef, long j, LiveMessagesController liveMessagesController, ChatVideoShareChoices chatVideoShareChoices, ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1 chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1, TextView textView, Button button, Ref.ObjectRef<Runnable> objectRef2, LinearLayout linearLayout, Set<Integer> set, Function0<Boolean> function0, VideoPlaybackActivity videoPlaybackActivity, RealAccountId realAccountId, CatApplication catApplication, SessionAuthority sessionAuthority) {
        super(0, Intrinsics.Kotlin.class, "render", "showChatVideoShareSheet$render(Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;Lkotlin/jvm/internal/Ref$ObjectRef;JLapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;Landroid/widget/TextView;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/LinearLayout;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority;)V", 0);
        this.$dialog = chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;
        this.$rows = objectRef;
        this.$self = j;
        this.$live = liveMessagesController;
        this.$state = chatVideoShareChoices;
        this.$adapter = chatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;
        this.$info = textView;
        this.$more = button;
        this.$pendingSearch = objectRef2;
        this.$panel = linearLayout;
        this.$searchedOffsets = set;
        this.$current = function0;
        this.$activity = videoPlaybackActivity;
        this.$owner = realAccountId;
        this.$app = catApplication;
        this.$sessions = sessionAuthority;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ChatVideoShareSheetKt.showChatVideoShareSheet$render(this.$dialog, this.$rows, this.$self, this.$live, this.$state, this.$adapter, this.$info, this.$more, this.$pendingSearch, this.$panel, this.$searchedOffsets, this.$current, this.$activity, this.$owner, this.$app, this.$sessions);
    }
}
