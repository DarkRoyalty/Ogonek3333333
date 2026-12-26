package app.vkcat.next.ui;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import app.vkcat.next.domain.history.HistorySettings;
import app.vkcat.next.domain.history.MessageHistory;
import app.vkcat.next.domain.history.MessageHistoryAccess;
import app.vkcat.next.domain.history.ReceivedMessageKey;
import app.vkcat.next.domain.history.ReceivedTextVersion;
import app.vkcat.next.network.LiveReceivedHistory;
import java.text.DateFormat;
import java.util.Date;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: LiveCacheScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\"\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u001a\"\u0010\u0000\u001a\u00020\u00012\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u001a4\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\u0010\u001a\u00020\u0011\u001a\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0000¨\u0006\u0018"}, d2 = {"liveCacheScreen", "Lapp/vkcat/next/ui/LiveCacheScreen;", "context", "Landroid/content/Context;", "cache", "Lapp/vkcat/next/network/LiveReceivedHistory;", "kit", "Lapp/vkcat/next/ui/UiKit;", "parent", "Landroid/widget/LinearLayout;", "showMessageHistoryDialog", "Landroid/app/AlertDialog;", "activity", "Landroid/app/Activity;", "key", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "deleted", "", "historyDialogText", "", "history", "Lapp/vkcat/next/domain/history/MessageHistory;", "settings", "Lapp/vkcat/next/domain/history/HistorySettings;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveCacheScreenKt {
    public static /* synthetic */ LiveCacheScreen liveCacheScreen$default(Context context, LiveReceivedHistory liveReceivedHistory, UiKit uiKit, int i, Object obj) {
        if ((i & 4) != 0) {
            uiKit = null;
        }
        return liveCacheScreen(context, liveReceivedHistory, uiKit);
    }

    public static final LiveCacheScreen liveCacheScreen(Context context, LiveReceivedHistory cache, UiKit uiKit) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(cache, "cache");
        return new LiveCacheScreen(context, cache, null, uiKit, 4, null);
    }

    public static /* synthetic */ LiveCacheScreen liveCacheScreen$default(LinearLayout linearLayout, LiveReceivedHistory liveReceivedHistory, UiKit uiKit, int i, Object obj) {
        if ((i & 4) != 0) {
            uiKit = null;
        }
        return liveCacheScreen(linearLayout, liveReceivedHistory, uiKit);
    }

    public static final LiveCacheScreen liveCacheScreen(LinearLayout parent, LiveReceivedHistory cache, UiKit uiKit) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(cache, "cache");
        Context context = parent.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        return new LiveCacheScreen(context, cache, parent, uiKit);
    }

    public static /* synthetic */ AlertDialog showMessageHistoryDialog$default(Activity activity, LiveReceivedHistory liveReceivedHistory, ReceivedMessageKey receivedMessageKey, UiKit uiKit, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            uiKit = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        return showMessageHistoryDialog(activity, liveReceivedHistory, receivedMessageKey, uiKit, z);
    }

    public static final AlertDialog showMessageHistoryDialog(Activity activity, final LiveReceivedHistory cache, ReceivedMessageKey key, UiKit uiKit, boolean z) {
        Palette palette;
        Typeface font;
        Palette palette2;
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(cache, "cache");
        Intrinsics.checkNotNullParameter(key, "key");
        final MessageHistoryAccess messageHistoryAccessCapture = MessageHistoryAccess.INSTANCE.capture(cache.getState(), z);
        Activity activity2 = activity;
        final TextView textView = new TextView(activity2);
        textView.setTextSize(uiKit != null ? uiKit.sp(16.0f) : 16.0f);
        textView.setTextColor((uiKit == null || (palette2 = uiKit.getPalette()) == null) ? -1 : palette2.getText());
        textView.setText("Загружаем локальную историю…");
        if (uiKit != null && (font = uiKit.getFont()) != null) {
            textView.setTypeface(font);
        }
        int i = (int) ((16 * textView.getResources().getDisplayMetrics().density) + 0.5f);
        textView.setPadding(i, i, i, i);
        ScrollView scrollView = new ScrollView(activity2);
        scrollView.setBackgroundColor((uiKit == null || (palette = uiKit.getPalette()) == null) ? ViewCompat.MEASURED_STATE_MASK : palette.getCanvas());
        scrollView.addView(textView);
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(activity2).setTitle(z ? "Удалённые сообщения" : "История изменений").setView(scrollView).setPositiveButton("Закрыть", (DialogInterface.OnClickListener) null).create();
        if (messageHistoryAccessCapture == null) {
            textView.setText("");
            Intrinsics.checkNotNull(alertDialogCreate);
            return alertDialogCreate;
        }
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        booleanRef.element = true;
        final AutoCloseable autoCloseableObserve = cache.observe(new Function0() { // from class: app.vkcat.next.ui.LiveCacheScreenKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveCacheScreenKt.showMessageHistoryDialog$lambda$3(messageHistoryAccessCapture, cache, booleanRef, textView, alertDialogCreate);
            }
        });
        alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.LiveCacheScreenKt$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                LiveCacheScreenKt.showMessageHistoryDialog$lambda$4(booleanRef, textView, autoCloseableObserve, dialogInterface);
            }
        });
        alertDialogCreate.show();
        if (!cache.history(key, new Function1() { // from class: app.vkcat.next.ui.LiveCacheScreenKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveCacheScreenKt.showMessageHistoryDialog$lambda$5(booleanRef, alertDialogCreate, messageHistoryAccessCapture, cache, textView, (MessageHistory) obj);
            }
        })) {
            textView.setText("Локальная история сейчас недоступна. Попробуйте открыть её позже.");
        }
        Intrinsics.checkNotNull(alertDialogCreate);
        return alertDialogCreate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMessageHistoryDialog$lambda$3(MessageHistoryAccess messageHistoryAccess, LiveReceivedHistory liveReceivedHistory, Ref.BooleanRef booleanRef, TextView textView, AlertDialog alertDialog) {
        if (!messageHistoryAccess.isCurrent(liveReceivedHistory.getState())) {
            booleanRef.element = false;
            textView.setText("");
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showMessageHistoryDialog$lambda$4(Ref.BooleanRef booleanRef, TextView textView, AutoCloseable autoCloseable, DialogInterface dialogInterface) throws Exception {
        booleanRef.element = false;
        textView.setText("");
        autoCloseable.close();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMessageHistoryDialog$lambda$5(Ref.BooleanRef booleanRef, AlertDialog alertDialog, MessageHistoryAccess messageHistoryAccess, LiveReceivedHistory liveReceivedHistory, TextView textView, MessageHistory messageHistory) {
        String strHistoryDialogText;
        if (booleanRef.element && alertDialog.isShowing() && messageHistoryAccess.isCurrent(liveReceivedHistory.getState())) {
            MessageHistory messageHistoryVisible = messageHistoryAccess.visible(messageHistory, liveReceivedHistory.getState());
            if (messageHistoryVisible != null) {
                strHistoryDialogText = historyDialogText(messageHistoryVisible, liveReceivedHistory.getState().getSettings());
            }
            textView.setText(strHistoryDialogText);
        }
        return Unit.INSTANCE;
    }

    public static final String historyDialogText(MessageHistory history, HistorySettings settings) {
        Intrinsics.checkNotNullParameter(history, "history");
        Intrinsics.checkNotNullParameter(settings, "settings");
        if (!settings.getEnabled()) {
            return "";
        }
        if (history.getDeleted() && !settings.getSaveDeleted()) {
            return "";
        }
        if (!history.getDeleted() && !settings.getSaveEdits()) {
            return "";
        }
        DateFormat dateTimeInstance = DateFormat.getDateTimeInstance(3, 3);
        StringBuilder sb = new StringBuilder();
        if (history.getDeleted()) {
            Long deletedAtMillis = history.getDeletedAtMillis();
            Intrinsics.checkNotNull(deletedAtMillis);
            sb.append("Получено явное удаление · " + dateTimeInstance.format(new Date(deletedAtMillis.longValue())) + "\n\n");
        }
        if (settings.getSaveEdits() && history.getEdited()) {
            sb.append("Сохранённых предыдущих версий: " + history.getPrevious().size() + "\n\n");
        }
        if (settings.getSaveEdits()) {
            int i = 0;
            for (Object obj : history.getPrevious()) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                sb.append(historyDialogText$version(dateTimeInstance, "Версия " + i2, (ReceivedTextVersion) obj));
                sb.append("\n\n");
                i = i2;
            }
        }
        sb.append(historyDialogText$version(dateTimeInstance, history.getDeleted() ? "Последний полученный текст" : "Полученный текст", history.getCurrent()));
        if (settings.getSaveEdits() && !history.getEdited()) {
            sb.append("\n\nПредыдущие версии на этом устройстве не сохранены.");
        }
        return sb.toString();
    }

    private static final String historyDialogText$version(DateFormat dateFormat, String str, ReceivedTextVersion receivedTextVersion) {
        String str2 = dateFormat.format(new Date(receivedTextVersion.getObservedAtMillis()));
        String text = receivedTextVersion.getText();
        if (text.length() == 0) {
            text = "[Пустой текст]";
        }
        return str + " · " + str2 + "\n" + ((Object) text);
    }
}
