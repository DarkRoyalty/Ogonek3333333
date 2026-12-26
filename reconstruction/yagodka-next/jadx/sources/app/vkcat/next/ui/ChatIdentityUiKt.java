package app.vkcat.next.ui;

import android.view.View;
import app.vkcat.next.domain.service.PeerKind;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatIdentityUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a#\u0010\u0003\u001a\u0004\u0018\u00010\u00042\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0000¢\u0006\u0002\u0010\b\u001ae\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0002\u001a\u00020\u00012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0\u00112\u0010\b\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u000eH\u0000¢\u0006\u0002\u0010\u0013\u001a.\u0010\u0014\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00012\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0011H\u0000¨\u0006\u0017"}, d2 = {"avatarInitial", "", "label", "chatAvatarProfileTarget", "", "peerId", "kind", "Lapp/vkcat/next/domain/service/PeerKind;", "(Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;)Ljava/lang/Long;", "bindChatProfileAvatar", "", "view", "Landroid/view/View;", "current", "Lkotlin/Function0;", "", "openProfile", "Lkotlin/Function1;", "longPress", "(Landroid/view/View;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "chatLocalLabel", "fallback", "alias", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatIdentityUiKt {
    public static final String avatarInitial(String label) {
        Intrinsics.checkNotNullParameter(label, "label");
        if (label.length() == 0) {
            return "";
        }
        String strSubstring = label.substring(0, label.offsetByCodePoints(0, 1));
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final Long chatAvatarProfileTarget(Long l, PeerKind peerKind) {
        if (l != null && ForwardedRenderPlanKt.canOpenForwardedAuthor(l.longValue()) && (peerKind == null || peerKind == PeerKind.USER)) {
            return l;
        }
        return null;
    }

    public static /* synthetic */ void bindChatProfileAvatar$default(View view, Long l, PeerKind peerKind, String str, Function0 function0, Function1 function1, Function0 function2, int i, Object obj) {
        if ((i & 64) != 0) {
            function2 = null;
        }
        bindChatProfileAvatar(view, l, peerKind, str, function0, function1, function2);
    }

    public static final void bindChatProfileAvatar(View view, Long l, PeerKind peerKind, String label, final Function0<Boolean> current, final Function1<? super Long, Unit> openProfile, final Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(openProfile, "openProfile");
        final Long lChatAvatarProfileTarget = chatAvatarProfileTarget(l, peerKind);
        view.setOnClickListener(null);
        view.setOnLongClickListener(null);
        view.setClickable(lChatAvatarProfileTarget != null);
        view.setLongClickable((lChatAvatarProfileTarget == null || function0 == null) ? false : true);
        view.setFocusable(lChatAvatarProfileTarget != null);
        view.setContentDescription(lChatAvatarProfileTarget != null ? "Открыть профиль: " + label : label);
        if (lChatAvatarProfileTarget != null) {
            view.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatIdentityUiKt$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    ChatIdentityUiKt.bindChatProfileAvatar$lambda$1(current, openProfile, lChatAvatarProfileTarget, view2);
                }
            });
            if (function0 != null) {
                view.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ChatIdentityUiKt$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view2) {
                        return ChatIdentityUiKt.bindChatProfileAvatar$lambda$2(current, function0, view2);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindChatProfileAvatar$lambda$1(Function0 function0, Function1 function1, Long l, View view) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            function1.invoke(l);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindChatProfileAvatar$lambda$2(Function0 function0, Function0 function1, View view) {
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return true;
        }
        function1.invoke();
        return true;
    }

    public static final String chatLocalLabel(long j, String fallback, Function1<? super Long, String> alias) {
        String strInvoke;
        Intrinsics.checkNotNullParameter(fallback, "fallback");
        Intrinsics.checkNotNullParameter(alias, "alias");
        if (j != 0 && j != Long.MIN_VALUE && (strInvoke = alias.invoke(Long.valueOf(j))) != null) {
            if (StringsKt.isBlank(strInvoke)) {
                strInvoke = null;
            }
            if (strInvoke != null) {
                return strInvoke;
            }
        }
        return fallback;
    }
}
