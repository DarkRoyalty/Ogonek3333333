package app.vkcat.next.ui;

import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import androidx.core.view.ViewCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.ThemeColors;
import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveChatRowBinding.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u0018\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\b\b\u0002\u0010\u001a\u001a\u00020\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/ui/LiveChatRowContent;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "row", "Landroid/widget/LinearLayout;", "avatar", "Landroid/view/View;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Landroid/view/View;)V", "title", "Landroid/widget/TextView;", "preview", "clock", "minEnd", "", TtmlNode.END, "flags", "pin", "Landroid/widget/ImageView;", "badge", "bind", "", "model", "Lapp/vkcat/next/ui/LiveChatListRow;", "bindClock", "excerpt", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveChatRowContent {
    private final TextView badge;
    private final TextView clock;
    private final LinearLayout end;
    private final LinearLayout flags;
    private final UiKit kit;
    private final int minEnd;
    private final ImageView pin;
    private final TextView preview;
    private final LinearLayout row;
    private final TextView title;

    public LiveChatRowContent(UiKit kit, LinearLayout row, View avatar) {
        TextView textView;
        TextView textView2;
        int i;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        this.kit = kit;
        this.row = row;
        TextView textViewText$default = UiKit.text$default(kit, "", 17.0f, false, 4, null);
        textViewText$default.setTag("chat-row-title");
        textViewText$default.setTypeface(ChatStylingKt.chatMedium(kit));
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setPadding(0, 0, 0, 0);
        this.title = textViewText$default;
        if (kit.getAppearance().getChats().getShowPreview()) {
            TextView textViewText = kit.text("", 16.0f, true);
            textViewText.setTag("chat-row-preview");
            textViewText.setMaxLines(1);
            textViewText.setEllipsize(TextUtils.TruncateAt.END);
            textViewText.setPadding(0, kit.dp(4), 0, 0);
            textView = textViewText;
        } else {
            textView = null;
        }
        this.preview = textView;
        if (kit.getAppearance().getChats().getShowTime()) {
            TextView textViewText2 = kit.text("", 12.0f, true);
            textViewText2.setTag("chat-time");
            textViewText2.setSingleLine();
            textViewText2.setPadding(kit.dp(2), 0, 0, kit.dp(4));
            textViewText2.setGravity(GravityCompat.END);
            textView2 = textViewText2;
        } else {
            textView2 = null;
        }
        this.clock = textView2;
        int iDp = kit.dp(52);
        this.minEnd = iDp;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setGravity(GravityCompat.END);
        linearLayoutColumn$default.setMinimumWidth(iDp);
        this.end = linearLayoutColumn$default;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setGravity(GravityCompat.END);
        this.flags = linearLayoutRow;
        ImageView imageViewIcon = kit.icon(UiSymbol.PIN, kit.getPalette().getSecondary(), 16);
        imageViewIcon.setImageDrawable(new ChatGlyphDrawable(ChatGlyph.PIN, kit.getPalette().getSecondary()));
        imageViewIcon.setTag("chat-pin");
        imageViewIcon.setContentDescription("Закреплён");
        this.pin = imageViewIcon;
        TextView textViewText$default2 = UiKit.text$default(kit, "", 12.0f, false, 4, null);
        boolean z = kit.getAppearance().getBase() == Theme.AMOLED && Intrinsics.areEqual(kit.getAppearance().getColors(), ThemeColors.INSTANCE.preset(Theme.AMOLED));
        int accent = z ? -1 : kit.getPalette().getAccent();
        textViewText$default2.setSingleLine();
        textViewText$default2.setTag("chat-unread");
        textViewText$default2.setBackground(kit.rounded(accent, 12));
        textViewText$default2.setTextColor(z ? ViewCompat.MEASURED_STATE_MASK : kit.getPalette().foreground(accent));
        textViewText$default2.setPadding(kit.dp(7), kit.dp(2), kit.dp(7), kit.dp(2));
        textViewText$default2.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        this.badge = textViewText$default2;
        int iDp2 = kit.dp(kit.getAppearance().getChats().getCompact() ? 6 : 8);
        row.setPadding(kit.dp(16), iDp2, kit.dp(16), iDp2);
        row.setGravity(16);
        row.setFocusable(true);
        row.setMinimumHeight(kit.dp(kit.getAppearance().getChats().getCompact() ? 64 : 72));
        row.setBackground(kit.ripple(kit.getPalette().getCanvas(), 0));
        int iDp3 = kit.dp(kit.getAppearance().getChats().getAvatarSize());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iDp3, iDp3);
        layoutParams.setMarginEnd(kit.dp(12));
        Unit unit = Unit.INSTANCE;
        row.addView(avatar, layoutParams);
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default2.addView(textViewText$default);
        if (textView != null) {
            linearLayoutColumn$default2.addView(textView);
        }
        row.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (textView2 != null) {
            i = -1;
            linearLayoutColumn$default.addView(textView2, new LinearLayout.LayoutParams(-1, -2));
        } else {
            i = -1;
        }
        linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(i, -2));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iDp, -2);
        layoutParams2.setMarginStart(kit.dp(8));
        Unit unit2 = Unit.INSTANCE;
        row.addView(linearLayoutColumn$default, layoutParams2);
    }

    public final void bind(LiveChatListRow model) {
        Intrinsics.checkNotNullParameter(model, "model");
        LiveChatRowBindingKt.showText(this.title, model.getTitle());
        String speaker = model.getSpeaker();
        if (speaker == null || StringsKt.isBlank(model.getPreview())) {
            speaker = null;
        }
        String preview = model.getPreview();
        if (speaker != null) {
            preview = speaker + ": " + preview;
        }
        TextView textView = this.preview;
        if (textView != null) {
            if (speaker == null) {
                if (textView.getText() instanceof Spanned) {
                    textView.setText(preview);
                } else {
                    LiveChatRowBindingKt.showText(textView, preview);
                }
            } else {
                SpannableString spannableString = new SpannableString(preview);
                spannableString.setSpan(new ForegroundColorSpan(ChatStylingKt.chatAccentOn(this.kit.getPalette(), this.kit.getPalette().getCanvas())), 0, speaker.length() + 1, 33);
                textView.setText(spannableString);
            }
            textView.setVisibility(StringsKt.isBlank(preview) ? 8 : 0);
        }
        bindClock(model, preview);
    }

    public static /* synthetic */ void bindClock$default(LiveChatRowContent liveChatRowContent, LiveChatListRow liveChatListRow, String str, int i, Object obj) {
        CharSequence text;
        if ((i & 2) != 0) {
            TextView textView = liveChatRowContent.preview;
            str = (textView == null || (text = textView.getText()) == null) ? null : text.toString();
            if (str == null) {
                str = "";
            }
        }
        liveChatRowContent.bindClock(liveChatListRow, str);
    }

    public final void bindClock(LiveChatListRow model, String excerpt) {
        ImageView imageView;
        VkMessage lastMessage;
        Intrinsics.checkNotNullParameter(model, "model");
        Intrinsics.checkNotNullParameter(excerpt, "excerpt");
        String strListTime$default = (this.clock == null || (lastMessage = model.getConversation().getLastMessage()) == null) ? null : ChatDates.listTime$default(ChatDates.INSTANCE, lastMessage.getDateSeconds(), null, null, 6, null);
        int iMax = this.minEnd;
        TextView textView = this.clock;
        if (textView != null) {
            textView.setVisibility(strListTime$default == null ? 8 : 0);
            LiveChatRowBindingKt.showText(textView, strListTime$default == null ? "" : strListTime$default);
            if (strListTime$default != null) {
                iMax = Math.max(iMax, ((int) Math.ceil(textView.getPaint().measureText(strListTime$default))) + this.kit.dp(4));
            }
        }
        int unreadCount = model.getConversation().getUnreadCount();
        if (unreadCount > 0) {
            TextView textView2 = this.badge;
            String strValueOf = unreadCount > 999 ? "999+" : String.valueOf(unreadCount);
            LiveChatRowBindingKt.showText(textView2, strValueOf);
            iMax = Math.max(iMax, ((int) Math.ceil(textView2.getPaint().measureText(strValueOf))) + this.kit.dp(14));
            imageView = textView2;
        } else {
            imageView = model.getPinned() ? this.pin : null;
        }
        if (this.flags.getChildAt(0) != imageView) {
            this.flags.removeAllViews();
            if (imageView != null) {
                this.flags.addView(imageView);
            }
        }
        this.flags.setVisibility(imageView != null ? 0 : 8);
        if (this.end.getLayoutParams().width != iMax) {
            LinearLayout linearLayout = this.end;
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            layoutParams.width = iMax;
            linearLayout.setLayoutParams(layoutParams);
        }
        String[] strArr = new String[5];
        strArr[0] = model.getTitle();
        if (this.preview == null || StringsKt.isBlank(excerpt)) {
            excerpt = null;
        }
        strArr[1] = excerpt;
        strArr[2] = strListTime$default;
        String str = "Непрочитанных: " + unreadCount;
        if (unreadCount <= 0) {
            str = null;
        }
        strArr[3] = str;
        strArr[4] = model.getPinned() ? "Закреплён" : null;
        String strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), ". ", null, null, 0, null, null, 62, null);
        if (TextUtils.equals(this.row.getContentDescription(), strJoinToString$default)) {
            return;
        }
        this.row.setContentDescription(strJoinToString$default);
    }
}
