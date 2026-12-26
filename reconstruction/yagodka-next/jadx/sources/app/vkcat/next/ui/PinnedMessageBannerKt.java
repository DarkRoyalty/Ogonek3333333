package app.vkcat.next.ui;

import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PinnedMessageBanner.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\u001aZ\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0000¨\u0006\u000f"}, d2 = {"pinnedMessageBanner", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "author", "", "date", "preview", "canUnpin", "", "jump", "Lkotlin/Function0;", "", "actions", "hide", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PinnedMessageBannerKt {
    public static final LinearLayout pinnedMessageBanner(UiKit kit, String author, String date, String preview, boolean z, final Function0<Unit> jump, final Function0<Unit> actions, Function0<Unit> hide) {
        CharSequence charSequence;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(author, "author");
        Intrinsics.checkNotNullParameter(date, "date");
        Intrinsics.checkNotNullParameter(preview, "preview");
        Intrinsics.checkNotNullParameter(jump, "jump");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(hide, "hide");
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setTag("pinned-banner");
        linearLayoutColumn$default.setBackgroundColor(kit.getPalette().getCanvas());
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setTag("pinned-band");
        linearLayoutRow.setMinimumHeight(kit.dp(56));
        linearLayoutRow.setBackground(kit.ripple(kit.getPalette().getCanvas(), 0));
        linearLayoutRow.setFocusable(true);
        if (z) {
        }
        linearLayoutRow.setContentDescription(charSequence);
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.PinnedMessageBannerKt$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                jump.invoke();
            }
        });
        if (z) {
            linearLayoutRow.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.PinnedMessageBannerKt$$ExternalSyntheticLambda1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return PinnedMessageBannerKt.pinnedMessageBanner$lambda$10$lambda$9$lambda$1(actions, view);
                }
            });
        }
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        frameLayout.setTag("pinned-icon-region");
        frameLayout.addView(kit.icon(UiSymbol.PIN, kit.getPalette().secondaryOn(kit.getPalette().getCanvas()), 24), new FrameLayout.LayoutParams(kit.dp(24), kit.dp(24), 17));
        linearLayoutRow.addView(frameLayout, new LinearLayout.LayoutParams(kit.dp(40), kit.dp(40)));
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default2.setTag("pinned-content");
        linearLayoutColumn$default2.setPadding(0, kit.dp(8), 0, kit.dp(8));
        LinearLayout linearLayoutRow2 = kit.row();
        TextView textViewText$default = UiKit.text$default(kit, author, 13.0f, false, 4, null);
        textViewText$default.setTag("pinned-author");
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setTypeface(ChatStylingKt.chatMedium(kit));
        textViewText$default.setTextColor(ChatStylingKt.chatAccentOn(kit.getPalette(), kit.getPalette().getCanvas()));
        textViewText$default.setPadding(0, 0, 0, 0);
        linearLayoutRow2.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textViewText = kit.text(date, 13.0f, true);
        textViewText.setTag("pinned-date");
        textViewText.setMaxLines(1);
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        textViewText.setMaxWidth(kit.dp(144));
        textViewText.setPadding(kit.dp(8), 0, 0, 0);
        textViewText.setTextColor(kit.getPalette().secondaryOn(kit.getPalette().getCanvas()));
        linearLayoutRow2.addView(textViewText, new LinearLayout.LayoutParams(-2, -2));
        linearLayoutColumn$default2.addView(linearLayoutRow2);
        TextView textViewText2 = kit.text(preview, 15.0f, true);
        textViewText2.setTag("pinned-preview");
        textViewText2.setMaxLines(1);
        textViewText2.setEllipsize(TextUtils.TruncateAt.END);
        textViewText2.setPadding(0, kit.dp(2), 0, 0);
        textViewText2.setTextColor(kit.getPalette().secondaryOn(kit.getPalette().getCanvas()));
        linearLayoutColumn$default2.addView(textViewText2);
        linearLayoutRow.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        ImageButton imageButtonChatCloseButton = ChatUiComponentsKt.chatCloseButton(kit, "Скрыть закреплённое сообщение у себя", hide);
        imageButtonChatCloseButton.setTag("hide-pinned-preview");
        imageButtonChatCloseButton.setImageDrawable(new ChatGlyphDrawable(ChatGlyph.CLOSE, kit.getPalette().secondaryOn(kit.getPalette().getCanvas())));
        linearLayoutRow.addView(imageButtonChatCloseButton, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        UiKit.divider$default(kit, linearLayoutColumn$default, 0, 2, null);
        return linearLayoutColumn$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean pinnedMessageBanner$lambda$10$lambda$9$lambda$1(Function0 function0, View view) {
        function0.invoke();
        return true;
    }
}
