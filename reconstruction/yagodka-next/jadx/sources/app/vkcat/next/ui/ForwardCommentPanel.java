package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ForwardingUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B/\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/ForwardCommentPanel;", "Landroid/widget/ScrollView;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "recipient", "", "avatar", "Landroid/view/View;", "author", "messagePreview", "<init>", "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V", "comment", "Landroid/widget/EditText;", "getComment", "()Landroid/widget/EditText;", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ForwardCommentPanel extends ScrollView implements AutoCloseable {
    private final EditText comment;
    private final UiKit kit;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForwardCommentPanel(UiKit kit, String recipient, View avatar, String author, String messagePreview) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(recipient, "recipient");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        Intrinsics.checkNotNullParameter(author, "author");
        Intrinsics.checkNotNullParameter(messagePreview, "messagePreview");
        this.kit = kit;
        EditText editTextInput$default = UiKit.input$default(kit, "Добавить комментарий…", null, 2, null);
        editTextInput$default.setTag("forward-comment");
        editTextInput$default.setSingleLine(false);
        editTextInput$default.setMinLines(2);
        editTextInput$default.setMaxLines(5);
        editTextInput$default.setInputType(147457);
        editTextInput$default.setGravity(8388659);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(4096)});
        ForwardingUiKt.privateForwardInput(editTextInput$default);
        this.comment = editTextInput$default;
        setTag("forward-comment-panel");
        setFillViewport(true);
        setBackgroundColor(kit.getPalette().getSurface());
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setPadding(kit.dp(16), 0, kit.dp(16), kit.dp(8));
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setMinimumHeight(kit.dp(64));
        avatar.setOnClickListener(null);
        avatar.setClickable(false);
        avatar.setFocusable(false);
        avatar.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(40), kit.dp(40));
        layoutParams.setMarginEnd(kit.dp(12));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(avatar, layoutParams);
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(kit, 0, 1, null);
        TextView textViewText$default = UiKit.text$default(kit, "Получатель", 12.0f, false, 4, null);
        textViewText$default.setPadding(0, 0, 0, kit.dp(2));
        textViewText$default.setTextColor(kit.getPalette().secondaryOn(kit.getPalette().getSurface()));
        linearLayoutColumn$default2.addView(textViewText$default);
        TextView textViewText$default2 = UiKit.text$default(kit, recipient, 15.0f, false, 4, null);
        textViewText$default2.setTag("forward-confirm-recipient");
        textViewText$default2.setMaxLines(2);
        textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default2.setPadding(0, 0, 0, 0);
        textViewText$default2.setTextColor(kit.getPalette().getSurfaceText());
        textViewText$default2.setTypeface(Typeface.create(kit.getFont(), 1));
        linearLayoutColumn$default2.addView(textViewText$default2);
        linearLayoutRow.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        UiKit.divider$default(kit, linearLayoutColumn$default, 0, 2, null);
        FrameLayout frameLayout = new FrameLayout(linearLayoutColumn$default.getContext());
        frameLayout.setPadding(0, kit.dp(12), 0, kit.dp(12));
        View view = new View(frameLayout.getContext());
        view.setBackground(kit.rounded(kit.getPalette().readableAccent(kit.getPalette().getSurface()), 1));
        frameLayout.addView(view, new FrameLayout.LayoutParams(kit.dp(2), -1, GravityCompat.START));
        LinearLayout linearLayoutColumn$default3 = UiKit.column$default(kit, 0, 1, null);
        TextView textViewText$default3 = UiKit.text$default(kit, author, 13.0f, false, 4, null);
        textViewText$default3.setTag("forward-confirm-author");
        textViewText$default3.setMaxLines(1);
        textViewText$default3.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default3.setPadding(0, 0, 0, kit.dp(3));
        textViewText$default3.setTextColor(kit.getPalette().readableAccent(kit.getPalette().getSurface()));
        linearLayoutColumn$default3.addView(textViewText$default3);
        int iForwardedTextEnd = ForwardedRenderPlanKt.forwardedTextEnd(messagePreview, 0, 512);
        String strSubstring = messagePreview.substring(0, iForwardedTextEnd);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        TextView textViewText$default4 = UiKit.text$default(kit, strSubstring + (iForwardedTextEnd < messagePreview.length() ? "…" : ""), 14.0f, false, 4, null);
        textViewText$default4.setTag("forward-confirm-preview");
        textViewText$default4.setMaxLines(2);
        textViewText$default4.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default4.setPadding(0, 0, 0, 0);
        textViewText$default4.setTextColor(kit.getPalette().secondaryOn(kit.getPalette().getSurface()));
        linearLayoutColumn$default3.addView(textViewText$default4);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.setMarginStart(kit.dp(10));
        Unit unit2 = Unit.INSTANCE;
        frameLayout.addView(linearLayoutColumn$default3, layoutParams2);
        linearLayoutColumn$default.addView(frameLayout, new LinearLayout.LayoutParams(-1, -2));
        TextView textViewText$default5 = UiKit.text$default(kit, "Комментарий · необязательно", 12.0f, false, 4, null);
        textViewText$default5.setTextColor(kit.getPalette().secondaryOn(kit.getPalette().getSurface()));
        linearLayoutColumn$default.addView(textViewText$default5);
        linearLayoutColumn$default.addView(editTextInput$default, new LinearLayout.LayoutParams(-1, -2));
        addView(linearLayoutColumn$default, new FrameLayout.LayoutParams(-1, -2));
    }

    public final EditText getComment() {
        return this.comment;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.comment.getText().clear();
        this.comment.clearFocus();
    }
}
