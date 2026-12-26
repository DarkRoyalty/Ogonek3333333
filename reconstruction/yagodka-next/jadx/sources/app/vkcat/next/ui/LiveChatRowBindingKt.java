package app.vkcat.next.ui;

import android.text.TextUtils;
import android.widget.TextView;
import kotlin.Metadata;

/* JADX INFO: compiled from: LiveChatRowBinding.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0002¨\u0006\u0005"}, d2 = {"showText", "", "Landroid/widget/TextView;", "value", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveChatRowBindingKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void showText(TextView textView, String str) {
        String str2 = str;
        if (TextUtils.equals(textView.getText(), str2)) {
            return;
        }
        textView.setText(str2);
    }
}
