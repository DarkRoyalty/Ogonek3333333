package app.vkcat.next.ui;

import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.VkLocation;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatPlacePicker.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\b¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\n\u0010\u001c\u001a\u0004\u0018\u00010\tH\u0002J\u000e\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001fJ\u0010\u0010 \u001a\u00020\u00062\b\u0010\u001c\u001a\u0004\u0018\u00010\tJ\u0010\u0010!\u001a\u00020\u00062\b\u0010\"\u001a\u0004\u0018\u00010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0015@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006#"}, d2 = {"Lapp/vkcat/next/ui/ChatPlacePicker;", "Landroid/widget/ScrollView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "locate", "Lkotlin/Function0;", "", "send", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/VkLocation;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "field", "Landroid/widget/EditText;", "label", "", "latitude", "longitude", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "value", "", "editRevision", "getEditRevision", "()I", "locateButton", "Landroid/widget/Button;", "sendButton", "point", "finding", "busy", "", "showLocation", "feedback", "message", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatPlacePicker extends ScrollView {
    private int editRevision;
    private final UiKit kit;
    private final EditText latitude;
    private final Button locateButton;
    private final EditText longitude;
    private final Button sendButton;
    private final TextView status;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatPlacePicker(UiKit kit, Function0<Unit> locate, final Function1<? super VkLocation, Unit> send) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(locate, "locate");
        Intrinsics.checkNotNullParameter(send, "send");
        this.kit = kit;
        EditText editTextField = field("Широта");
        this.latitude = editTextField;
        EditText editTextField2 = field("Долгота");
        this.longitude = editTextField2;
        TextView textViewText = kit.text("", 14.0f, true);
        textViewText.setAccessibilityLiveRegion(1);
        textViewText.setVisibility(8);
        this.status = textViewText;
        Button button = kit.button("Моё местоположение", locate);
        this.locateButton = button;
        this.sendButton = kit.button("Отправить место", new Function0() { // from class: app.vkcat.next.ui.ChatPlacePicker$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatPlacePicker.sendButton$lambda$2(this.f$0, send);
            }
        });
        setTag("chat-place-picker");
        LinearLayout linearLayoutColumn = kit.column(12);
        linearLayoutColumn.addView(button);
        linearLayoutColumn.addView(kit.heading("Координаты"));
        for (EditText editText : CollectionsKt.listOf((Object[]) new EditText[]{editTextField, editTextField2})) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.bottomMargin = this.kit.dp(6);
            Unit unit = Unit.INSTANCE;
            linearLayoutColumn.addView(editText, layoutParams);
            ConversationScreensKt.onTextChanged(editText, new Function1() { // from class: app.vkcat.next.ui.ChatPlacePicker$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatPlacePicker.lambda$5$lambda$4(this.f$0, (String) obj);
                }
            });
        }
        linearLayoutColumn.addView(this.status);
        linearLayoutColumn.addView(this.sendButton);
        addView(linearLayoutColumn);
        this.sendButton.setEnabled(false);
    }

    private final EditText field(String label) {
        EditText editTextInput$default = UiKit.input$default(this.kit, label, null, 2, null);
        editTextInput$default.setContentDescription(label);
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setSingleLine();
        editTextInput$default.setInputType(12290);
        return editTextInput$default;
    }

    public final int getEditRevision() {
        return this.editRevision;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sendButton$lambda$2(ChatPlacePicker chatPlacePicker, Function1 function1) {
        VkLocation vkLocationPoint = chatPlacePicker.point();
        if (vkLocationPoint != null) {
            function1.invoke(vkLocationPoint);
        }
        return Unit.INSTANCE;
    }

    private final VkLocation point() {
        return VkLocation.INSTANCE.parse(this.latitude.getText().toString(), this.longitude.getText().toString());
    }

    static final Unit lambda$5$lambda$4(ChatPlacePicker chatPlacePicker, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        chatPlacePicker.editRevision++;
        chatPlacePicker.sendButton.setEnabled(chatPlacePicker.point() != null);
        if (chatPlacePicker.status.getVisibility() == 0 && chatPlacePicker.locateButton.isEnabled()) {
            chatPlacePicker.feedback(null);
        }
        return Unit.INSTANCE;
    }

    public final void finding(boolean busy) {
        this.locateButton.setEnabled(!busy);
        feedback(busy ? "Определяем местоположение…" : null);
    }

    public final void showLocation(VkLocation point) {
        finding(false);
        if (point == null) {
            feedback("Местоположение недоступно. Введите координаты вручную.");
        } else {
            this.latitude.setText(String.valueOf(point.getLatitude()));
            this.longitude.setText(String.valueOf(point.getLongitude()));
        }
    }

    public final void feedback(String message) {
        this.status.setText(message == null ? "" : message);
        this.status.setVisibility(message == null ? 8 : 0);
    }
}
