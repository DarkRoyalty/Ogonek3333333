package app.vkcat.next.ui;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import app.vkcat.next.R;
import app.vkcat.next.domain.AppIcon;
import app.vkcat.next.domain.Preferences;
import app.vkcat.next.domain.Snapshot;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.Triple;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AppearanceTiles.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u001c\u0010\u0005\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\bH\u0000\u001a\f\u0010\t\u001a\u00020\u0001*\u00020\nH\u0000\u001a(\u0010\u000b\u001a\u00020\n*\u00020\u00062\u0006\u0010\f\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u000fH\u0000\u001aJ\u0010\u0010\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00152\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00010\u0019H\u0000¨\u0006\u001a"}, d2 = {"launcherIconChoices", "", "Lapp/vkcat/next/ui/MainActivity;", "parent", "Landroid/widget/LinearLayout;", "settingsSection", "Lapp/vkcat/next/ui/UiKit;", "label", "", "describeChoice", "Landroid/view/View;", "iconChoices", "current", "Lapp/vkcat/next/domain/AppIcon;", "select", "Lkotlin/Function1;", "addPreviewChoice", "row", "Lapp/vkcat/next/ui/AppearanceChoices;", "key", "selected", "", "art", "isIcon", "choose", "Lkotlin/Function0;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AppearanceTilesKt {
    public static final void launcherIconChoices(final MainActivity mainActivity, LinearLayout parent) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(parent, "parent");
        settingsSection(mainActivity.getKit$app_release(), parent, "Иконка приложения");
        parent.addView(iconChoices(mainActivity.getKit$app_release(), mainActivity.getState().getPreferences().getIcon(), new Function1() { // from class: app.vkcat.next.ui.AppearanceTilesKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AppearanceTilesKt.launcherIconChoices$lambda$5(mainActivity, (AppIcon) obj);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit launcherIconChoices$lambda$5(final MainActivity mainActivity, final AppIcon selected) throws Exception {
        Intrinsics.checkNotNullParameter(selected, "selected");
        final Context applicationContext = mainActivity.getApplicationContext();
        AppearanceEditsKt.editAppearance$default(mainActivity, false, new Function1() { // from class: app.vkcat.next.ui.AppearanceTilesKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AppearanceTilesKt.launcherIconChoices$lambda$5$lambda$0(applicationContext, (Snapshot) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.AppearanceTilesKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AppearanceTilesKt.launcherIconChoices$lambda$5$lambda$3(mainActivity, applicationContext);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.AppearanceTilesKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AppearanceTilesKt.launcherIconChoices$lambda$5$lambda$4(selected, (Snapshot) obj);
            }
        }, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit launcherIconChoices$lambda$5$lambda$0(Context context, Snapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        LauncherIcons launcherIcons = LauncherIcons.INSTANCE;
        Intrinsics.checkNotNull(context);
        launcherIcons.apply(context, it.getPreferences().getIcon());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit launcherIconChoices$lambda$5$lambda$3(MainActivity mainActivity, final Context context) {
        mainActivity.getCatApplication$app_release().getRepository().update(new Function1() { // from class: app.vkcat.next.ui.AppearanceTilesKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AppearanceTilesKt.launcherIconChoices$lambda$5$lambda$3$lambda$1(context, (Snapshot) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.AppearanceTilesKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AppearanceTilesKt.launcherIconChoices$lambda$5$lambda$3$lambda$2((Result) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot launcherIconChoices$lambda$5$lambda$3$lambda$1(Context context, Snapshot saved) {
        Intrinsics.checkNotNullParameter(saved, "saved");
        LauncherIcons launcherIcons = LauncherIcons.INSTANCE;
        Intrinsics.checkNotNull(context);
        launcherIcons.apply(context, saved.getPreferences().getIcon());
        return saved;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit launcherIconChoices$lambda$5$lambda$3$lambda$2(Result result) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Snapshot launcherIconChoices$lambda$5$lambda$4(AppIcon appIcon, Snapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        return Snapshot.copy$default(snapshot, Preferences.copy$default(snapshot.getPreferences(), null, appIcon, false, false, null, null, null, 125, null), null, 2, null);
    }

    public static final void settingsSection(UiKit uiKit, LinearLayout parent, String label) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(label, "label");
        TextView textViewText$default = UiKit.text$default(uiKit, label, 17.0f, false, 4, null);
        textViewText$default.setTypeface(ChatStylingKt.chatMedium(uiKit));
        textViewText$default.setTextColor(uiKit.getPalette().headingOn(uiKit.getPalette().getCanvas()));
        textViewText$default.setAccessibilityHeading(true);
        textViewText$default.setPadding(uiKit.dp(8), uiKit.dp(parent.getChildCount() == 0 ? 4 : 16), uiKit.dp(8), uiKit.dp(8));
        parent.addView(textViewText$default);
    }

    public static final void describeChoice(View view) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        view.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: app.vkcat.next.ui.AppearanceTilesKt.describeChoice.1
            @Override // android.view.View.AccessibilityDelegate
            public void onInitializeAccessibilityNodeInfo(View host, AccessibilityNodeInfo info) {
                Intrinsics.checkNotNullParameter(host, "host");
                Intrinsics.checkNotNullParameter(info, "info");
                super.onInitializeAccessibilityNodeInfo(host, info);
                info.setClassName(RadioButton.class.getName());
                info.setCheckable(true);
                info.setChecked(host.isSelected());
            }
        });
    }

    public static final View iconChoices(UiKit uiKit, AppIcon current, final Function1<? super AppIcon, Unit> select) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(select, "select");
        AppearanceChoices appearanceChoices = new AppearanceChoices(uiKit, 0, 2, null);
        appearanceChoices.setGravity(48);
        for (Triple triple : CollectionsKt.listOf((Object[]) new Triple[]{new Triple(AppIcon.PAW, "Лапка", Integer.valueOf(R.mipmap.ic_launcher_paw)), new Triple(AppIcon.MONO, "VK моно", Integer.valueOf(R.mipmap.ic_launcher_mono)), new Triple(AppIcon.BLUE, "VK синяя", Integer.valueOf(R.mipmap.ic_launcher_blue))})) {
            final AppIcon appIcon = (AppIcon) triple.component1();
            String str = (String) triple.component2();
            int iIntValue = ((Number) triple.component3()).intValue();
            ImageView imageView = new ImageView(appearanceChoices.getContext());
            imageView.setTag("launcher-art-" + appIcon.name());
            imageView.setImageResource(iIntValue);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            addPreviewChoice(uiKit, appearanceChoices, "launcher-" + appIcon.name(), str, current == appIcon, imageView, true, new Function0() { // from class: app.vkcat.next.ui.AppearanceTilesKt$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AppearanceTilesKt.iconChoices$lambda$10$lambda$9$lambda$8(select, appIcon);
                }
            });
        }
        return appearanceChoices;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit iconChoices$lambda$10$lambda$9$lambda$8(Function1 function1, AppIcon appIcon) {
        function1.invoke(appIcon);
        return Unit.INSTANCE;
    }

    public static final void addPreviewChoice(UiKit uiKit, AppearanceChoices row, String key, String label, final boolean z, View art, boolean z2, final Function0<Unit> choose) {
        int i;
        int i2;
        UiKit uiKit2 = uiKit;
        Intrinsics.checkNotNullParameter(uiKit2, "<this>");
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(art, "art");
        Intrinsics.checkNotNullParameter(choose, "choose");
        int iChatAccentOn = ChatStylingKt.chatAccentOn(uiKit2.getPalette(), uiKit2.getPalette().getCanvas());
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit2, 0, 1, null);
        linearLayoutColumn$default.setTag(key);
        linearLayoutColumn$default.setFocusable(true);
        linearLayoutColumn$default.setSelected(z);
        linearLayoutColumn$default.setBackground(uiKit2.ripple(uiKit2.getPalette().getCanvas(), 14));
        linearLayoutColumn$default.setContentDescription(label);
        linearLayoutColumn$default.setGravity(1);
        linearLayoutColumn$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.AppearanceTilesKt$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AppearanceTilesKt.addPreviewChoice$lambda$12$lambda$11(z, choose, view);
            }
        });
        describeChoice(linearLayoutColumn$default);
        FrameLayout frameLayout = new FrameLayout(uiKit2.getContext());
        frameLayout.setImportantForAccessibility(4);
        int canvas = uiKit2.getPalette().getCanvas();
        if (z2) {
            canvas = ChatStylingKt.chatTint(canvas, uiKit2.getPalette().getText(), z ? 9 : 5);
        }
        frameLayout.setBackground(uiKit2.rounded(canvas, 14));
        GradientDrawable gradientDrawableRounded = uiKit2.rounded(0, 14);
        gradientDrawableRounded.setStroke(uiKit2.dp(z ? 2 : 1), z ? iChatAccentOn : ChatStylingKt.chatTint(uiKit2.getPalette().getCanvas(), uiKit2.getPalette().getText(), 16));
        frameLayout.setForeground(gradientDrawableRounded);
        if (z2) {
            frameLayout.addView(art, new FrameLayout.LayoutParams(uiKit2.dp(46), uiKit2.dp(46), 17));
        } else {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            int iDp = uiKit2.dp(3);
            layoutParams.setMargins(iDp, iDp, iDp, iDp);
            Unit unit = Unit.INSTANCE;
            frameLayout.addView(art, layoutParams);
        }
        if (z) {
            i = -1;
            uiKit2 = uiKit;
            i2 = iChatAccentOn;
            ChoiceMark choiceMark = new ChoiceMark(uiKit, iChatAccentOn, false, false, 12, null);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(uiKit2.dp(20), uiKit2.dp(20), 8388693);
            layoutParams2.setMarginEnd(uiKit2.dp(4));
            layoutParams2.bottomMargin = uiKit2.dp(4);
            Unit unit2 = Unit.INSTANCE;
            frameLayout.addView(choiceMark, layoutParams2);
        } else {
            i = -1;
            i2 = iChatAccentOn;
        }
        FrameLayout frameLayout2 = frameLayout;
        linearLayoutColumn$default.addView(frameLayout2, new LinearLayout.LayoutParams(i, uiKit2.dp(z2 ? 66 : 76)));
        TextView textViewText$default = UiKit.text$default(uiKit2, label, 13.0f, false, 4, null);
        textViewText$default.setGravity(17);
        textViewText$default.setPadding(0, uiKit2.dp(5), 0, uiKit2.dp(3));
        textViewText$default.setTextColor(z ? i2 : uiKit2.getPalette().foreground(uiKit2.getPalette().getCanvas()));
        if (z) {
            textViewText$default.setTypeface(ChatStylingKt.chatMedium(uiKit2));
        }
        textViewText$default.setImportantForAccessibility(2);
        linearLayoutColumn$default.addView(textViewText$default, new LinearLayout.LayoutParams(i, -2));
        row.addChoice(linearLayoutColumn$default, textViewText$default, frameLayout2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void addPreviewChoice$lambda$12$lambda$11(boolean z, Function0 function0, View view) {
        if (z) {
            return;
        }
        function0.invoke();
    }
}
