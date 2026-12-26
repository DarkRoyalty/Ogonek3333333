package app.vkcat.next.ui;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.CatApplication;
import app.vkcat.next.R;
import app.vkcat.next.domain.service.VkConversation;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a9\u0010\u0003\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\b\u001a\u00020\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0000¢\u0006\u0002\u0010\f\u001a\f\u0010\r\u001a\u00020\u000e*\u00020\u0002H\u0000\u001a@\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0000¨\u0006\u001b"}, d2 = {"savedAvatar", "Landroid/widget/ImageView;", "Lapp/vkcat/next/ui/UiKit;", "remoteAvatar", "Landroid/view/View;", "label", "", "url", "size", "", "peerId", "", "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;", "unreadHistoryDivider", "Landroid/widget/TextView;", "bindLiveChatRow", "", "kit", "row", "Landroid/widget/LinearLayout;", "item", "Lapp/vkcat/next/domain/service/VkConversation;", "title", "preview", "avatar", "pinned", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveChatViewsKt {
    public static final ImageView savedAvatar(UiKit uiKit) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        ImageView imageView = new ImageView(uiKit.getContext());
        imageView.setImageResource(R.drawable.ic_saved_messages);
        imageView.setBackground(uiKit.rounded(-11958580, 20));
        imageView.setPadding(uiKit.dp(7), uiKit.dp(7), uiKit.dp(7), uiKit.dp(7));
        imageView.setImportantForAccessibility(2);
        return imageView;
    }

    public static final View remoteAvatar(UiKit uiKit, String label, String str, int i, Long l) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(label, "label");
        FrameLayout frameLayout = new FrameLayout(uiKit.getContext());
        int iDp = uiKit.dp(i);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iDp, iDp));
        TextView textViewAvatar = uiKit.avatar(label);
        ChatStylingKt.styleChatInitial(uiKit, textViewAvatar, i, l != null ? l.longValue() : label.hashCode());
        frameLayout.addView(textViewAvatar, new FrameLayout.LayoutParams(-1, -1));
        if (str != null) {
            ChatAvatarPhoto chatAvatarPhoto = new ChatAvatarPhoto(uiKit, i);
            Context applicationContext = chatAvatarPhoto.getContext().getApplicationContext();
            Intrinsics.checkNotNull(applicationContext, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
            ((CatApplication) applicationContext).getImages().load(chatAvatarPhoto, str, iDp);
            frameLayout.addView(chatAvatarPhoto, new FrameLayout.LayoutParams(-1, -1));
        }
        frameLayout.setContentDescription(label);
        return frameLayout;
    }

    public static /* synthetic */ View remoteAvatar$default(UiKit uiKit, String str, String str2, int i, Long l, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = uiKit.getAppearance().getChats().getAvatarSize();
        }
        if ((i2 & 8) != 0) {
            l = null;
        }
        return remoteAvatar(uiKit, str, str2, i, l);
    }

    public static final TextView unreadHistoryDivider(UiKit uiKit) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        TextView textViewText$default = UiKit.text$default(uiKit, "Непрочитанные сообщения", 14.0f, false, 4, null);
        textViewText$default.setTag("chat-unread-divider");
        textViewText$default.setGravity(17);
        textViewText$default.setTypeface(ChatStylingKt.chatMedium(uiKit));
        int iChatTint = ChatStylingKt.chatTint(uiKit.getPalette().getCanvas(), uiKit.getPalette().getAccent(), 10);
        textViewText$default.setTextColor(ChatStylingKt.chatAccentOn(uiKit.getPalette(), iChatTint));
        textViewText$default.setBackgroundColor(iChatTint);
        textViewText$default.setPadding(uiKit.dp(8), uiKit.dp(8), uiKit.dp(8), uiKit.dp(8));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = uiKit.dp(6);
        textViewText$default.setLayoutParams(layoutParams);
        textViewText$default.setAccessibilityHeading(true);
        return textViewText$default;
    }

    public static final void bindLiveChatRow(UiKit kit, LinearLayout row, VkConversation item, String title, String preview, View avatar, boolean z) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(preview, "preview");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        row.removeAllViews();
        new LiveChatRowContent(kit, row, avatar).bind(new LiveChatListRow(item, title, preview, null, z, null, 32, null));
    }
}
