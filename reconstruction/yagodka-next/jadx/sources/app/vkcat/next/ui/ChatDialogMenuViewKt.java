package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.provider.Settings;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.chats.ChatDialogAction;
import app.vkcat.next.domain.chats.ChatDialogMenuKt;
import app.vkcat.next.domain.chats.ChatHoldFeedback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ChatDialogMenuView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a.\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0000\u001a\u001e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0000¨\u0006\u000e"}, d2 = {"showChatDialogMenu", "Landroid/app/AlertDialog;", "kit", "Lapp/vkcat/next/ui/UiKit;", "items", "", "Lapp/vkcat/next/ui/ChatDialogMenuItem;", "current", "Lkotlin/Function0;", "", "chatHoldFeedback", "Lapp/vkcat/next/domain/chats/ChatHoldFeedback;", "view", "Landroid/view/View;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatDialogMenuViewKt {

    /* JADX INFO: compiled from: ChatDialogMenuView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ChatDialogAction.values().length];
            try {
                iArr[ChatDialogAction.READ_MODE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ChatDialogAction.PIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ChatDialogAction.LOCAL_RENAME.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ChatDialogAction.TYPING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ChatDialogAction.MUTE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final AlertDialog showChatDialogMenu(UiKit kit, List<ChatDialogMenuItem> items, final Function0<Boolean> current) {
        boolean z;
        UiSymbol uiSymbol;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(current, "current");
        Object obj = null;
        if (!current.invoke().booleanValue() || items.isEmpty()) {
            return null;
        }
        List<ChatDialogMenuItem> list = items;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ChatDialogMenuItem) it.next()).getKind());
        }
        if (CollectionsKt.distinct(arrayList).size() != items.size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
        for (Object obj2 : list) {
            linkedHashMap.put(((ChatDialogMenuItem) obj2).getKind(), obj2);
        }
        LinearLayout linearLayoutColumn = kit.column(8);
        linearLayoutColumn.setBackground(kit.rounded(kit.getPalette().getSurface(), 16));
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(kit.getContext()).setView(linearLayoutColumn).create();
        boolean z2 = false;
        for (ChatDialogAction chatDialogAction : ChatDialogMenuKt.orderedChatDialogActions(linkedHashMap.keySet())) {
            final ChatDialogMenuItem chatDialogMenuItem = (ChatDialogMenuItem) MapsKt.getValue(linkedHashMap, chatDialogAction);
            if (!chatDialogAction.getDestructive() || z2) {
                z = z2;
            } else {
                UiKit.divider$default(kit, linearLayoutColumn, 0, 2, obj);
                z = true;
            }
            int i = WhenMappings.$EnumSwitchMapping$0[chatDialogAction.ordinal()];
            if (i == 1) {
                uiSymbol = UiSymbol.SHIELD;
            } else if (i == 2) {
                uiSymbol = UiSymbol.PIN;
            } else if (i == 3 || i == 4) {
                uiSymbol = UiSymbol.TEXT;
            } else {
                uiSymbol = i != 5 ? UiSymbol.CHAT : UiSymbol.MORE;
            }
            int i2 = chatDialogAction.getDestructive() ? kit.getPalette().readableOn(-1685946, kit.getPalette().getSurface()) : kit.getPalette().readableAccent(kit.getPalette().getSurface());
            LinearLayout linearLayoutRow = kit.row();
            linearLayoutRow.setMinimumHeight(kit.dp(48));
            linearLayoutRow.setFocusable(true);
            linearLayoutRow.setPadding(kit.dp(12), 0, kit.dp(12), 0);
            linearLayoutRow.setBackground(kit.ripple(kit.getPalette().getSurface(), 0));
            ImageView imageViewIcon$default = UiKit.icon$default(kit, uiSymbol, i2, 0, 4, null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(24), kit.dp(24));
            layoutParams.setMarginEnd(kit.dp(24));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(imageViewIcon$default, layoutParams);
            TextView textViewText$default = UiKit.text$default(kit, chatDialogMenuItem.getLabel(), 16.0f, false, 4, null);
            textViewText$default.setTextColor(kit.getPalette().getSurfaceText());
            linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatDialogMenuViewKt$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ChatDialogMenuViewKt.showChatDialogMenu$lambda$7$lambda$6$lambda$5(alertDialogCreate, current, chatDialogMenuItem, view);
                }
            });
            linearLayoutColumn.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
            z2 = z;
            obj = obj;
        }
        alertDialogCreate.show();
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setGravity(80);
            window.setLayout(kit.getContext().getResources().getDisplayMetrics().widthPixels - kit.dp(16), -2);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.y = kit.dp(20);
            window.setAttributes(attributes);
        }
        return alertDialogCreate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showChatDialogMenu$lambda$7$lambda$6$lambda$5(AlertDialog alertDialog, Function0 function0, ChatDialogMenuItem chatDialogMenuItem, View view) {
        alertDialog.dismiss();
        if (((Boolean) function0.invoke()).booleanValue()) {
            chatDialogMenuItem.getAction().invoke();
        }
    }

    public static final ChatHoldFeedback chatHoldFeedback(final View view, final Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(current, "current");
        final Context context = view.getContext();
        return new ChatHoldFeedback(new Function0() { // from class: app.vkcat.next.ui.ChatDialogMenuViewKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ChatDialogMenuViewKt.chatHoldFeedback$lambda$10(view));
            }
        }, new Function0() { // from class: app.vkcat.next.ui.ChatDialogMenuViewKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ChatDialogMenuViewKt.chatHoldFeedback$lambda$11(context));
            }
        }, new Function0() { // from class: app.vkcat.next.ui.ChatDialogMenuViewKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ChatDialogMenuViewKt.chatHoldFeedback$lambda$12(context));
            }
        }, new Function0() { // from class: app.vkcat.next.ui.ChatDialogMenuViewKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ChatDialogMenuViewKt.chatHoldFeedback$lambda$13(view, current));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatHoldFeedback$lambda$10(View view) {
        return view.performHapticFeedback(0, 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatHoldFeedback$lambda$11(Context context) {
        try {
            Object systemService = context.getSystemService("vibrator");
            Vibrator vibrator = systemService instanceof Vibrator ? (Vibrator) systemService : null;
            if (context.checkSelfPermission("android.permission.VIBRATE") == 0 && vibrator != null && vibrator.hasVibrator()) {
                vibrator.vibrate(VibrationEffect.createOneShot(12L, -1));
                return true;
            }
        } catch (SecurityException unused) {
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatHoldFeedback$lambda$12(Context context) {
        return Settings.System.getInt(context.getContentResolver(), "haptic_feedback_enabled", 1) == 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean chatHoldFeedback$lambda$13(View view, Function0 function0) {
        return view.isAttachedToWindow() && ((Boolean) function0.invoke()).booleanValue();
    }
}
