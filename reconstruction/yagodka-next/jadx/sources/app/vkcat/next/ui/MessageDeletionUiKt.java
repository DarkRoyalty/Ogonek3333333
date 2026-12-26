package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.graphics.ColorUtils;
import app.vkcat.next.domain.deletion.MessageDeletionMode;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MessageDeletionUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000f\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004H\u0000\u001a\u001a\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\u0006H\u0000\u001a2\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\b2\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u00042\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e0\rH\u0000\u001a>\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\b2\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u00042\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e0\rH\u0000\u001a>\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\b2\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u00042\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e0\rH\u0000\u001aa\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u001a\u001a\u00020\u00062\u000e\b\u0002\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u000e0\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u000e0\rH\u0000¢\u0006\u0002\u0010\u001f\u001a\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0000¨\u0006$"}, d2 = {"orderedMessageMenu", "", "Lapp/vkcat/next/ui/MessageMenuAction;", "actions", "", "messageDeletionColor", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "surface", "messageActionSheetBody", "Landroid/widget/LinearLayout;", "choose", "Lkotlin/Function1;", "", "messageActionSheetContent", "reactionShortcuts", "Landroid/view/View;", "showMessageActionSheet", "Landroid/app/Dialog;", "showMessageDeletionActions", "Landroid/app/AlertDialog;", "allowEveryone", "", "saved", "count", "skipped", "onDismiss", "Lkotlin/Function0;", "delete", "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;", "(Lapp/vkcat/next/ui/UiKit;ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/app/AlertDialog;", "messageDeletionError", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MessageDeletionUiKt {

    /* JADX INFO: compiled from: MessageDeletionUi.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.API_REJECTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.NOT_SIGNED_IN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.BUSY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ServiceError.RATE_LIMITED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final List<MessageMenuAction> orderedMessageMenu(Collection<? extends MessageMenuAction> actions) {
        Intrinsics.checkNotNullParameter(actions, "actions");
        EnumEntries<MessageMenuAction> entries = MessageMenuAction.getEntries();
        ArrayList arrayList = new ArrayList();
        for (MessageMenuAction messageMenuAction : entries) {
            if (actions.contains(messageMenuAction)) {
                arrayList.add(messageMenuAction);
            }
        }
        return arrayList;
    }

    public static /* synthetic */ int messageDeletionColor$default(UiKit uiKit, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = uiKit.getPalette().getSurface();
        }
        return messageDeletionColor(uiKit, i);
    }

    public static final int messageDeletionColor(UiKit kit, int i) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        return kit.getPalette().readableOn(ColorUtils.calculateContrast(-26465, i) <= ColorUtils.calculateContrast(-5692618, i) ? -5692618 : -26465, i);
    }

    public static final LinearLayout messageActionSheetBody(UiKit uiKit, Collection<? extends MessageMenuAction> actions, final Function1<? super MessageMenuAction, Unit> choose) {
        UiKit kit = uiKit;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(choose, "choose");
        int i = 0;
        Object obj = null;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setBackground(kit.rounded(kit.getPalette().getSurface(), 20));
        linearLayoutColumn$default.setPadding(kit.dp(8), kit.dp(10), kit.dp(8), kit.dp(12));
        for (final MessageMenuAction messageMenuAction : orderedMessageMenu(actions)) {
            int i2 = messageMenuAction == MessageMenuAction.DELETE ? 1 : i;
            int iMessageDeletionColor$default = i2 != 0 ? messageDeletionColor$default(kit, i, 2, obj) : kit.getPalette().readableAccent(kit.getPalette().getSurface());
            LinearLayout linearLayoutRow = kit.row();
            linearLayoutRow.setMinimumHeight(kit.dp(48));
            linearLayoutRow.setPadding(kit.dp(16), kit.dp(4), kit.dp(16), kit.dp(4));
            linearLayoutRow.setBackground(kit.ripple(kit.getPalette().getSurface(), 12));
            linearLayoutRow.setFocusable(true);
            linearLayoutRow.setContentDescription(messageMenuAction.getLabel());
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MessageDeletionUiKt$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    choose.invoke(messageMenuAction);
                }
            });
            ImageView imageView = new ImageView(kit.getContext());
            imageView.setImageDrawable(new MessageMenuIcon(messageMenuAction, iMessageDeletionColor$default));
            imageView.setImportantForAccessibility(2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(24), kit.dp(24));
            layoutParams.setMarginEnd(kit.dp(20));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(imageView, layoutParams);
            TextView textViewText$default = UiKit.text$default(kit, messageMenuAction.getLabel(), 16.0f, false, 4, null);
            textViewText$default.setTag("own-contrast");
            if (i2 == 0) {
                iMessageDeletionColor$default = uiKit.getPalette().getSurfaceText();
            }
            textViewText$default.setTextColor(iMessageDeletionColor$default);
            linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
            kit = uiKit;
            i = 0;
            obj = null;
        }
        return linearLayoutColumn$default;
    }

    public static /* synthetic */ LinearLayout messageActionSheetContent$default(UiKit uiKit, Collection collection, View view, Function1 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            view = null;
        }
        return messageActionSheetContent(uiKit, collection, view, function1);
    }

    public static final LinearLayout messageActionSheetContent(UiKit kit, Collection<? extends MessageMenuAction> actions, View view, Function1<? super MessageMenuAction, Unit> choose) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(choose, "choose");
        LinearLayout linearLayoutColumn = kit.column(8);
        linearLayoutColumn.setTag("message-action-sheet");
        if (view != null) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.bottomMargin = kit.dp(8);
            Unit unit = Unit.INSTANCE;
            linearLayoutColumn.addView(view, layoutParams);
        }
        if (view != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : actions) {
                if (((MessageMenuAction) obj) != MessageMenuAction.REACTION) {
                    arrayList.add(obj);
                }
            }
            actions = arrayList;
        }
        ScrollView scrollView = new ScrollView(kit.getContext());
        scrollView.setFillViewport(true);
        scrollView.addView(messageActionSheetBody(kit, actions, choose), new FrameLayout.LayoutParams(-1, -2));
        linearLayoutColumn.addView(scrollView, new LinearLayout.LayoutParams(-1, -2));
        return linearLayoutColumn;
    }

    public static /* synthetic */ Dialog showMessageActionSheet$default(UiKit uiKit, Collection collection, View view, Function1 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            view = null;
        }
        return showMessageActionSheet(uiKit, collection, view, function1);
    }

    public static final Dialog showMessageActionSheet(UiKit kit, Collection<? extends MessageMenuAction> actions, View view, final Function1<? super MessageMenuAction, Unit> choose) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(choose, "choose");
        final Dialog dialog = new Dialog(kit.getContext());
        dialog.requestWindowFeature(1);
        dialog.setCanceledOnTouchOutside(true);
        dialog.setContentView(messageActionSheetContent(kit, actions, view, new Function1() { // from class: app.vkcat.next.ui.MessageDeletionUiKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageDeletionUiKt.showMessageActionSheet$lambda$14(dialog, choose, (MessageMenuAction) obj);
            }
        }));
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.addFlags(2);
            window.setDimAmount(0.35f);
            window.setGravity(80);
        }
        dialog.show();
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -2);
        }
        return dialog;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMessageActionSheet$lambda$14(Dialog dialog, Function1 function1, MessageMenuAction it) {
        Intrinsics.checkNotNullParameter(it, "it");
        dialog.dismiss();
        function1.invoke(it);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ AlertDialog showMessageDeletionActions$default(UiKit uiKit, boolean z, boolean z2, Integer num, int i, Function0 function0, Function1 function1, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            num = null;
        }
        Integer num2 = num;
        if ((i2 & 16) != 0) {
            i = 0;
        }
        int i3 = i;
        if ((i2 & 32) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.ui.MessageDeletionUiKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        return showMessageDeletionActions(uiKit, z, z2, num2, i3, function0, function1);
    }

    public static final AlertDialog showMessageDeletionActions(UiKit kit, boolean z, boolean z2, Integer num, int i, final Function0<Unit> onDismiss, Function1<? super MessageDeletionMode, Unit> delete) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(onDismiss, "onDismiss");
        Intrinsics.checkNotNullParameter(delete, "delete");
        if (z2) {
            delete.invoke(MessageDeletionMode.SELF);
            return null;
        }
        int surface = kit.getPalette().getSurface();
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setPadding(kit.dp(16), kit.dp(16), kit.dp(16), kit.dp(16));
        TextView textViewHeading = kit.heading(num == null ? "Удалить сообщение" : "Удалить сообщения (" + num + ")");
        textViewHeading.setTextSize(kit.sp(18.0f));
        textViewHeading.setTextColor(kit.getPalette().headingOn(surface));
        textViewHeading.setPadding(kit.dp(4), 0, kit.dp(4), 0);
        textViewHeading.setAccessibilityHeading(true);
        linearLayoutColumn$default.addView(textViewHeading);
        if (i > 0) {
            TextView textViewText = kit.text("Будет пропущено: " + i, 14.0f, true);
            textViewText.setTextColor(kit.getPalette().secondaryOn(surface));
            linearLayoutColumn$default.addView(textViewText);
        }
        LinearLayout linearLayoutRow = kit.row();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = kit.dp(16);
        Unit unit = Unit.INSTANCE;
        linearLayoutColumn$default.addView(linearLayoutRow, layoutParams);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(kit.getContext()).setView(linearLayoutColumn$default).create();
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        showMessageDeletionActions$action(kit, surface, linearLayoutRow, alertDialogCreate, booleanRef, delete, "Удалить у меня", MessageDeletionMode.SELF);
        if (z) {
            showMessageDeletionActions$action(kit, surface, linearLayoutRow, alertDialogCreate, booleanRef, delete, "Удалить у всех", MessageDeletionMode.EVERYONE);
        }
        alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.MessageDeletionUiKt$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                onDismiss.invoke();
            }
        });
        alertDialogCreate.show();
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(kit.rounded(kit.getPalette().getSurface(), 16));
        }
        return alertDialogCreate;
    }

    private static final void showMessageDeletionActions$action(UiKit uiKit, int i, LinearLayout linearLayout, final AlertDialog alertDialog, final Ref.BooleanRef booleanRef, final Function1<? super MessageDeletionMode, Unit> function1, String str, final MessageDeletionMode messageDeletionMode) {
        Button button = uiKit.button(str, new Function0() { // from class: app.vkcat.next.ui.MessageDeletionUiKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MessageDeletionUiKt.showMessageDeletionActions$action$lambda$21(alertDialog, booleanRef, function1, messageDeletionMode);
            }
        });
        boolean z = messageDeletionMode == MessageDeletionMode.EVERYONE;
        int iMessageDeletionColor$default = z ? messageDeletionColor$default(uiKit, 0, 2, null) : uiKit.getPalette().readableAccent(i);
        int iBlendARGB = ColorUtils.blendARGB(i, iMessageDeletionColor$default, 0.12f);
        button.setBackground(uiKit.ripple(iBlendARGB, 10));
        button.setTextColor(z ? messageDeletionColor(uiKit, iBlendARGB) : uiKit.getPalette().readableOn(iMessageDeletionColor$default, iBlendARGB));
        Button button2 = button;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        if (linearLayout.getChildCount() > 0) {
            layoutParams.setMarginStart(uiKit.dp(8));
        }
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(button2, layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMessageDeletionActions$action$lambda$21(AlertDialog alertDialog, Ref.BooleanRef booleanRef, Function1 function1, MessageDeletionMode messageDeletionMode) {
        if (alertDialog.isShowing() && !booleanRef.element) {
            booleanRef.element = true;
            try {
                function1.invoke(messageDeletionMode);
            } finally {
                alertDialog.dismiss();
            }
        }
        return Unit.INSTANCE;
    }

    public static final String messageDeletionError(ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        switch (WhenMappings.$EnumSwitchMapping$0[failure.getError().ordinal()]) {
            case 1:
            case 2:
            case 3:
                return "VK не разрешил удалить сообщение выбранным способом.";
            case 4:
            case 5:
            case 6:
                return "Войдите в аккаунт заново. Удаление не подтверждено.";
            case 7:
            case 8:
                return "Действие сейчас недоступно. Попробуйте позже.";
            default:
                return "Удаление не подтверждено. Проверьте переписку перед новой попыткой.";
        }
    }
}
