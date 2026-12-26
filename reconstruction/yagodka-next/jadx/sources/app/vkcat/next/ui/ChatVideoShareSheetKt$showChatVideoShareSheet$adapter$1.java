package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import app.vkcat.next.CatApplication;
import app.vkcat.next.domain.service.ForwardPhase;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.network.LiveMessagesController;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatVideoShareSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\b\u0010\t\u001a\u00020\nH\u0016J\"\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00032\b\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016¨\u0006\u0010"}, d2 = {"app/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1", "Landroid/widget/BaseAdapter;", "getCount", "", "getItem", "Lapp/vkcat/next/ui/ForwardRecipient;", "position", "getItemId", "", "hasStableIds", "", "getView", "Landroid/view/View;", "recycled", "parent", "Landroid/view/ViewGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1 extends BaseAdapter {
    final /* synthetic */ VideoPlaybackActivity $activity;
    final /* synthetic */ CatApplication $app;
    final /* synthetic */ EditText $comment;
    final /* synthetic */ Function0<Boolean> $current;
    final /* synthetic */ ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 $dialog;
    final /* synthetic */ UiKit $kit;
    final /* synthetic */ LiveMessagesController $live;
    final /* synthetic */ ChatVideoShareMemory $memory;
    final /* synthetic */ RealAccountId $owner;
    final /* synthetic */ Ref.ObjectRef<List<ForwardRecipient>> $rows;
    final /* synthetic */ long $self;
    final /* synthetic */ SessionAuthority $sessions;
    final /* synthetic */ ChatVideoShareChoices $state;

    /* JADX INFO: compiled from: ChatVideoShareSheet.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ForwardPhase.values().length];
            try {
                iArr[ForwardPhase.FAILED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ForwardPhase.UNCERTAIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ForwardPhase.SENDING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ForwardPhase.SENT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public boolean hasStableIds() {
        return true;
    }

    ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1(Ref.ObjectRef<List<ForwardRecipient>> objectRef, ChatVideoShareChoices chatVideoShareChoices, UiKit uiKit, LiveMessagesController liveMessagesController, ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, long j, VideoPlaybackActivity videoPlaybackActivity, EditText editText, ChatVideoShareMemory chatVideoShareMemory, CatApplication catApplication, SessionAuthority sessionAuthority, Function0<Boolean> function0, RealAccountId realAccountId) {
        this.$rows = objectRef;
        this.$state = chatVideoShareChoices;
        this.$kit = uiKit;
        this.$live = liveMessagesController;
        this.$dialog = chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;
        this.$self = j;
        this.$activity = videoPlaybackActivity;
        this.$comment = editText;
        this.$memory = chatVideoShareMemory;
        this.$app = catApplication;
        this.$sessions = sessionAuthority;
        this.$current = function0;
        this.$owner = realAccountId;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.$rows.element.size();
    }

    @Override // android.widget.Adapter
    public ForwardRecipient getItem(int position) {
        return this.$rows.element.get(position);
    }

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return this.$rows.element.get(position).getPeerId();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x00c5  */
    @Override // android.widget.Adapter
    public View getView(int position, View recycled, ViewGroup parent) {
        ServiceFailure failure;
        String str;
        String str2;
        Intrinsics.checkNotNullParameter(parent, "parent");
        final ForwardRecipient item = getItem(position);
        final ChatVideoShareChoices.Attempt attempt = this.$state.attempt(item.getPeerId());
        ForwardPhase phase = attempt != null ? attempt.getPhase() : null;
        LinearLayout linearLayoutRow = this.$kit.row();
        UiKit uiKit = this.$kit;
        final LiveMessagesController liveMessagesController = this.$live;
        final ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 = this.$dialog;
        final Ref.ObjectRef<List<ForwardRecipient>> objectRef = this.$rows;
        final long j = this.$self;
        final VideoPlaybackActivity videoPlaybackActivity = this.$activity;
        final ChatVideoShareChoices chatVideoShareChoices = this.$state;
        final EditText editText = this.$comment;
        final ChatVideoShareMemory chatVideoShareMemory = this.$memory;
        final CatApplication catApplication = this.$app;
        final SessionAuthority sessionAuthority = this.$sessions;
        final Function0<Boolean> function0 = this.$current;
        final RealAccountId realAccountId = this.$owner;
        linearLayoutRow.setMinimumHeight(uiKit.dp(56));
        linearLayoutRow.addView(LiveChatViewsKt.remoteAvatar(uiKit, item.getTitle(), liveMessagesController.photo(item.getPeerId()), 40, Long.valueOf(item.getPeerId())));
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.setPadding(uiKit.dp(8), 0, uiKit.dp(4), 0);
        TextView textViewText$default = UiKit.text$default(uiKit, item.getTitle(), 15.0f, false, 4, null);
        textViewText$default.setMaxLines(2);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        linearLayoutColumn$default.addView(textViewText$default);
        int i = phase == null ? -1 : WhenMappings.$EnumSwitchMapping$0[phase.ordinal()];
        if (i != 1) {
            if (i != 2) {
                str = null;
            } else {
                str = "VK не подтвердил отправку. Повтор использует прежний комментарий.";
            }
        } else if (attempt == null || (failure = attempt.getFailure()) == null) {
            str = null;
        } else {
            str = LiveConversationScreensKt.serviceText(failure) + " Повтор использует прежний комментарий.";
        }
        if (str != null) {
            linearLayoutColumn$default.addView(uiKit.text(str, 12.0f, true));
        }
        linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        int i2 = phase == null ? -1 : WhenMappings.$EnumSwitchMapping$0[phase.ordinal()];
        if (i2 == 1 || i2 == 2) {
            str2 = "Повторить";
        } else if (i2 == 3) {
            str2 = "Отправляется…";
        } else if (i2 == 4) {
            str2 = "Отправлено";
        } else {
            str2 = "Отправить";
        }
        ForwardPhase forwardPhase = phase;
        String str3 = str2;
        Button button = uiKit.button(str3, new Function0() { // from class: app.vkcat.next.ui.ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1.getView$lambda$7$lambda$5(chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, objectRef, j, item, liveMessagesController, videoPlaybackActivity, attempt, chatVideoShareChoices, editText, chatVideoShareMemory, catApplication, sessionAuthority, function0, realAccountId);
            }
        });
        button.setEnabled((forwardPhase == ForwardPhase.SENDING || forwardPhase == ForwardPhase.SENT) ? false : true);
        button.setContentDescription(str3 + ": " + item.getTitle());
        linearLayoutRow.addView(button);
        return linearLayoutRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getView$lambda$7$lambda$5(ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1 chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1, Ref.ObjectRef objectRef, long j, ForwardRecipient forwardRecipient, LiveMessagesController liveMessagesController, VideoPlaybackActivity videoPlaybackActivity, ChatVideoShareChoices.Attempt attempt, ChatVideoShareChoices chatVideoShareChoices, EditText editText, ChatVideoShareMemory chatVideoShareMemory, CatApplication catApplication, SessionAuthority sessionAuthority, Function0 function0, RealAccountId realAccountId) {
        Object next;
        if (!ChatVideoShareSheetKt.showChatVideoShareSheet$canAct(sessionAuthority, chatVideoShareChoices, function0, videoPlaybackActivity, liveMessagesController, realAccountId, catApplication)) {
            chatVideoShareSheetKt$showChatVideoShareSheet$dialog$1.dismiss();
            return Unit.INSTANCE;
        }
        Iterable iterable = (Iterable) objectRef.element;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((ForwardRecipient) it.next()).getPeerId() == forwardRecipient.getPeerId()) {
                    long peerId = forwardRecipient.getPeerId();
                    Iterator<T> it2 = liveMessagesController.getConversations().iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (((VkConversation) next).getPeerId() != forwardRecipient.getPeerId());
                    boolean zWritableSharePeer = ChatShareRecipientsKt.writableSharePeer(j, peerId, (VkConversation) next);
                    if (!zWritableSharePeer) {
                        Toast.makeText(videoPlaybackActivity, "В этот чат нельзя отправить сообщение.", 0).show();
                        return Unit.INSTANCE;
                    }
                    if (attempt == null && StringsKt.contains$default((CharSequence) chatVideoShareChoices.getComment(), (char) 0, false, 2, (Object) null)) {
                        editText.setError("Недопустимый символ в комментарии.");
                        return Unit.INSTANCE;
                    }
                    chatVideoShareMemory.send(chatVideoShareChoices, catApplication, forwardRecipient.getPeerId(), zWritableSharePeer);
                    return Unit.INSTANCE;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
