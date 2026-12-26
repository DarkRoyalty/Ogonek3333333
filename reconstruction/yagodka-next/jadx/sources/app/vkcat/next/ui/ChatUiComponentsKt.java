package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.View;
import android.widget.EditText;
import android.widget.GridLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ChatUiComponents.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\u001a\"\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0000\u001a\u001a\u0010\b\u001a\u00020\u0001*\u00020\u00022\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0000\u001aD\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000fH\u0000\u001a&\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\r2\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\u0006H\u0000¨\u0006\u0017"}, d2 = {"chatCloseButton", "Landroid/widget/ImageButton;", "Lapp/vkcat/next/ui/UiKit;", "label", "", "action", "Lkotlin/Function0;", "", "chatComposeButton", "chatComposer", "Landroid/widget/LinearLayout;", "kit", "editor", "Landroid/widget/EditText;", "attachment", "Landroid/view/View;", "emoji", "recorder", "send", "videoShortcut", "showChatEmojiPicker", "active", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatUiComponentsKt {
    public static final ImageButton chatCloseButton(UiKit uiKit, String label, Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(action, "action");
        ImageButton imageButtonIconButton = uiKit.iconButton(UiSymbol.BACK, label, action);
        imageButtonIconButton.setImageDrawable(new ChatGlyphDrawable(ChatGlyph.CLOSE, uiKit.getPalette().getSecondary()));
        return imageButtonIconButton;
    }

    public static final ImageButton chatComposeButton(UiKit uiKit, Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(action, "action");
        ImageButton imageButtonIconButton = uiKit.iconButton(UiSymbol.CHAT, "Новый диалог", action);
        imageButtonIconButton.setTag("chat-compose");
        imageButtonIconButton.setImageDrawable(new ChatGlyphDrawable(ChatGlyph.COMPOSE, uiKit.getPalette().foreground(uiKit.getPalette().getAccent())));
        imageButtonIconButton.setBackground(uiKit.ripple(uiKit.getPalette().getAccent(), 28));
        imageButtonIconButton.setPadding(uiKit.dp(16), uiKit.dp(16), uiKit.dp(16), uiKit.dp(16));
        imageButtonIconButton.setMinimumHeight(uiKit.dp(56));
        imageButtonIconButton.setMinimumWidth(uiKit.dp(56));
        return imageButtonIconButton;
    }

    public static /* synthetic */ LinearLayout chatComposer$default(UiKit uiKit, EditText editText, View view, View view2, View view3, View view4, View view5, int i, Object obj) {
        if ((i & 64) != 0) {
            view5 = null;
        }
        return chatComposer(uiKit, editText, view, view2, view3, view4, view5);
    }

    public static final LinearLayout chatComposer(UiKit kit, EditText editor, View attachment, View emoji, View recorder, View send, View view) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(editor, "editor");
        Intrinsics.checkNotNullParameter(attachment, "attachment");
        Intrinsics.checkNotNullParameter(emoji, "emoji");
        Intrinsics.checkNotNullParameter(recorder, "recorder");
        Intrinsics.checkNotNullParameter(send, "send");
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setTag("chat-composer");
        linearLayoutRow.setGravity(80);
        linearLayoutRow.setMinimumHeight(kit.dp(56));
        linearLayoutRow.setPadding(0, kit.dp(4), kit.dp(6), kit.dp(4));
        linearLayoutRow.setBackgroundColor(kit.getPalette().getCanvas());
        if (attachment instanceof ImageView) {
            ((ImageView) attachment).setColorFilter(kit.getPalette().secondaryOn(kit.getPalette().getCanvas()));
        }
        linearLayoutRow.addView(attachment, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        linearLayoutRow.addView(ChatStylingKt.composerField(kit, editor, emoji), new LinearLayout.LayoutParams(0, -2, 1.0f));
        ChatStylingKt.styleChatSend(kit, send);
        if (view != null) {
            linearLayoutRow.addView(view, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        }
        linearLayoutRow.addView(recorder, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        linearLayoutRow.addView(send, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        return linearLayoutRow;
    }

    public static final void showChatEmojiPicker(UiKit kit, final EditText editor, final Function0<Boolean> active) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(editor, "editor");
        Intrinsics.checkNotNullParameter(active, "active");
        List<String> listListOf = CollectionsKt.listOf((Object[]) new String[]{"😀", "😊", "😂", "🥰", "😍", "🤔", "😎", "😢", "👍", "👎", "❤️", "🔥", "🎉", "🙏", "👋", "✅"});
        GridLayout gridLayout = new GridLayout(kit.getContext());
        gridLayout.setColumnCount(4);
        gridLayout.setPadding(kit.dp(12), kit.dp(8), kit.dp(12), kit.dp(8));
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(kit.getContext()).setTitle("Эмодзи").setView(gridLayout).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).create();
        for (final String str : listListOf) {
            UiKit uiKit = kit;
            TextView textViewText$default = UiKit.text$default(uiKit, str, 26.0f, false, 4, null);
            textViewText$default.setGravity(17);
            textViewText$default.setMinHeight(uiKit.dp(48));
            textViewText$default.setMinWidth(uiKit.dp(48));
            textViewText$default.setFocusable(true);
            textViewText$default.setBackground(uiKit.ripple(uiKit.getPalette().getSurface(), 8));
            textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatUiComponentsKt$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ChatUiComponentsKt.showChatEmojiPicker$lambda$7$lambda$5$lambda$4(active, editor, str, alertDialogCreate, view);
                }
            });
            GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams(GridLayout.spec(Integer.MIN_VALUE), GridLayout.spec(Integer.MIN_VALUE, 1.0f));
            layoutParams.width = 0;
            layoutParams.height = -2;
            Unit unit = Unit.INSTANCE;
            gridLayout.addView(textViewText$default, layoutParams);
            kit = uiKit;
        }
        alertDialogCreate.show();
        Intrinsics.checkNotNull(alertDialogCreate);
        DialogStyleKt.applyStyle(alertDialogCreate, kit);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showChatEmojiPicker$lambda$7$lambda$5$lambda$4(Function0 function0, EditText editText, String str, AlertDialog alertDialog, View view) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            int iCoerceAtLeast = RangesKt.coerceAtLeast(editText.getSelectionStart(), 0);
            int iCoerceAtLeast2 = RangesKt.coerceAtLeast(editText.getSelectionEnd(), 0);
            editText.getText().replace(Math.min(iCoerceAtLeast, iCoerceAtLeast2), Math.max(iCoerceAtLeast, iCoerceAtLeast2), str);
        }
        alertDialog.dismiss();
    }
}
