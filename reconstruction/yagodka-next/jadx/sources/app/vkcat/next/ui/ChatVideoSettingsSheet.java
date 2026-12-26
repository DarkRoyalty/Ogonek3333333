package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.List;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: ChatVideoSettingsSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0012\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\u0014\u0010\u0016\u001a\u00020\u00132\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eJ\u001c\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u001a2\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eJ\b\u0010\u001b\u001a\u00020\u0013H\u0017J \u0010\u001c\u001a\u00020\u00132\b\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J \u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\tH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/ChatVideoSettingsSheet;", "Landroid/app/Dialog;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "density", "", "dp", "", "n", TtmlNode.TAG_BODY, "Landroid/widget/LinearLayout;", "home", "", "Lapp/vkcat/next/ui/ChatVideoSettingRow;", "submenu", "", "onCreate", "", "savedInstanceState", "Landroid/os/Bundle;", "root", "rows", "options", "title", "", "onBackPressed", "content", "label", "Landroid/widget/TextView;", "value", "size", TtmlNode.ATTR_TTS_COLOR, "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoSettingsSheet extends Dialog {
    private final LinearLayout body;
    private final float density;
    private List<ChatVideoSettingRow> home;
    private boolean submenu;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatVideoSettingsSheet(Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.density = context.getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(dp(12), dp(8), dp(12), dp(12));
        this.body = linearLayout;
        this.home = CollectionsKt.emptyList();
        requestWindowFeature(1);
        setCanceledOnTouchOutside(true);
        ScrollView scrollView = new ScrollView(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(dp(16));
        gradientDrawable.setColor(-14342875);
        scrollView.setBackground(gradientDrawable);
        scrollView.addView(linearLayout);
        setContentView(scrollView);
    }

    private final int dp(int n) {
        return MathKt.roundToInt(this.density * n);
    }

    @Override // android.app.Dialog
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setGravity(80);
            window.setLayout(-1, -2);
            window.addFlags(2);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.dimAmount = 0.42f;
            window.setAttributes(attributes);
        }
    }

    public final void root(List<ChatVideoSettingRow> rows) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        this.home = rows;
        this.submenu = false;
        content(null, rows);
    }

    public final void options(String title, List<ChatVideoSettingRow> rows) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(rows, "rows");
        this.submenu = true;
        content(title, rows);
    }

    @Override // android.app.Dialog
    @Deprecated(message = "Dialog back handling")
    public void onBackPressed() {
        if (this.submenu) {
            root(this.home);
        } else {
            super.onBackPressed();
        }
    }

    private final void content(String title, List<ChatVideoSettingRow> rows) {
        this.body.removeAllViews();
        if (title != null) {
            LinearLayout linearLayout = this.body;
            TextView textViewLabel = label("‹   " + title, 18.0f, -1);
            textViewLabel.setGravity(16);
            textViewLabel.setMinHeight(dp(48));
            textViewLabel.setContentDescription("Назад. " + title);
            textViewLabel.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatVideoSettingsSheet$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ChatVideoSettingsSheet.content$lambda$6$lambda$5(this.f$0, view);
                }
            });
            linearLayout.addView(textViewLabel);
        }
        for (final ChatVideoSettingRow chatVideoSettingRow : rows) {
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            linearLayout2.setGravity(16);
            linearLayout2.setMinimumHeight(dp(52));
            linearLayout2.setPadding(dp(12), dp(4), dp(12), dp(4));
            float f = 1.0f;
            linearLayout2.addView(label(chatVideoSettingRow.getTitle(), 16.0f, -1), new LinearLayout.LayoutParams(0, -2, 1.0f));
            TextView textViewLabel2 = label(chatVideoSettingRow.getDetail(), 14.0f, -3355444);
            textViewLabel2.setMaxWidth(textViewLabel2.getContext().getResources().getDisplayMetrics().widthPixels / 2);
            linearLayout2.addView(textViewLabel2);
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{chatVideoSettingRow.getTitle(), chatVideoSettingRow.getDetail()});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listListOf) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            linearLayout2.setContentDescription(CollectionsKt.joinToString$default(arrayList, ", ", null, null, 0, null, null, 62, null));
            linearLayout2.setFocusable(true);
            if (chatVideoSettingRow.getEnabled()) {
                linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatVideoSettingsSheet$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        ChatVideoSettingsSheet.content$lambda$11$lambda$10$lambda$9(chatVideoSettingRow, view);
                    }
                });
            }
            linearLayout2.setEnabled(chatVideoSettingRow.getEnabled());
            if (!chatVideoSettingRow.getEnabled()) {
                f = 0.5f;
            }
            linearLayout2.setAlpha(f);
            this.body.addView(linearLayout2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void content$lambda$6$lambda$5(ChatVideoSettingsSheet chatVideoSettingsSheet, View view) {
        chatVideoSettingsSheet.root(chatVideoSettingsSheet.home);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void content$lambda$11$lambda$10$lambda$9(ChatVideoSettingRow chatVideoSettingRow, View view) {
        chatVideoSettingRow.getClick().invoke();
    }

    private final TextView label(String value, float size, int color) {
        TextView textView = new TextView(getContext());
        textView.setText(value);
        textView.setTextSize(size);
        textView.setTextColor(color);
        textView.setMaxLines(3);
        return textView;
    }
}
